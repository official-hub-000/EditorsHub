package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sy4 extends Exception {
    public final Intent f;

    public sy4(Intent intent, int i) {
        super("Google Play Services not available");
        this.f = intent;
    }
}
