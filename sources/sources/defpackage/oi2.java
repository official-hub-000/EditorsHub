package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.Arrays;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oi2 {
    public final xr2 a;
    public final yha b;
    public final long c;
    public final List d;
    public final List e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;

    public oi2(xr2 xr2Var, yha yhaVar, kka kkaVar, long j, List list, List list2, float f) {
        xr2Var.getClass();
        yhaVar.getClass();
        kkaVar.getClass();
        list.getClass();
        list2.getClass();
        this.a = xr2Var;
        this.b = yhaVar;
        this.c = j;
        this.d = list;
        this.e = list2;
        this.f = f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
        float fL0 = xr2Var.l0(8.0f);
        this.g = fL0;
        float f2 = fIntBitsToFloat2 - (2.0f * fL0);
        this.h = f2;
        float f3 = (fIntBitsToFloat - fL0) - f2;
        this.i = f3;
        this.j = fL0;
        float f4 = f3 - (1.5f * fL0);
        this.k = f4;
        this.l = f4 - fL0;
        this.m = fIntBitsToFloat2 / 2.0f;
    }

    public static void c(oi2 oi2Var, float f, float f2, float f3, float f4) {
        oi2Var.b(f, f2, f3, f4, r62.g, oi2Var.a.l0(6.0f));
    }

    public static void j(oi2 oi2Var, String str, long j, long j2, long j3, bn4 bn4Var, int i) {
        oi2Var.i(str, j, (i & 4) != 0 ? rl8.w(10) : j2, (i & 8) != 0 ? r62.j : j3, (i & 16) != 0 ? bn4.n : bn4Var);
    }

    public final void a(float f, long j, long j2) {
        float f2 = f * 1.9f;
        xr2.Q(this.a, new yz8(bi1.O(new hi1(hi1.c(j2, 0.55f)), new hi1(hi1.c(j2, 0.0f))), null, j, f2), f2, j, 0.0f, null, 0, 120);
        xr2.H0(this.a, j2, f, j, 0.0f, null, 0, 120);
    }

    public final void b(float f, float f2, float f3, float f4, long j, float f5) {
        xr2.v(this.a, j, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), null, 0.0f, 240);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:28:0x0426  */
    /* JADX WARN: Code duplicated, block: B:8:0x003a  */
    public final void d(String str) {
        float f;
        long j;
        String str2;
        float f2;
        float f3;
        int iHashCode = str.hashCode();
        float f4 = this.k;
        float f5 = 1.0f;
        float f6 = this.l;
        List list = this.e;
        float f7 = this.j;
        float f8 = this.f;
        float f9 = this.m;
        xr2 xr2Var = this.a;
        if (iHashCode == -995602665) {
            f = f8;
            if (str.equals("paleta")) {
                int size = list.size();
                if (size > 7) {
                    size = 7;
                }
                float fMin = Math.min(xr2Var.l0(9.0f), f6 / ((size + 1) * 2.6f));
                float f10 = size;
                float f11 = (f6 - (2.0f * fMin)) / f10;
                float f12 = f * f10;
                int iH = dm8.H((int) Math.floor(f12), 0, size - 1);
                int i = 0;
                while (i < size) {
                    float f13 = f5;
                    float f14 = f11;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((i * f11) + (f7 + fMin))) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                    xr2.H0(this.a, ((hi1) list.get(i)).a, fMin, jFloatToRawIntBits, 0.0f, null, 0, 120);
                    if (i == iH) {
                        xr2.H0(xr2Var, hi1.d, xr2Var.l0(3.0f) + fMin, jFloatToRawIntBits, 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                    }
                    i++;
                    f5 = f13;
                    f11 = f14;
                }
                float f15 = f5;
                float f16 = f11;
                float f17 = f7 + fMin;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((f10 * f16) + f17)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
                xr2.H0(this.a, r62.d, fMin, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                j(this, "+", jFloatToRawIntBits2, rl8.w(12), 0L, bn4.p, 8);
                j = ((hi1) list.get(iH)).a;
                float f18 = (iH * f16) + f17;
                e((((long) Float.floatToRawIntBits(xr2Var.l0(3.0f) + f9)) & 4294967295L) | (Float.floatToRawIntBits(f18) << 32), si2.c(f12 % f15, 0.15f));
            } else {
                int size2 = list.size();
                float f19 = f * size2;
                int iH2 = dm8.H((int) Math.floor(f19), 0, size2 - 1);
                float f20 = f19 % 1.0f;
                long jZ = d19.Z(si2.d(0.0f, 0.35f, f20), ((hi1) list.get(((iH2 - 1) + size2) % size2)).a, ((hi1) list.get(iH2)).a);
                float fMin2 = Math.min(f6 * 0.45f, xr2Var.l0(56.0f));
                float fL0 = xr2Var.l0(28.0f);
                float fL1 = xr2Var.l0(4.0f) + f7;
                long jC = hi1.c(hi1.d, 0.9f);
                float f21 = f9 - (fL0 / 2.0f);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fL1 - xr2Var.l0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(f21 - xr2Var.l0(2.0f))) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fMin2)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fL0)) & 4294967295L);
                float fL2 = xr2Var.l0(8.0f);
                xr2.v(this.a, jC, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fL2)) << 32) | (((long) Float.floatToRawIntBits(fL2)) & 4294967295L), null, 0.0f, 240);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fMin2)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
                float fL3 = xr2Var.l0(6.0f);
                xr2.v(this.a, jZ, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fL3)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), null, 0.0f, 240);
                str2 = String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ds6.A(hi1.i(jZ) * 255.0f)), Integer.valueOf(ds6.A(hi1.h(jZ) * 255.0f)), Integer.valueOf(ds6.A(hi1.f(jZ) * 255.0f))}, 3));
                f2 = fL1 + fMin2;
                if (f(rl8.w(9), str2) + xr2Var.l0(10.0f) + f2 < f4) {
                    f3 = 2.0f;
                    j(this, str2, (((long) Float.floatToRawIntBits((f(rl8.w(9), str2) / 2.0f) + (xr2Var.l0(10.0f) + f2))) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), rl8.w(9), r62.k, null, 16);
                } else {
                    f3 = 2.0f;
                }
                e((((long) Float.floatToRawIntBits((fMin2 / f3) + fL1)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + f9)) & 4294967295L), si2.c(f20, 0.05f));
                j = jZ;
            }
        } else if (iHashCode != 3506042) {
            if (iHashCode == 103668369 && str.equals("matiz")) {
                float fL4 = xr2Var.l0(4.0f) + f9;
                float fL5 = xr2Var.l0(12.0f);
                xr2.L(this.a, n90.t(si2.c, f7, f4, 8), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fL4 - (fL5 / 2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fL5)) & 4294967295L), (((long) Float.floatToRawIntBits(fL5)) << 32) | (((long) Float.floatToRawIntBits(fL5)) & 4294967295L), 0.0f, null, 240);
                float fCos = 0.5f - (((float) Math.cos(f8 * 6.2831855f)) * 0.5f);
                float f22 = (f6 * fCos) + f7;
                int i2 = hi1.m;
                float f23 = fCos * 360.0f;
                if (f23 > 359.9f) {
                    f23 = 359.9f;
                }
                long jU = n90.u(f23, 0.85f, 1.0f);
                xr2.H0(xr2Var, jU, xr2Var.l0(8.0f), (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(fL4)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.H0(xr2Var, hi1.d, xr2Var.l0(8.0f), (((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(fL4)) & 4294967295L), 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                e((((long) Float.floatToRawIntBits(f22)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fL4)) & 4294967295L), 0.6f);
                j = jU;
            } else {
                f = f8;
                int size3 = list.size();
                float f110 = f * size3;
                int iH3 = dm8.H((int) Math.floor(f110), 0, size3 - 1);
                float f24 = f110 % 1.0f;
                long jZ2 = d19.Z(si2.d(0.0f, 0.35f, f24), ((hi1) list.get(((iH3 - 1) + size3) % size3)).a, ((hi1) list.get(iH3)).a);
                float fMin3 = Math.min(f6 * 0.45f, xr2Var.l0(56.0f));
                float fL6 = xr2Var.l0(28.0f);
                float fL7 = xr2Var.l0(4.0f) + f7;
                long jC2 = hi1.c(hi1.d, 0.9f);
                float f25 = f9 - (fL6 / 2.0f);
                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fL7 - xr2Var.l0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(f25 - xr2Var.l0(2.0f))) & 4294967295L);
                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fMin3)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fL6)) & 4294967295L);
                float fL8 = xr2Var.l0(8.0f);
                xr2.v(this.a, jC2, jFloatToRawIntBits7, jFloatToRawIntBits8, (((long) Float.floatToRawIntBits(fL8)) << 32) | (((long) Float.floatToRawIntBits(fL8)) & 4294967295L), null, 0.0f, 240);
                long jFloatToRawIntBits9 = (((long) Float.floatToRawIntBits(fL7)) << 32) | (((long) Float.floatToRawIntBits(f25)) & 4294967295L);
                long jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fMin3)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L);
                float fL9 = xr2Var.l0(6.0f);
                xr2.v(this.a, jZ2, jFloatToRawIntBits9, jFloatToRawIntBits10, (((long) Float.floatToRawIntBits(fL9)) << 32) | (((long) Float.floatToRawIntBits(fL9)) & 4294967295L), null, 0.0f, 240);
                str2 = String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ds6.A(hi1.i(jZ2) * 255.0f)), Integer.valueOf(ds6.A(hi1.h(jZ2) * 255.0f)), Integer.valueOf(ds6.A(hi1.f(jZ2) * 255.0f))}, 3));
                f2 = fL7 + fMin3;
                if (f(rl8.w(9), str2) + xr2Var.l0(10.0f) + f2 < f4) {
                    f3 = 2.0f;
                    j(this, str2, (((long) Float.floatToRawIntBits((f(rl8.w(9), str2) / 2.0f) + (xr2Var.l0(10.0f) + f2))) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), rl8.w(9), r62.k, null, 16);
                } else {
                    f3 = 2.0f;
                }
                e((((long) Float.floatToRawIntBits((fMin3 / f3) + fL7)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + f9)) & 4294967295L), si2.c(f24, 0.05f));
                j = jZ2;
            }
        } else if (str.equals("roda")) {
            float f26 = this.h;
            float f27 = f26 / 2.0f;
            long jFloatToRawIntBits11 = (((long) Float.floatToRawIntBits(f7 + f27)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
            xr2.Q(this.a, new v3a(jFloatToRawIntBits11, si2.c, null), f27, jFloatToRawIntBits11, 0.0f, null, 0, 120);
            int i3 = hi1.m;
            long j2 = hi1.d;
            xr2.Q(this.a, n90.A(f27, jFloatToRawIntBits11, bi1.O(new hi1(j2), new hi1(hi1.c(j2, 0.0f)))), f27, jFloatToRawIntBits11, 0.0f, null, 0, 120);
            int i4 = (int) (jFloatToRawIntBits11 >> 32);
            double d = f8 * 2.0f * 3.1415927f;
            long jFloatToRawIntBits12 = (((long) Float.floatToRawIntBits(bu.z((float) Math.cos(d), f27, 0.66f, Float.intBitsToFloat(i4)))) << 32) | (((long) Float.floatToRawIntBits(bu.z((float) Math.sin(d), f27, 0.66f, Float.intBitsToFloat((int) (jFloatToRawIntBits11 & 4294967295L))))) & 4294967295L);
            long jU2 = n90.u((f8 * 360.0f) % 360.0f, 0.7f, 1.0f);
            xr2.H0(xr2Var, jU2, xr2Var.l0(5.0f), jFloatToRawIntBits12, 0.0f, null, 0, 120);
            xr2.H0(xr2Var, j2, xr2Var.l0(5.0f), jFloatToRawIntBits12, 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
            float fL10 = xr2Var.l0(10.0f) + Float.intBitsToFloat(i4) + f27;
            if (xr2Var.l0(8.0f) + fL10 < f4) {
                List listO = bi1.O(new hi1(jU2), new hi1(hi1.b));
                float f28 = this.g;
                wg6 wg6VarD = n90.D(listO, f28, f28 + f26, 8);
                long jFloatToRawIntBits13 = (((long) Float.floatToRawIntBits(fL10)) << 32) | (((long) Float.floatToRawIntBits(f28)) & 4294967295L);
                long jFloatToRawIntBits14 = (((long) Float.floatToRawIntBits(xr2Var.l0(8.0f))) << 32) | (((long) Float.floatToRawIntBits(f26)) & 4294967295L);
                float fL11 = xr2Var.l0(4.0f);
                xr2.L(this.a, wg6VarD, jFloatToRawIntBits13, jFloatToRawIntBits14, (((long) Float.floatToRawIntBits(fL11)) << 32) | (((long) Float.floatToRawIntBits(fL11)) & 4294967295L), 0.0f, null, 240);
            }
            e(jFloatToRawIntBits12, 0.6f);
            j = jU2;
        } else {
            f = f8;
            int size4 = list.size();
            float f111 = f * size4;
            int iH4 = dm8.H((int) Math.floor(f111), 0, size4 - 1);
            float f29 = f111 % 1.0f;
            long jZ3 = d19.Z(si2.d(0.0f, 0.35f, f29), ((hi1) list.get(((iH4 - 1) + size4) % size4)).a, ((hi1) list.get(iH4)).a);
            float fMin4 = Math.min(f6 * 0.45f, xr2Var.l0(56.0f));
            float fL12 = xr2Var.l0(28.0f);
            float fL13 = xr2Var.l0(4.0f) + f7;
            long jC3 = hi1.c(hi1.d, 0.9f);
            float f210 = f9 - (fL12 / 2.0f);
            long jFloatToRawIntBits15 = (((long) Float.floatToRawIntBits(fL13 - xr2Var.l0(2.0f))) << 32) | (((long) Float.floatToRawIntBits(f210 - xr2Var.l0(2.0f))) & 4294967295L);
            long jFloatToRawIntBits16 = (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fMin4)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fL12)) & 4294967295L);
            float fL14 = xr2Var.l0(8.0f);
            xr2.v(this.a, jC3, jFloatToRawIntBits15, jFloatToRawIntBits16, (((long) Float.floatToRawIntBits(fL14)) << 32) | (((long) Float.floatToRawIntBits(fL14)) & 4294967295L), null, 0.0f, 240);
            long jFloatToRawIntBits17 = (((long) Float.floatToRawIntBits(fL13)) << 32) | (((long) Float.floatToRawIntBits(f210)) & 4294967295L);
            long jFloatToRawIntBits18 = (((long) Float.floatToRawIntBits(fMin4)) << 32) | (((long) Float.floatToRawIntBits(fL12)) & 4294967295L);
            float fL15 = xr2Var.l0(6.0f);
            xr2.v(this.a, jZ3, jFloatToRawIntBits17, jFloatToRawIntBits18, (((long) Float.floatToRawIntBits(fL15)) << 32) | (((long) Float.floatToRawIntBits(fL15)) & 4294967295L), null, 0.0f, 240);
            str2 = String.format("#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(ds6.A(hi1.i(jZ3) * 255.0f)), Integer.valueOf(ds6.A(hi1.h(jZ3) * 255.0f)), Integer.valueOf(ds6.A(hi1.f(jZ3) * 255.0f))}, 3));
            f2 = fL13 + fMin4;
            if (f(rl8.w(9), str2) + xr2Var.l0(10.0f) + f2 < f4) {
                f3 = 2.0f;
                j(this, str2, (((long) Float.floatToRawIntBits((f(rl8.w(9), str2) / 2.0f) + (xr2Var.l0(10.0f) + f2))) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), rl8.w(9), r62.k, null, 16);
            } else {
                f3 = 2.0f;
            }
            e((((long) Float.floatToRawIntBits((fMin4 / f3) + fL13)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + f9)) & 4294967295L), si2.c(f29, 0.05f));
            j = jZ3;
        }
        g(new ni2(j, 0));
    }

    public final void e(long j, float f) {
        xr2 xr2Var = this.a;
        float fB = mm7.b(f, 0.18f, 1.0f, xr2Var.l0(10.0f));
        long j2 = hi1.d;
        xr2.H0(this.a, u51.g(j2, f, 0.22f, 0.18f), fB, j, 0.0f, null, 0, 120);
        xr2.H0(this.a, hi1.c(j2, 0.85f), fB, j, 0.0f, new f1a(xr2Var.l0(1.5f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
    }

    public final float f(long j, String str) {
        str.getClass();
        return (int) (yha.a(this.b, str, new kia(0L, j, bn4.n, null, 0L, null, null, null, 0, 0L, null, null, 16777209), 0, 0L, 1020).c >> 32);
    }

    public final void g(xs4 xs4Var) {
        xr2 xr2Var = this.a;
        float fL0 = xr2Var.l0(8.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L);
        List listO = bi1.O(new hi1(d19.j(4280954180L)), new hi1(d19.j(4279374880L)));
        float f = this.g;
        float f2 = this.h;
        wg6 wg6VarD = n90.D(listO, f, f + f2, 8);
        float f3 = this.i;
        xr2.L(this.a, wg6VarD, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), jFloatToRawIntBits, 0.0f, null, 240);
        ev evVarA = hv.a();
        float f4 = this.i;
        float f5 = this.g;
        ev.e(evVarA, al8.x(f4, f5, f4 + f2, f5 + f2, jFloatToRawIntBits));
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).m(evVarA, 1);
            float f6 = f2 / 2.0f;
            xs4Var.invoke(xr2Var, new eh7((((long) Float.floatToRawIntBits(f + f6)) & 4294967295L) | (Float.floatToRawIntBits(f6 + f3) << 32)), Float.valueOf(f6));
        } finally {
            bu.u(k9bVarP0, jI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0352 A[PHI: r19 r45
      0x0352: PHI (r19v2 float) = (r19v0 float), (r19v4 float), (r19v8 float) binds: [B:23:0x0350, B:14:0x01e4, B:8:0x004a] A[DONT_GENERATE, DONT_INLINE]
      0x0352: PHI (r45v1 float) = (r45v0 float), (r45v2 float), (r45v4 float) binds: [B:23:0x0350, B:14:0x01e4, B:8:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x036f  */
    /* JADX WARN: Code duplicated, block: B:29:0x037b  */
    /* JADX WARN: Code duplicated, block: B:36:0x03ed  */
    public final void h(String str) {
        float f;
        float f2;
        float f3;
        float f4;
        float fL0;
        float f5;
        int i;
        float f6;
        float f7;
        oi2 oi2Var = this;
        float f8 = oi2Var.f;
        float fCos = 0.5f - (((float) Math.cos(6.2831855f * f8)) * 0.5f);
        String strValueOf = String.valueOf(ds6.A(100.0f * fCos));
        int iHashCode = str.hashCode();
        float f9 = oi2Var.k;
        float f10 = 6.0f;
        float f11 = oi2Var.j;
        float f12 = oi2Var.l;
        float f13 = oi2Var.m;
        xr2 xr2Var = oi2Var.a;
        if (iHashCode == -1034360804) {
            f = f13;
            f2 = 2.0f;
            if (str.equals("numero")) {
                float fMin = Math.min(f12 * 0.5f, xr2Var.l0(64.0f));
                float fL1 = xr2Var.l0(26.0f);
                float f14 = (f12 / 2.0f) + f11;
                float f15 = fMin / 2.0f;
                float f16 = f14 - f15;
                c(oi2Var, f16, f - (fL1 / 2.0f), fMin, fL1);
                String str2 = String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(ds6.A(fCos * 10.0f) / 10.0f)}, 1));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                long jW = rl8.w(12);
                bn4 bn4Var = bn4.p;
                j(oi2Var, str2, jFloatToRawIntBits, jW, 0L, bn4Var, 8);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f16 - xr2Var.l0(16.0f))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(xr2Var.l0(16.0f) + (f14 + f15))) << 32);
                long j = r62.d;
                xr2.H0(xr2Var, j, xr2Var.l0(11.0f), jFloatToRawIntBits2, 0.0f, null, 0, 120);
                xr2.H0(xr2Var, j, xr2Var.l0(11.0f), jFloatToRawIntBits3, 0.0f, null, 0, 120);
                oi2Var = this;
                j(oi2Var, "−", jFloatToRawIntBits2, rl8.w(13), 0L, bn4Var, 8);
                long j2 = jFloatToRawIntBits2;
                j(oi2Var, "+", jFloatToRawIntBits3, rl8.w(13), 0L, bn4Var, 8);
                float fSin = (((float) Math.sin(iv2.a(f8, 2.0f, 3.1415927f, 8.0f))) * 0.5f) + 0.5f;
                if (f8 < 0.5f) {
                    j2 = jFloatToRawIntBits3;
                }
                oi2Var.e(j2, fSin);
            } else {
                f3 = f12 / f2;
                f4 = f3 + f11;
                float fL2 = xr2Var.l0(8.0f) + f;
                fL0 = xr2Var.l0(7.0f);
                f5 = fCos * fL0 * 30.0f;
                i = -60;
                while (i <= 60) {
                    f6 = (15.0f * fL0) + (((i * fL0) + f4) - f5);
                    if (f6 > f9) {
                    }
                    i++;
                    f3 = f3;
                    strValueOf = strValueOf;
                    fL0 = fL0;
                    f5 = f5;
                    f10 = 6.0f;
                }
                xr2Var.m(oi2Var.c, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL2 - xr2Var.l0(11.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(11.0f) + fL2)) & 4294967295L), xr2Var.l0(2.2f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                j(oi2Var, strValueOf, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL2 - xr2Var.l0(20.0f))) & 4294967295L), 0L, 0L, bn4.p, 12);
                oi2Var.e((((long) Float.floatToRawIntBits(xr2Var.l0(14.0f) + fL2)) & 4294967295L) | (((long) Float.floatToRawIntBits((((0.5f - fCos) * f12) * 0.5f) + f4)) << 32), 0.6f);
            }
        } else if (iHashCode == 93507970) {
            f = f13;
            f2 = 2.0f;
            if (str.equals("barra")) {
                float fL3 = xr2Var.l0(6.0f) + f;
                float fL4 = xr2Var.l0(6.0f) + f11;
                float fL5 = f9 - xr2Var.l0(6.0f);
                float fL6 = xr2Var.l0(6.0f);
                List list = oi2Var.d;
                int size = list.size();
                xr2 xr2Var2 = oi2Var.a;
                if (size >= 2) {
                    f7 = fL5;
                    xr2.L(xr2Var2, n90.t(list, fL4, fL5, 8), (((long) Float.floatToRawIntBits(fL4)) << 32) | (((long) Float.floatToRawIntBits(fL3 - (fL6 / 2.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f7 - fL4)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), (((long) Float.floatToRawIntBits(fL6)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), 0.0f, null, 240);
                } else {
                    f7 = fL5;
                    float f17 = fL3 - (fL6 / 2.0f);
                    float f18 = f7 - fL4;
                    xr2.v(xr2Var2, r62.d, (((long) Float.floatToRawIntBits(fL4)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f18)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), (((long) Float.floatToRawIntBits(fL6)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), null, 0.0f, 240);
                    xr2.v(oi2Var.a, oi2Var.c, (((long) Float.floatToRawIntBits(fL4)) << 32) | (((long) Float.floatToRawIntBits(f17)) & 4294967295L), (((long) Float.floatToRawIntBits(f18 * fCos)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), (((long) Float.floatToRawIntBits(fL6)) << 32) | (((long) Float.floatToRawIntBits(fL6)) & 4294967295L), null, 0.0f, 240);
                }
                float fA = vl7.A(f7, fL4, fCos, fL4);
                xr2.H0(xr2Var, hi1.d, xr2Var.l0(7.0f), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), 0.0f, null, 0, 120);
                j(oi2Var, strValueOf, (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fL3 - xr2Var.l0(17.0f))) & 4294967295L), 0L, 0L, bn4.p, 12);
                oi2Var.e((((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(4.0f) + fL3)) & 4294967295L), 0.6f);
            } else {
                f3 = f12 / f2;
                f4 = f3 + f11;
                float fL7 = xr2Var.l0(8.0f) + f;
                fL0 = xr2Var.l0(7.0f);
                f5 = fCos * fL0 * 30.0f;
                i = -60;
                while (i <= 60) {
                    f6 = (15.0f * fL0) + (((i * fL0) + f4) - f5);
                    if (f6 > f9) {
                    }
                    i++;
                    f3 = f3;
                    strValueOf = strValueOf;
                    fL0 = fL0;
                    f5 = f5;
                    f10 = 6.0f;
                }
                xr2Var.m(oi2Var.c, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL7 - xr2Var.l0(11.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(11.0f) + fL7)) & 4294967295L), xr2Var.l0(2.2f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                j(oi2Var, strValueOf, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL7 - xr2Var.l0(20.0f))) & 4294967295L), 0L, 0L, bn4.p, 12);
                oi2Var.e((((long) Float.floatToRawIntBits(xr2Var.l0(14.0f) + fL7)) & 4294967295L) | (((long) Float.floatToRawIntBits((((0.5f - fCos) * f12) * 0.5f) + f4)) << 32), 0.6f);
            }
        } else if (iHashCode == 93926453 && str.equals("botao")) {
            long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((f12 * 0.42f) + f11)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
            float f19 = oi2Var.h;
            float fMin2 = Math.min(0.42f * f19, f12 * 0.3f);
            xr2.H0(oi2Var.a, r62.d, fMin2, jFloatToRawIntBits4, 0.0f, null, 0, 120);
            f1a f1aVar = new f1a(xr2Var.l0(3.5f), 0.0f, 1, 0, null, 26);
            int i2 = (int) (jFloatToRawIntBits4 >> 32);
            int i3 = (int) (jFloatToRawIntBits4 & 4294967295L);
            float f20 = 2.0f * fMin2;
            xr2.F(oi2Var.a, r62.g, 135.0f, 270.0f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - fMin2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), 0.0f, f1aVar, 832);
            xr2.F(oi2Var.a, oi2Var.c, 135.0f, fCos * 270.0f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - fMin2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3) - fMin2)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), 0.0f, f1aVar, 832);
            float radians = (float) Math.toRadians((((double) fCos) * 270.0d) + 135.0d);
            long j3 = hi1.d;
            double d = radians;
            float fZ = bu.z((float) Math.cos(d), fMin2, 0.62f, Float.intBitsToFloat(i2));
            float fZ2 = bu.z((float) Math.sin(d), fMin2, 0.62f, Float.intBitsToFloat(i3));
            oi2Var.a.m(j3, jFloatToRawIntBits4, (Float.floatToRawIntBits(fZ) << 32) | (Float.floatToRawIntBits(fZ2) & 4294967295L), xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            j(oi2Var, strValueOf, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits((0.55f * fMin2) + Float.intBitsToFloat(i3))) & 4294967295L), rl8.w(9), 0L, null, 24);
            oi2Var.e((((long) Float.floatToRawIntBits(xr2Var.l0(16.0f) + (Float.intBitsToFloat(i2) + fMin2))) << 32) | (((long) Float.floatToRawIntBits(((0.5f - fCos) * f19 * 0.7f) + f13)) & 4294967295L), 0.6f);
        } else {
            f = f13;
            f2 = 2.0f;
            f3 = f12 / f2;
            f4 = f3 + f11;
            float fL8 = xr2Var.l0(8.0f) + f;
            fL0 = xr2Var.l0(7.0f);
            f5 = fCos * fL0 * 30.0f;
            i = -60;
            while (i <= 60) {
                f6 = (15.0f * fL0) + (((i * fL0) + f4) - f5);
                if (f6 > f9 && f11 <= f6) {
                    float fL9 = (Math.floorMod(i, 5) == 0 ? xr2Var.l0(12.0f) : xr2Var.l0(f10)) / f2;
                    oi2Var.a.m(u51.g(r62.k, 1.0f - dm8.G(Math.abs(f6 - f4) / f3, 0.0f, 1.0f), 0.6f, 0.25f), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fL8 - fL9)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fL9 + fL8)) & 4294967295L), xr2Var.l0(1.2f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                i++;
                f3 = f3;
                strValueOf = strValueOf;
                fL0 = fL0;
                f5 = f5;
                f10 = 6.0f;
            }
            xr2Var.m(oi2Var.c, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL8 - xr2Var.l0(11.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(xr2Var.l0(11.0f) + fL8)) & 4294967295L), xr2Var.l0(2.2f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            j(oi2Var, strValueOf, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fL8 - xr2Var.l0(20.0f))) & 4294967295L), 0L, 0L, bn4.p, 12);
            oi2Var.e((((long) Float.floatToRawIntBits(xr2Var.l0(14.0f) + fL8)) & 4294967295L) | (((long) Float.floatToRawIntBits((((0.5f - fCos) * f12) * 0.5f) + f4)) << 32), 0.6f);
        }
        oi2Var.g(new li2(oi2Var, fCos, 0));
    }

    public final void i(String str, long j, long j2, long j3, bn4 bn4Var) {
        str.getClass();
        bn4Var.getClass();
        sha shaVarA = yha.a(this.b, str, new kia(j3, j2, bn4Var, null, 0L, null, null, null, 0, 0L, null, null, 16777208), 0, 0L, 1020);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        long j4 = shaVarA.c;
        ui8.s(this.a, shaVarA, (((long) Float.floatToRawIntBits(fIntBitsToFloat - (((int) (j4 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - (((int) (j4 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
    }
}
