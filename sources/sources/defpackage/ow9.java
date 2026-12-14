package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ow9 extends vz9 {
    public ee8 c;
    public int d;

    public ow9(long j, ee8 ee8Var) {
        super(j);
        this.c = ee8Var;
    }

    @Override // defpackage.vz9
    public final void a(vz9 vz9Var) {
        vz9Var.getClass();
        ow9 ow9Var = (ow9) vz9Var;
        synchronized (vd2.S) {
            this.c = ow9Var.c;
            this.d = ow9Var.d;
        }
    }

    @Override // defpackage.vz9
    public final vz9 b(long j) {
        return new ow9(j, this.c);
    }
}
