package NextGentXSargent;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.provider.Settings;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.cm8;
import defpackage.fw6;
import defpackage.g82;
import defpackage.hq7;
import defpackage.hs4;
import defpackage.kg8;
import defpackage.kq7;
import defpackage.l38;
import defpackage.mc0;
import defpackage.pd0;
import defpackage.s4a;
import defpackage.ss4;
import defpackage.v07;
import defpackage.w07;
import defpackage.w08;
import defpackage.y33;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dex1 implements Runnable, View.OnClickListener, DialogInterface.OnKeyListener {
    public final dex1 a;
    public final pd0 b;
    public final g82 c;
    public final kq7 d;
    public final y33 e;
    public final hs4 f;
    public final ss4 g;
    public final l38 h;
    public final l38 i;
    public final l38 j;
    public final l38 k;
    public final l38 l;
    public final l38 m;
    private Activity mActivity;
    private boolean mIsUiJob;
    private String mJsonUrl;
    private String mMessage;
    private String mRedirectUrl;
    private String mTitle;
    private String mVersionInfo;
    public hq7 n;
    public hq7 o;

    public dex1() {
    }

    public dex1(dex1 dex1Var, pd0 pd0Var, g82 g82Var, kq7 kq7Var, y33 y33Var, hs4 hs4Var, ss4 ss4Var, mc0 mc0Var) {
        dex1Var.getClass();
        pd0Var.getClass();
        g82Var.getClass();
        hs4Var.getClass();
        this.a = dex1Var;
        this.b = pd0Var;
        this.c = g82Var;
        this.d = kq7Var;
        this.e = y33Var;
        this.f = hs4Var;
        this.g = ss4Var;
        v07 v07Var = w07.Companion;
        String country = Locale.getDefault().getCountry();
        country.getClass();
        v07Var.getClass();
        String upperCase = country.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        this.h = cm8.N(upperCase.equals("BR") ? w07.l : upperCase.equals("IN") ? w07.n : w07.m);
        this.i = cm8.N(null);
        Boolean bool = Boolean.FALSE;
        this.j = cm8.N(bool);
        this.k = cm8.N(null);
        this.l = cm8.N(bool);
        this.m = cm8.N(null);
    }

    private dex1(Activity activity, String str) {
        this.mIsUiJob = false;
        this.mActivity = activity;
        this.mJsonUrl = str;
    }

    public static final void a(dex1 dex1Var, boolean z) {
        l38 l38Var = dex1Var.j;
        Boolean.valueOf(z);
        l38Var.setValue(Boolean.FALSE);
    }

    private View createCustomView() {
        LinearLayout linearLayout = new LinearLayout(this.mActivity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.setPadding(48, 48, 48, 48);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(-15724785);
        gradientDrawable.setCornerRadius(40.0f);
        gradientDrawable.setStroke(4, -8336129);
        linearLayout.setBackground(gradientDrawable);
        TextView textView = new TextView(this.mActivity);
        textView.setText(this.mTitle);
        textView.setTextColor(-6736897);
        textView.setTextSize(22.0f);
        textView.setTypeface(null, 1);
        textView.setGravity(17);
        linearLayout.addView(textView);
        if (this.mVersionInfo != null) {
            TextView textView2 = new TextView(this.mActivity);
            textView2.setText(this.mVersionInfo);
            textView2.setTextColor(-6736897);
            textView2.setTextSize(13.0f);
            textView2.setGravity(17);
            textView2.setPadding(0, 10, 0, 10);
            linearLayout.addView(textView2);
        }
        TextView textView3 = new TextView(this.mActivity);
        textView3.setText(this.mMessage);
        textView3.setTextColor(-1);
        textView3.setTextSize(14.0f);
        textView3.setGravity(17);
        textView3.setPadding(0, 20, 0, 20);
        linearLayout.addView(textView3);
        Button button = new Button(this.mActivity);
        button.setText("UPDATE");
        button.setTextColor(-1);
        button.setTextSize(16.0f);
        button.setTypeface(null, 1);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-7326721);
        gradientDrawable2.setCornerRadius(100.0f);
        button.setBackground(gradientDrawable2);
        button.setOnClickListener(this);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 120);
        layoutParams.setMargins(16, 16, 16, 16);
        linearLayout.addView(button, layoutParams);
        return linearLayout;
    }

    private void n() {
        Activity activity = this.mActivity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        try {
            AlertDialog.Builder builder = new AlertDialog.Builder(this.mActivity);
            builder.setView(createCustomView());
            builder.setCancelable(false);
            AlertDialog alertDialogCreate = builder.create();
            alertDialogCreate.setCanceledOnTouchOutside(false);
            alertDialogCreate.setOnKeyListener(this);
            Window window = alertDialogCreate.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
                try {
                    if (Build.VERSION.SDK_INT >= 26 && Settings.canDrawOverlays(this.mActivity)) {
                        window.setType(2038);
                    }
                } catch (Exception unused) {
                }
            }
            alertDialogCreate.show();
        } catch (Exception unused2) {
        }
    }

    public static void n(Activity activity, String str) {
    }

    public final void b(kg8 kg8Var, fw6 fw6Var, boolean z) {
    }

    public final void c() {
    }

    public final boolean d() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final s4a e() {
        return (w07) this.h.getValue();
    }

    public final void f(boolean z) {
        l38 l38Var = this.m;
        w08 w08Var = (w08) l38Var.getValue();
        if (w08Var == null) {
            return;
        }
        hq7 hq7Var = (hq7) w08Var.f;
        l38Var.setValue(null);
        if (z) {
            b(hq7Var.a, hq7Var.b, true);
        }
    }

    public final void g(String str) {
        this.k.setValue(str);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(this.mRedirectUrl));
            intent.addFlags(268435456);
            this.mActivity.startActivity(intent);
        } catch (Exception unused) {
        }
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return i == 4;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.mIsUiJob) {
            n();
            return;
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(this.mJsonUrl).openConnection();
            httpURLConnection.setConnectTimeout(5000);
            httpURLConnection.setReadTimeout(5000);
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getInputStream()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                } else {
                    sb.append(line);
                }
            }
            JSONObject jSONObject = new JSONObject(sb.toString());
            if (jSONObject.getBoolean("update_required")) {
                if (this.mActivity.getPackageManager().getPackageInfo(this.mActivity.getPackageName(), 0).versionCode <= jSONObject.getInt("target_version_code")) {
                    this.mTitle = jSONObject.getString("title");
                    if (jSONObject.has("version_info")) {
                        this.mVersionInfo = jSONObject.getString("version_info");
                    }
                    this.mMessage = jSONObject.getString("message");
                    this.mRedirectUrl = jSONObject.getString("redirect_url");
                    this.mIsUiJob = true;
                    this.mActivity.runOnUiThread(this);
                }
            }
        } catch (Exception unused) {
        }
    }
}
