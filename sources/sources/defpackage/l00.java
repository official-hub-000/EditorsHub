package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l00 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ m00 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l00(m00 m00Var, long j, int i) {
        super(1);
        this.i = i;
        this.j = m00Var;
        this.k = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        gf4 gf4Var;
        int i = this.i;
        long j = 0;
        long j2 = this.k;
        m00 m00Var = this.j;
        switch (i) {
            case 0:
                rsa rsaVar = (rsa) obj;
                if (!rl5.k(rsaVar.b(), m00Var.y.b())) {
                    kz9 kz9Var = (kz9) m00Var.y.c.g(rsaVar.b());
                    j2 = kz9Var != null ? ((dk5) kz9Var.getValue()).a : 0L;
                } else if (!dk5.a(m00Var.F, -9223372034707292160L)) {
                    j2 = m00Var.F;
                }
                kz9 kz9Var2 = (kz9) m00Var.y.c.g(rsaVar.c());
                j = kz9Var2 != null ? ((dk5) kz9Var2.getValue()).a : 0L;
                ju9 ju9Var = (ju9) m00Var.x.getValue();
                return (ju9Var == null || (gf4Var = (gf4) ju9Var.a.invoke(new dk5(j2), new dk5(j))) == null) ? g9b.M(0.0f, 400.0f, 5, null) : gf4Var;
            default:
                if (rl5.k(obj, m00Var.y.b())) {
                    j = dk5.a(m00Var.F, -9223372034707292160L) ? j2 : m00Var.F;
                } else {
                    kz9 kz9Var3 = (kz9) m00Var.y.c.g(obj);
                    if (kz9Var3 != null) {
                        j = ((dk5) kz9Var3.getValue()).a;
                    }
                }
                return new dk5(j);
        }
    }
}
