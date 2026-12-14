package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tqa implements fl8 {
    public final int f;

    public tqa(int i) {
        this.f = i;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((zj5Var.d() - i) / 2) + zj5Var.a;
        if (iD < 0) {
            iD = zj5Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = zj5Var.c - i;
        }
        int i2 = zj5Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.f;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = zj5Var.d + i3;
        }
        return (((long) iD) << 32) | (((long) i4) & 4294967295L);
    }
}
