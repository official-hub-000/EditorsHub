package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dw9 extends vz9 {
    public int c;

    public dw9(long j, int i) {
        super(j);
        this.c = i;
    }

    @Override // defpackage.vz9
    public final void a(vz9 vz9Var) {
        vz9Var.getClass();
        this.c = ((dw9) vz9Var).c;
    }

    @Override // defpackage.vz9
    public final vz9 b(long j) {
        return new dw9(j, this.c);
    }
}
