package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wr2 extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wr2(int i, Object obj, Object obj2) {
        super(1);
        this.i = i;
        this.j = obj;
        this.k = obj2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        axa axaVar = axa.a;
        Object obj2 = this.j;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2 xr2Var2 = (xr2) obj2;
                ti2 ti2VarG = xr2Var.p0().g();
                a06 a06VarH = xr2Var.p0().h();
                u71 u71VarF = xr2Var.p0().f();
                long jI = xr2Var.p0().i();
                q15 q15Var = (q15) xr2Var.p0().j;
                ss4 ss4Var = (ss4) obj3;
                ti2 ti2VarG2 = xr2Var2.p0().g();
                a06 a06VarH2 = xr2Var2.p0().h();
                u71 u71VarF2 = xr2Var2.p0().f();
                long jI2 = xr2Var2.p0().i();
                q15 q15Var2 = (q15) xr2Var2.p0().j;
                k9b k9bVarP0 = xr2Var2.p0();
                k9bVarP0.s(ti2VarG);
                k9bVarP0.t(a06VarH);
                k9bVarP0.r(u71VarF);
                k9bVarP0.u(jI);
                k9bVarP0.j = q15Var;
                u71VarF.k();
                try {
                    ss4Var.invoke(xr2Var2);
                    return axaVar;
                } finally {
                    u71VarF.r();
                    k9b k9bVarP1 = xr2Var2.p0();
                    k9bVarP1.s(ti2VarG2);
                    k9bVarP1.t(a06VarH2);
                    k9bVarP1.r(u71VarF2);
                    k9bVarP1.u(jI2);
                    k9bVarP1.j = q15Var2;
                }
            case 1:
                zu1 zu1Var = (zu1) obj;
                zu1Var.getClass();
                ((bz9) obj2).i(null);
                ((at8) obj3).s(zu1Var);
                return axaVar;
            case 2:
                Throwable th = (Throwable) obj;
                if (th instanceof w9b) {
                    ((hk6) obj2).c.compareAndSet(-256, ((w9b) th).f);
                }
                ((bk6) obj3).cancel(false);
                return axaVar;
            default:
                ((fg8) obj).i((gg8) obj2, 0, 0, ((xab) obj3).v);
                return axaVar;
        }
    }
}
