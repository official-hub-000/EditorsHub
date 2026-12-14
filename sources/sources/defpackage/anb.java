package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class anb extends enb {
    @Override // defpackage.enb
    public final double a(long j, Object obj) {
        return Double.longBitsToDouble(this.a.getLong(obj, j));
    }

    @Override // defpackage.enb
    public final float b(long j, Object obj) {
        return Float.intBitsToFloat(this.a.getInt(obj, j));
    }

    @Override // defpackage.enb
    public final void c(Object obj, long j, boolean z) {
        if (gnb.f) {
            gnb.f(obj, j, z);
        } else {
            gnb.g(obj, j, z);
        }
    }

    @Override // defpackage.enb
    public final void d(Object obj, long j, double d) {
        this.a.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // defpackage.enb
    public final void e(Object obj, long j, float f) {
        this.a.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // defpackage.enb
    public final boolean f(long j, Object obj) {
        return gnb.f ? gnb.k(j, obj) : gnb.l(j, obj);
    }
}
