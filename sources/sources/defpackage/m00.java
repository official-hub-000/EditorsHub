package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m00 extends ml5 {
    public gg8 A;
    public long B;
    public long C;
    public final k00 D;
    public final k00 E;
    public long F;
    public qsa w;
    public y67 x;
    public n00 y;
    public gg8 z;

    public m00(qsa qsaVar, y67 y67Var, n00 n00Var) {
        super(1);
        this.w = qsaVar;
        this.x = y67Var;
        this.y = n00Var;
        this.B = 0L;
        this.C = 0L;
        this.D = new k00(this, 1);
        this.E = new k00(this, 0);
        this.F = -9223372034707292160L;
    }

    @Override // defpackage.uz6
    public final void Z0() {
        this.F = -9223372034707292160L;
    }

    @Override // defpackage.ml5, defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        long j2;
        gg8 gg8VarZ = ss6Var.z(j);
        if (zs6Var.i0()) {
            j2 = (((long) gg8VarZ.f) << 32) | (((long) gg8VarZ.i) & 4294967295L);
        } else {
            qsa qsaVar = this.w;
            int i = gg8VarZ.f;
            if (qsaVar == null) {
                j2 = (((long) i) << 32) | (((long) gg8VarZ.i) & 4294967295L);
                this.F = j2;
            } else {
                long j3 = (((long) gg8VarZ.i) & 4294967295L) | (((long) i) << 32);
                psa psaVarA = qsaVar.a(new l00(this, j3, 0), null, null, new l00(this, j3, 1));
                j2 = ((dk5) psaVarA.getValue()).a;
                this.F = ((dk5) psaVarA.getValue()).a;
            }
        }
        boolean zI0 = zs6Var.i0();
        mu3 mu3Var = mu3.f;
        if (zI0) {
            this.z = gg8VarZ;
            this.B = j2;
            return zs6Var.I0((int) (j2 >> 32), (int) (j2 & 4294967295L), mu3Var, this.D);
        }
        this.A = gg8VarZ;
        this.C = j2;
        return zs6Var.I0((int) (j2 >> 32), (int) (j2 & 4294967295L), mu3Var, this.E);
    }
}
