package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zoa extends qi9 implements Runnable {
    public final long l;

    public zoa(long j, wy1 wy1Var) {
        super(wy1Var, wy1Var.getContext());
        this.l = j;
    }

    @Override // defpackage.rr5
    public final String g0() {
        return super.g0() + "(timeMillis=" + this.l + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        yw1.C(this.j);
        G(new yoa("Timed out waiting for " + this.l + " ms", this));
    }
}
