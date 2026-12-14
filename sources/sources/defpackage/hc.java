package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hc implements fl8 {
    public final int f;

    public hc(int i) {
        this.f = i;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        zj5Var.getClass();
        a06Var.getClass();
        int i = zj5Var.b;
        int i2 = this.f;
        int i3 = (int) (j2 & 4294967295L);
        int i4 = (i - i2) - i3;
        if (i4 < 0) {
            int i5 = zj5Var.d + i2;
            int i6 = ((int) (j & 4294967295L)) - i3;
            i4 = i5 > i6 ? i6 : i5;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        return ((long) i4) & 4294967295L;
    }
}
