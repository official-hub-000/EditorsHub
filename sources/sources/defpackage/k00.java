package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k00 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ m00 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k00(m00 m00Var, int i) {
        super(1);
        this.i = i;
        this.j = m00Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        axa axaVar = axa.a;
        m00 m00Var = this.j;
        switch (i) {
            case 0:
                gg8 gg8Var = m00Var.A;
                gg8Var.getClass();
                long j = m00Var.C;
                long j2 = (((long) gg8Var.f) << 32) | (((long) gg8Var.i) & 4294967295L);
                fg8.k((fg8) obj, gg8Var, (((long) Math.round((1.0f - 1.0f) * ((((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f))) << 32) | (4294967295L & ((long) Math.round((1.0f - 1.0f) * ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f)))));
                break;
            default:
                gg8 gg8Var2 = m00Var.z;
                gg8Var2.getClass();
                long j3 = m00Var.B;
                long j4 = (((long) gg8Var2.i) & 4294967295L) | (((long) gg8Var2.f) << 32);
                fg8.k((fg8) obj, gg8Var2, (((long) Math.round((1.0f - 1.0f) * ((((int) (j3 >> 32)) - ((int) (j4 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j3 & 4294967295L)) - ((int) (j4 & 4294967295L))) / 2.0f))) & 4294967295L));
                break;
        }
        return axaVar;
    }
}
