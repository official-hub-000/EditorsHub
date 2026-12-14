package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kd5 {
    public static int k;
    public static final st3 l = new st3(13);
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final a0b f;
    public final long g;
    public final int h;
    public final boolean i;
    public final int j;

    public kd5(String str, float f, float f2, float f3, float f4, a0b a0bVar, long j, int i, boolean z) {
        int i2;
        synchronized (l) {
            i2 = k;
            k = i2 + 1;
        }
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = a0bVar;
        this.g = j;
        this.h = i;
        this.i = z;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kd5)) {
            return false;
        }
        kd5 kd5Var = (kd5) obj;
        return rl5.k(this.a, kd5Var.a) && gp2.c(this.b, kd5Var.b) && gp2.c(this.c, kd5Var.c) && this.d == kd5Var.d && this.e == kd5Var.e && this.f.equals(kd5Var.f) && hi1.d(this.g, kd5Var.g) && this.h == kd5Var.h && this.i == kd5Var.i;
    }

    public final int hashCode() {
        int iHashCode = (this.f.hashCode() + iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i = hi1.m;
        return Boolean.hashCode(this.i) + iv2.e(this.h, mm7.e(iHashCode, 31, this.g), 31);
    }
}
