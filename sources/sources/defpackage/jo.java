package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jo implements fl8 {
    public final co f;
    public final long i;

    public jo(co coVar, long j) {
        this.f = coVar;
        this.i = j;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        long jA = this.f.a(0L, (((long) zj5Var.d()) << 32) | (((long) zj5Var.b()) & 4294967295L), a06Var);
        long jA2 = this.f.a(0L, j2, a06Var);
        long j3 = (((long) (-((int) (jA2 >> 32)))) << 32) | (((long) (-((int) (jA2 & 4294967295L)))) & 4294967295L);
        long j4 = this.i;
        return vj5.d(vj5.d(vj5.d(zj5Var.c(), jA), j3), (((long) ((int) (j4 & 4294967295L))) & 4294967295L) | (((long) (((int) (j4 >> 32)) * (a06Var == a06.f ? 1 : -1))) << 32));
    }
}
