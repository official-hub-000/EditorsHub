package com.discord.socialsdk;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class AuthenticationClientCallback {
    private long nativeContext;

    public AuthenticationClientCallback(long j) {
        this.nativeContext = j;
    }

    private native void onAuthorizationComplete(long j, String str, String str2, String str3);

    public void finalize() {
        nativeFinalize(this.nativeContext);
    }

    public native void nativeFinalize(long j);

    public void onAuthorizationComplete(String str, String str2, String str3) {
        onAuthorizationComplete(this.nativeContext, str, str2, str3);
    }
}
