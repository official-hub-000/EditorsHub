package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fi7 implements OnBackAnimationCallback {
    public final /* synthetic */ ss4 a;
    public final /* synthetic */ ss4 b;
    public final /* synthetic */ hs4 c;
    public final /* synthetic */ hs4 d;

    public fi7(ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var, hs4 hs4Var2) {
        this.a = ss4Var;
        this.b = ss4Var2;
        this.c = hs4Var;
        this.d = hs4Var2;
    }

    public final void onBackCancelled() {
        this.d.b();
    }

    public final void onBackInvoked() {
        this.c.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.b.invoke(new zm0(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.a.invoke(new zm0(backEvent));
    }
}
