package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hi1 {
    public static final long b = d19.j(4278190080L);
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final long k;
    public static final long l;
    public static final /* synthetic */ int m = 0;
    public final long a;

    static {
        d19.j(4282664004L);
        c = d19.j(4287137928L);
        d19.j(4291611852L);
        d = d19.j(4294967295L);
        e = d19.j(4294901760L);
        f = d19.j(4278255360L);
        g = d19.j(4278190335L);
        h = d19.j(4294967040L);
        i = d19.j(4278255615L);
        j = d19.j(4294902015L);
        k = d19.h(0);
        float[] fArr = tj1.a;
        l = d19.g(0.0f, 0.0f, 0.0f, 0.0f, tj1.u);
    }

    public /* synthetic */ hi1(long j2) {
        this.a = j2;
    }

    public static final /* synthetic */ hi1 a(long j2) {
        return new hi1(j2);
    }

    public static final long b(long j2, qj1 qj1Var) {
        lt1 lt1VarS;
        qj1 qj1VarG = g(j2);
        int i2 = qj1VarG.c;
        int i3 = qj1Var.c;
        if ((i2 | i3) < 0) {
            lt1VarS = cza.s(qj1VarG, qj1Var);
        } else {
            w57 w57Var = mt1.a;
            int i4 = i2 | (i3 << 6);
            Object objB = w57Var.b(i4);
            if (objB == null) {
                objB = cza.s(qj1VarG, qj1Var);
                w57Var.i(i4, objB);
            }
            lt1VarS = (lt1) objB;
        }
        return lt1VarS.a(j2);
    }

    public static long c(long j2, float f2) {
        return d19.g(i(j2), h(j2), f(j2), f2, g(j2));
    }

    public static final boolean d(long j2, long j3) {
        return j2 == j3;
    }

    public static final float e(long j2) {
        float fE0;
        float f2;
        if ((63 & j2) == 0) {
            fE0 = (float) cm8.e0((j2 >>> 56) & 255);
            f2 = 255.0f;
        } else {
            fE0 = (float) cm8.e0((j2 >>> 6) & 1023);
            f2 = 1023.0f;
        }
        return fE0 / f2;
    }

    public static final float f(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) cm8.e0((j2 >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 16) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bg4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final qj1 g(long j2) {
        float[] fArr = tj1.a;
        return tj1.y[(int) (j2 & 63)];
    }

    public static final float h(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) cm8.e0((j2 >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 32) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bg4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static final float i(long j2) {
        int i2;
        int i3;
        int i4;
        if ((63 & j2) == 0) {
            return ((float) cm8.e0((j2 >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j2 >>> 48) & 65535);
        int i5 = Short.MIN_VALUE & s;
        int i6 = ((65535 & s) >>> 10) & 31;
        int i7 = s & 1023;
        if (i6 != 0) {
            int i8 = i7 << 13;
            if (i6 == 31) {
                i2 = 255;
                if (i8 != 0) {
                    i8 |= 4194304;
                }
            } else {
                i2 = i6 + Token.DOT;
            }
            int i9 = i2;
            i3 = i8;
            i4 = i9;
        } else {
            if (i7 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i7 + 1056964608) - bg4.a;
                return i5 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i4 = 0;
            i3 = 0;
        }
        return Float.intBitsToFloat((i4 << 23) | (i5 << 16) | i3);
    }

    public static String j(long j2) {
        float fI = i(j2);
        float fH = h(j2);
        float f2 = f(j2);
        float fE = e(j2);
        String str = g(j2).a;
        StringBuilder sbO = iv2.o(fI, fH, "Color(", ", ", ", ");
        u51.x(sbO, f2, ", ", fE, ", ");
        return wr9.u(str, ")", sbO);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hi1) {
            return this.a == ((hi1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final /* synthetic */ long k() {
        return this.a;
    }

    public final String toString() {
        return j(this.a);
    }
}
