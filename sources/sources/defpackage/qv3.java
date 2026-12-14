package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qv3 extends my5 implements ss4 {
    public final /* synthetic */ tv3 i;
    public final /* synthetic */ kz9 j;
    public final /* synthetic */ long k;
    public final /* synthetic */ long l;
    public final /* synthetic */ gg8 m;
    public final /* synthetic */ long n;
    public final /* synthetic */ lv3 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qv3(tv3 tv3Var, psa psaVar, long j, long j2, long j3, gg8 gg8Var, long j4, lv3 lv3Var) {
        super(1);
        this.i = tv3Var;
        this.j = psaVar;
        this.k = j2;
        this.l = j3;
        this.m = gg8Var;
        this.n = j4;
        this.o = lv3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        fg8 fg8Var = (fg8) obj;
        tv3 tv3Var = this.i;
        ls9 ls9Var = tv3Var.C;
        long jA = 0;
        kz9 kz9Var = this.j;
        long j = kz9Var != null ? ((vj5) kz9Var.getValue()).a : 0L;
        ls9Var.b();
        if (ls9Var.b()) {
            ls9Var.c.getClass();
        }
        long jD = vj5.d(j, 0L);
        if (ls9Var.b()) {
            ls9Var.i = jD;
        }
        co coVar = tv3Var.G;
        if (coVar != null) {
            jA = coVar.a(this.k, this.l, a06.f);
        }
        long jD2 = vj5.d(jA, jD);
        long j2 = this.n;
        fg8Var.getClass();
        gg8 gg8Var = this.m;
        fg8.b(fg8Var, gg8Var);
        gg8Var.o0(vj5.d((((long) (((int) (jD2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jD2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), gg8Var.l), 0.0f, this.o);
        return axa.a;
    }
}
