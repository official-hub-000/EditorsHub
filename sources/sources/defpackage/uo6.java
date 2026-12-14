package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uo6 implements fl8 {
    public final xc9 f;
    public dk5 i;
    public a06 j;
    public dk5 k;
    public vj5 l;

    public uo6(xc9 xc9Var) {
        this.f = xc9Var;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        vj5 vj5Var = this.l;
        if (vj5Var != null) {
            dk5 dk5Var = this.i;
            if ((dk5Var == null ? false : dk5.a(dk5Var.a, j)) && this.j == a06Var) {
                dk5 dk5Var2 = this.k;
                if (dk5Var2 != null ? dk5.a(dk5Var2.a, j2) : false) {
                    return vj5Var.a;
                }
            }
        }
        long jB = this.f.b(zj5Var, j, a06Var, j2);
        this.i = new dk5(j);
        this.j = a06Var;
        this.k = new dk5(j2);
        this.l = new vj5(jB);
        return jB;
    }
}
