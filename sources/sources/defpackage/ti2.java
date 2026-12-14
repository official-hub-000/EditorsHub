package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface ti2 {
    default float A(long j) {
        if (!jja.a(hja.b(j), 4294967296L)) {
            li5.b("Only Sp can convert to Px");
        }
        float[] fArr = tm4.a;
        if (e0() < 1.03f) {
            return e0() * hja.c(j);
        }
        sm4 sm4VarA = tm4.a(e0());
        if (sm4VarA != null) {
            return sm4VarA.b(hja.c(j));
        }
        return e0() * hja.c(j);
    }

    default long B0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fL0 = l0(jp2.b(j));
        float fL1 = l0(jp2.a(j));
        return (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
    }

    default float G0(long j) {
        if (!jja.a(hja.b(j), 4294967296L)) {
            li5.b("Only Sp can convert to Px");
        }
        return l0(A(j));
    }

    default long N(float f) {
        return r(W(f));
    }

    default float T(int i) {
        return i / a();
    }

    default float W(float f) {
        return f / a();
    }

    float a();

    float e0();

    default float l0(float f) {
        return a() * f;
    }

    default long r(float f) {
        float[] fArr = tm4.a;
        if (e0() < 1.03f) {
            return rl8.F(4294967296L, f / e0());
        }
        sm4 sm4VarA = tm4.a(e0());
        return rl8.F(4294967296L, sm4VarA != null ? sm4VarA.a(f) : f / e0());
    }

    default long s(long j) {
        if (j != 9205357640488583168L) {
            return ct1.d(W(Float.intBitsToFloat((int) (j >> 32))), W(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default int x0(float f) {
        float fL0 = l0(f);
        if (Float.isInfinite(fL0)) {
            return Integer.MAX_VALUE;
        }
        return Math.round(fL0);
    }
}
