package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t35 implements fl8 {
    public final co f;
    public final jh7 i;
    public long j = 0;

    public t35(co coVar, jh7 jh7Var) {
        this.f = coVar;
        this.i = jh7Var;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        long jA = this.i.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.j;
        }
        this.j = jA;
        return vj5.d(vj5.d(zj5Var.c(), iy1.u0(jA)), this.f.a(j2, 0L, a06Var));
    }
}
