package com.discord.socialsdk;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsIntent;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a8b;
import defpackage.c8b;
import defpackage.dm8;
import defpackage.rfb;
import defpackage.xv9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class AuthenticationActivity extends Activity {
    private static final String CALLBACK_PATH = "/authorize/callback";
    private static final String CALLBACK_SCHEME_PREFIX = "discord-";
    private static AuthenticationClientCallback currentCallback;
    private boolean completed = false;
    private boolean hasResumedBefore = false;
    private AuthenticationClientCallback nativeCallback;

    public static void authorize(Activity activity, String str, AuthenticationClientCallback authenticationClientCallback) {
        AuthenticationClientCallback authenticationClientCallback2 = currentCallback;
        if (authenticationClientCallback2 != null) {
            authenticationClientCallback2.onAuthorizationComplete("canceled", JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME);
        }
        currentCallback = authenticationClientCallback;
        Intent intent = new Intent(activity, (Class<?>) AuthenticationActivity.class);
        intent.setData(Uri.parse(str));
        activity.startActivity(intent);
    }

    private boolean handleIntentReceived(Intent intent) {
        Uri data = intent.getData();
        if (data == null || this.completed || data.getScheme() == null || !data.getScheme().startsWith(CALLBACK_SCHEME_PREFIX) || data.getPath() == null || !data.getPath().equals(CALLBACK_PATH)) {
            return false;
        }
        String queryParameter = data.getQueryParameter("code");
        String queryParameter2 = data.getQueryParameter("state");
        String queryParameter3 = data.getQueryParameter("error");
        if (queryParameter3 == null) {
            queryParameter3 = JsonProperty.USE_DEFAULT_NAME;
        }
        if (queryParameter == null) {
            queryParameter = JsonProperty.USE_DEFAULT_NAME;
        }
        if (queryParameter2 == null) {
            queryParameter2 = JsonProperty.USE_DEFAULT_NAME;
        }
        onAuthorizationComplete(queryParameter3, queryParameter, queryParameter2);
        this.completed = true;
        return true;
    }

    private boolean launch(Uri uri) {
        if (CustomTabsClient.getPackageName(this, (List) null) == null) {
            return false;
        }
        CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().setBookmarksButtonEnabled(false).setDownloadButtonEnabled(false).setShareState(2).setSendToExternalDefaultHandlerEnabled(true).setShowTitle(false).setInitialActivityHeightPx((int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.9f), 2).build();
        customTabsIntentBuild.intent.setData(uri);
        startActivityForResult(customTabsIntentBuild.intent, 0);
        return true;
    }

    private void onAuthorizationComplete(String str, String str2, String str3) {
        currentCallback = null;
        AuthenticationClientCallback authenticationClientCallback = this.nativeCallback;
        if (authenticationClientCallback != null) {
            authenticationClientCallback.onAuthorizationComplete(str, str2, str3);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        Window window = getWindow();
        View decorView = window.getDecorView();
        boolean z = false;
        dm8.a0(window, false);
        xv9 xv9Var = new xv9(decorView);
        int i = Build.VERSION.SDK_INT;
        a8b c8bVar = i >= 35 ? new c8b(window, xv9Var, 1) : i >= 30 ? new a8b(window, xv9Var, 1) : new a8b(window, xv9Var, 0);
        int i2 = c8bVar.a;
        Object obj = c8bVar.c;
        switch (i2) {
            case 0:
                for (int i3 = 1; i3 <= 512; i3 <<= 1) {
                    if ((519 & i3) != 0) {
                        if (i3 == 1) {
                            c8bVar.C(4);
                        } else if (i3 == 2) {
                            c8bVar.C(2);
                        } else if (i3 == 8) {
                            ((rfb) ((xv9) obj).i).o();
                        }
                    }
                }
                break;
            default:
                ((WindowInsetsController) obj).hide(519);
                break;
        }
        c8bVar.B();
        if (Build.VERSION.SDK_INT >= 28) {
            window.getAttributes().layoutInDisplayCutoutMode = 1;
        }
        super.onCreate(bundle);
        if (bundle != null) {
            this.hasResumedBefore = bundle.getBoolean("has-resumed-before", false);
            this.completed = bundle.getBoolean("completed", false);
            z = true;
        }
        this.nativeCallback = currentCallback;
        if (this.completed) {
            finish();
            return;
        }
        if (z) {
            return;
        }
        Uri data = getIntent().getData();
        try {
            Intent intent = new Intent("android.intent.action.VIEW", data);
            if (data.toString().startsWith("https://discord.com/oauth2/authorize")) {
                intent.setData(Uri.parse(data.toString().replace("https://discord.com", "discord://action")));
            }
            startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            if (launch(data)) {
                return;
            }
            try {
                startActivity(new Intent("android.intent.action.VIEW", data));
            } catch (ActivityNotFoundException e) {
                Log.e("AuthenticationActivity", "No activity found to handle the authorization intent", e);
                onAuthorizationComplete("no_browser_available", JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME);
                this.completed = true;
                finish();
            }
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    public void onResume() {
        super.onResume();
        if (handleIntentReceived(getIntent())) {
            finish();
        } else if (this.hasResumedBefore) {
            finish();
        } else {
            this.hasResumedBefore = true;
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("has-resumed-before", this.hasResumedBefore);
        bundle.putBoolean("completed", this.completed);
        super.onSaveInstanceState(bundle);
    }
}
