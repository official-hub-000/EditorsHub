package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz9 extends vz9 {
    public me8 c;
    public int d;

    public xz9(long j, me8 me8Var) {
        super(j);
        this.c = me8Var;
    }

    @Override // defpackage.vz9
    public final void a(vz9 vz9Var) {
        synchronized (nj5.P) {
            vz9Var.getClass();
            this.c = ((xz9) vz9Var).c;
            this.d = ((xz9) vz9Var).d;
        }
    }

    @Override // defpackage.vz9
    public final vz9 b(long j) {
        return new xz9(j, this.c);
    }
}
