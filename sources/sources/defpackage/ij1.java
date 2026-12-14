package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ij1 implements fl8 {
    public final /* synthetic */ boolean f;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;

    public ij1(float f, float f2, boolean z) {
        this.f = z;
        this.i = f;
        this.j = f2;
    }

    @Override // defpackage.fl8
    public final long b(zj5 zj5Var, long j, a06 a06Var, long j2) {
        float f;
        zj5Var.getClass();
        a06Var.getClass();
        int i = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2;
        if (this.f) {
            f = ((((int) (j & 4294967295L)) - this.i) - this.j) - ((int) (j2 & 4294967295L));
            if (f < 0.0f) {
                f = 0.0f;
            }
        } else {
            f = 0.4f * ((int) (j & 4294967295L));
        }
        return (((long) i) << 32) | (((long) ds6.A(f)) & 4294967295L);
    }
}
