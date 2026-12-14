package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bz3 {
    public static final az3 Companion = new az3();
    public final boolean a;
    public final hs4 b;
    public final hs4 c;
    public int d;
    public int e;
    public int f;
    public int g;
    public Long h;

    public bz3(boolean z) {
        kq3 kq3Var = new kq3(12);
        kq3 kq3Var2 = new kq3(13);
        this.a = z;
        this.b = kq3Var;
        this.c = kq3Var2;
    }

    public final boolean a(Long l, long j, long j2) {
        int i;
        int i2;
        if (((Boolean) this.c.b()).booleanValue()) {
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = this.h;
                if (l2 == null || jLongValue != l2.longValue()) {
                    this.d = 0;
                    this.e = 0;
                    this.f = 0;
                    this.g = 0;
                    this.h = l;
                }
            }
            if (j > 0 && j2 > 0) {
                int i3 = this.g;
                if (i3 > 0) {
                    this.g = i3 - 1;
                    return false;
                }
                long j3 = j2 / 2;
                if (j > j2 + j3) {
                    this.f = 0;
                    this.e++;
                    if (this.e >= (((Boolean) this.b.b()).booleanValue() ? 3 : 5) && (i2 = this.d) < 2) {
                        this.d = i2 + 1;
                        this.e = 0;
                        this.g = 3;
                        return true;
                    }
                } else if (!this.a || (i = this.d) <= 0 || j >= j3) {
                    this.e = 0;
                    this.f = 0;
                } else {
                    this.e = 0;
                    int i4 = this.f + 1;
                    this.f = i4;
                    if (i4 >= 45) {
                        this.d = i - 1;
                        this.f = 0;
                        this.g = 3;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX WARN: Code duplicated, block: B:16:0x0039 A[RETURN] */
    public final float b(float f, Long l) {
        float fMax;
        if (this.d != 0 && ((Boolean) this.c.b()).booleanValue()) {
            if (l != null) {
                long jLongValue = l.longValue();
                Long l2 = this.h;
                if (l2 != null && jLongValue == l2.longValue()) {
                    fMax = Math.max(f - (this.d * 0.125f), 0.25f);
                    if (fMax < f) {
                        return fMax;
                    }
                }
            } else {
                fMax = Math.max(f - (this.d * 0.125f), 0.25f);
                if (fMax < f) {
                    return fMax;
                }
            }
        }
        return f;
    }
}
