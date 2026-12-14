package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dx implements Choreographer.FrameCallback {
    public final /* synthetic */ n71 f;
    public final /* synthetic */ ss4 i;

    public dx(n71 n71Var, ex exVar, ss4 ss4Var) {
        this.f = n71Var;
        this.i = ss4Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object j99Var;
        try {
            j99Var = this.i.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        this.f.resumeWith(j99Var);
    }
}
