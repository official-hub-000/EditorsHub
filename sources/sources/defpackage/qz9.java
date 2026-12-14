package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qz9 extends vz9 {
    public f7 c;
    public int d;
    public int e;

    public qz9(long j, f7 f7Var) {
        super(j);
        this.c = f7Var;
    }

    @Override // defpackage.vz9
    public final void a(vz9 vz9Var) {
        synchronized (rx0.K0) {
            vz9Var.getClass();
            this.c = ((qz9) vz9Var).c;
            this.d = ((qz9) vz9Var).d;
            this.e = ((qz9) vz9Var).e;
        }
    }

    @Override // defpackage.vz9
    public final vz9 b(long j) {
        return new qz9(j, this.c);
    }
}
