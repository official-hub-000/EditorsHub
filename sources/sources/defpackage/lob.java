package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lob extends enb {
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
        if (mob.e) {
            mob.f(obj, j, z);
        } else {
            mob.g(obj, j, z);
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
        return mob.e ? mob.k(j, obj) : mob.l(j, obj);
    }
}
