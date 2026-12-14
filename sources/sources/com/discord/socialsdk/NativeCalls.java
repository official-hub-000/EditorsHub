package com.discord.socialsdk;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.a87;
import defpackage.b87;
import defpackage.ft;
import defpackage.mn;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class NativeCalls {
    private static final String TAG = "DiscordSocialSdk";
    private static DiscordAudioManagerInterface audioManager;

    public static boolean authorize(String str, AuthenticationClientCallback authenticationClientCallback) {
        new Handler(Looper.getMainLooper()).post(new ft(24, str, authenticationClientCallback));
        return true;
    }

    public static String getPackageName() {
        Activity engineActivity = DiscordSocialSdkInit.getEngineActivity();
        return engineActivity == null ? JsonProperty.USE_DEFAULT_NAME : engineActivity.getPackageName();
    }

    public static void initializeAudioManager() {
        if (audioManager == null) {
            if (Build.VERSION.SDK_INT >= 31) {
                audioManager = DiscordAudioManager.getInstance(DiscordSocialSdkInit.getEngineActivity());
            } else {
                audioManager = DiscordAudioManagerLegacy.getInstance(DiscordSocialSdkInit.getEngineActivity());
            }
        }
    }

    public static boolean isDiscordAppInstalled() {
        Activity engineActivity = DiscordSocialSdkInit.getEngineActivity();
        String[] strArr = {"com.discord", "com.discord.debug"};
        for (int i = 0; i < 2; i++) {
            try {
                engineActivity.getPackageManager().getPackageInfo(strArr[i], 0);
                return true;
            } catch (Exception unused) {
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$authorize$2(String str, AuthenticationClientCallback authenticationClientCallback) {
        AuthenticationActivity.authorize(DiscordSocialSdkInit.getEngineActivity(), str, authenticationClientCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$openUrl$5(String str) {
        DiscordSocialSdkInit.getEngineActivity().startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$startForegroundService$3() {
        ForegroundService.start(DiscordSocialSdkInit.getEngineActivity());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$stopForegroundService$4() {
        ForegroundService.stop(DiscordSocialSdkInit.getEngineActivity());
    }

    public static void openUrl(String str) {
        new Handler(Looper.getMainLooper()).post(new a87(str, 0));
    }

    public static void setActiveCall(boolean z) {
        new Handler(Looper.getMainLooper()).post(new b87(1, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setActiveCallOnMainThread(boolean z) {
        if (audioManager == null) {
            initializeAudioManager();
        }
        audioManager.setActiveCall(z);
    }

    public static void setPreventCommsForBluetooth(boolean z) {
        new Handler(Looper.getMainLooper()).post(new b87(0, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setPreventCommsForBluetoothOnMainThread(boolean z) {
        if (audioManager == null) {
            initializeAudioManager();
        }
        audioManager.setPreventCommsForBluetooth(z);
    }

    public static void startForegroundService() {
        new Handler(Looper.getMainLooper()).post(new mn(6));
    }

    public static void stopForegroundService() {
        new Handler(Looper.getMainLooper()).post(new mn(5));
    }
}
