package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rv3 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ tv3 j;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rv3(tv3 tv3Var, long j, int i) {
        super(1);
        this.i = i;
        this.j = tv3Var;
        this.k = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        ss4 ss4Var;
        ss4 ss4Var2;
        ss4 ss4Var3;
        ss4 ss4Var4;
        int iOrdinal;
        int i = this.i;
        long j = this.k;
        long jC = 0;
        tv3 tv3Var = this.j;
        switch (i) {
            case 0:
                int iOrdinal2 = ((fv3) obj).ordinal();
                if (iOrdinal2 == 0) {
                    pa1 pa1Var = tv3Var.A.a.c;
                    if (pa1Var != null && (ss4Var = pa1Var.b) != null) {
                        j = ((dk5) ss4Var.invoke(new dk5(j))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        qj2.e();
                        return null;
                    }
                    pa1 pa1Var2 = tv3Var.B.a.c;
                    if (pa1Var2 != null && (ss4Var2 = pa1Var2.b) != null) {
                        j = ((dk5) ss4Var2.invoke(new dk5(j))).a;
                    }
                }
                return new dk5(j);
            case 1:
                fv3 fv3Var = (fv3) obj;
                if (fv3Var == fv3.j && tv3Var.B.a.b == null) {
                    jC = tv3Var.C.i;
                } else {
                    ku9 ku9Var = tv3Var.A.a.b;
                    long j2 = (ku9Var == null || (ss4Var4 = ku9Var.a) == null) ? 0L : ((vj5) ss4Var4.invoke(new dk5(j))).a;
                    ku9 ku9Var2 = tv3Var.B.a.b;
                    long j3 = (ku9Var2 == null || (ss4Var3 = ku9Var2.a) == null) ? 0L : ((vj5) ss4Var3.invoke(new dk5(j))).a;
                    int iOrdinal3 = fv3Var.ordinal();
                    if (iOrdinal3 == 0) {
                        jC = j2;
                    } else if (iOrdinal3 != 1) {
                        if (iOrdinal3 != 2) {
                            qj2.e();
                            return null;
                        }
                        jC = j3;
                    }
                }
                return new vj5(jC);
            default:
                fv3 fv3Var2 = (fv3) obj;
                if (tv3Var.G != null && tv3Var.h1() != null && !rl5.k(tv3Var.G, tv3Var.h1()) && (iOrdinal = fv3Var2.ordinal()) != 0 && iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    pa1 pa1Var3 = tv3Var.B.a.c;
                    if (pa1Var3 != null) {
                        ss4 ss4Var5 = pa1Var3.b;
                        long j4 = this.k;
                        long j5 = ((dk5) ss4Var5.invoke(new dk5(j4))).a;
                        co coVarH1 = tv3Var.h1();
                        coVarH1.getClass();
                        a06 a06Var = a06.f;
                        long jA = coVarH1.a(j4, j5, a06Var);
                        co coVar = tv3Var.G;
                        coVar.getClass();
                        jC = vj5.c(jA, coVar.a(j4, j5, a06Var));
                    }
                }
                return new vj5(jC);
        }
    }
}
