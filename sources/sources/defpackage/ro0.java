package defpackage;

import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ro0 implements ws4 {
    public final /* synthetic */ int f;
    public static final ro0 i = new ro0(0);
    public static final ro0 j = new ro0(1);
    public static final ro0 k = new ro0(2);
    public static final ro0 l = new ro0(3);
    public static final ro0 m = new ro0(4);
    public static final ro0 n = new ro0(5);
    public static final ro0 o = new ro0(6);
    public static final ro0 p = new ro0(7);
    public static final ro0 q = new ro0(8);
    public static final ro0 r = new ro0(9);
    public static final ro0 s = new ro0(10);
    public static final ro0 t = new ro0(11);
    public static final ro0 u = new ro0(12);
    public static final ro0 v = new ro0(13);
    public static final ro0 w = new ro0(14);
    public static final ro0 x = new ro0(15);
    public static final ro0 y = new ro0(16);
    public static final ro0 z = new ro0(17);
    public static final ro0 A = new ro0(18);
    public static final ro0 B = new ro0(19);
    public static final ro0 C = new ro0(20);
    public static final ro0 D = new ro0(21);
    public static final ro0 E = new ro0(22);
    public static final ro0 F = new ro0(23);
    public static final ro0 G = new ro0(24);
    public static final ro0 H = new ro0(25);
    public static final ro0 I = new ro0(26);
    public static final ro0 J = new ro0(27);
    public static final ro0 K = new ro0(28);
    public static final ro0 L = new ro0(29);

    public /* synthetic */ ro0(int i2) {
        this.f = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        long j2;
        int i2 = this.f;
        axa axaVar = axa.a;
        switch (i2) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                long j3 = ((hi1) obj2).a;
                xr2Var.getClass();
                d19.K(xr2Var, j3, -1);
                return axaVar;
            case 1:
                xr2 xr2Var2 = (xr2) obj;
                long j4 = ((hi1) obj2).a;
                xr2Var2.getClass();
                d19.K(xr2Var2, j4, 0);
                return axaVar;
            case 2:
                xr2 xr2Var3 = (xr2) obj;
                long j5 = ((hi1) obj2).a;
                xr2Var3.getClass();
                d19.K(xr2Var3, j5, 1);
                return axaVar;
            case 3:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Number) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    px0.a.a(null, 0.0f, 0.0f, null, 0L, vu4Var, 196608);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 4:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    px0.a.a(null, 0.0f, 0.0f, null, 0L, vu4Var2, 196608);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 5:
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (!vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    vu4Var3.Z();
                }
                return axaVar;
            case 6:
                xr2 xr2Var4 = (xr2) obj;
                long j6 = ((hi1) obj2).a;
                xr2Var4.getClass();
                int i3 = wn5.f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var4.e() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var4.e() & 4294967295L));
                float fL0 = xr2Var4.l0(1.0f);
                float f = 0.15f * fIntBitsToFloat2;
                xr2Var4.m(j6, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var4.m(j6, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.65f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                float f2 = fIntBitsToFloat2 * 0.85f;
                float f3 = fL0;
                xr2.r0(xr2Var4, j6, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.76f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, new f1a(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                long j7 = j6;
                xr2 xr2Var5 = xr2Var4;
                int i4 = 1;
                while (i4 < 4) {
                    float f4 = (((i4 * 0.76f) / 4.0f) + 0.12f) * fIntBitsToFloat;
                    float f5 = f3;
                    xr2 xr2Var6 = xr2Var5;
                    long j8 = j7;
                    xr2Var6.m(j8, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), f5, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    j7 = j8;
                    xr2Var5 = xr2Var6;
                    i4++;
                    f3 = f5;
                }
                return axaVar;
            case 7:
                xr2 xr2Var7 = (xr2) obj;
                long j9 = ((hi1) obj2).a;
                xr2Var7.getClass();
                int i5 = wn5.f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var7.e() >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xr2Var7.e() & 4294967295L));
                ev evVarA = hv.a();
                float f6 = fIntBitsToFloat3 * 0.1f;
                float f7 = fIntBitsToFloat4 * 0.1f;
                evVarA.k(f6, f7);
                float f8 = fIntBitsToFloat3 * 0.9f;
                evVarA.j(f8, f7);
                float f9 = fIntBitsToFloat4 * 0.9f;
                evVarA.j(f8, f9);
                float f10 = fIntBitsToFloat3 * 0.45f;
                evVarA.j(f10, f9);
                float f11 = fIntBitsToFloat4 * 0.5f;
                evVarA.j(f10, f11);
                evVarA.j(f6, f11);
                evVarA.g();
                xr2.Q0(xr2Var7, evVarA, j9, 0.0f, null, 60);
                return axaVar;
            case 8:
                xr2 xr2Var8 = (xr2) obj;
                long j10 = ((hi1) obj2).a;
                xr2Var8.getClass();
                px1.A(xr2Var8, j10, true);
                return axaVar;
            case 9:
                xr2 xr2Var9 = (xr2) obj;
                long j11 = ((hi1) obj2).a;
                xr2Var9.getClass();
                px1.A(xr2Var9, j11, false);
                return axaVar;
            case 10:
                xr2 xr2Var10 = (xr2) obj;
                long j12 = ((hi1) obj2).a;
                xr2Var10.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xr2Var10.e() >> 32)) / 2.0f;
                float fL1 = xr2Var10.l0(1.5f);
                xr2Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() & 4294967295L)))) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(iv2.b(0.4f, fIntBitsToFloat5, (int) (xr2Var10.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() & 4294967295L)) * 0.4f)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var10.m(j12, (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(p46.a(0.4f, fIntBitsToFloat5, (int) (xr2Var10.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() & 4294967295L)) * 0.4f)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 11:
                xr2 xr2Var11 = (xr2) obj;
                long j13 = ((hi1) obj2).a;
                xr2Var11.getClass();
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xr2Var11.e() >> 32));
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xr2Var11.e() & 4294967295L));
                ev evVarA2 = hv.a();
                float f12 = fIntBitsToFloat6 * 0.1f;
                float f13 = fIntBitsToFloat7 * 0.1f;
                evVarA2.k(f12, f13);
                float f14 = fIntBitsToFloat6 * 0.9f;
                evVarA2.j(f14, f13);
                float f15 = fIntBitsToFloat7 * 0.9f;
                evVarA2.j(f14, f15);
                float f16 = fIntBitsToFloat6 * 0.45f;
                evVarA2.j(f16, f15);
                float f17 = fIntBitsToFloat7 * 0.5f;
                evVarA2.j(f16, f17);
                evVarA2.j(f12, f17);
                evVarA2.g();
                xr2.Q0(xr2Var11, evVarA2, j13, 0.0f, null, 60);
                return axaVar;
            case 12:
                xr2 xr2Var12 = (xr2) obj;
                long j14 = ((hi1) obj2).a;
                xr2Var12.getClass();
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xr2Var12.e() >> 32));
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xr2Var12.e() & 4294967295L));
                float fL2 = xr2Var12.l0(1.0f);
                float f18 = 0.15f * fIntBitsToFloat9;
                xr2Var12.m(j14, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var12.m(j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.35f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.65f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                float f19 = fIntBitsToFloat9 * 0.85f;
                xr2.r0(xr2Var12, j14, (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.12f)) << 32) | (((long) Float.floatToRawIntBits(f18)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8 * 0.76f)) << 32), 0.0f, new f1a(fL2, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                for (int i6 = 1; i6 < 4; i6++) {
                    float f20 = (((i6 * 0.76f) / 4.0f) + 0.12f) * fIntBitsToFloat8;
                    xr2Var12.m(j14, (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat9 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f20)) << 32) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), fL2, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                return axaVar;
            case 13:
                xr2 xr2Var13 = (xr2) obj;
                long j15 = ((hi1) obj2).a;
                xr2Var13.getClass();
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var13.e() >> 32));
                float fIntBitsToFloat11 = Float.intBitsToFloat((int) (xr2Var13.e() & 4294967295L));
                float f21 = 0.55f * fIntBitsToFloat10;
                float f22 = 0.45f * fIntBitsToFloat11;
                xr2Var13.m(j15, (((long) Float.floatToRawIntBits(0.08f * fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(0.92f * fIntBitsToFloat11)) & 4294967295L), (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), xr2Var13.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var13.m(j15, (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(0.86f * fIntBitsToFloat10)) << 32) | (((long) Float.floatToRawIntBits(0.14f * fIntBitsToFloat11)) & 4294967295L), xr2Var13.l0(3.2f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var13.m(j15, (((long) Float.floatToRawIntBits(0.3f * fIntBitsToFloat11)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.4f * fIntBitsToFloat10)) << 32), (((long) Float.floatToRawIntBits(fIntBitsToFloat10 * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat11 * 0.6f)) & 4294967295L), xr2Var13.l0(1.4f), (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 14:
                ((Number) obj2).intValue();
                vu4 vu4Var4 = (vu4) ((bp1) obj);
                vu4Var4.f0(-511854661);
                px0 px0Var = px0.a;
                WeakHashMap weakHashMap = f8b.w;
                kg6 kg6Var = new kg6(a1b.f(vu4Var4).l);
                vu4Var4.r(false);
                return kg6Var;
            case 15:
                ((Number) obj2).intValue();
                vu4 vu4Var5 = (vu4) ((bp1) obj);
                vu4Var5.f0(-20631711);
                long j16 = ((nj1) vu4Var5.k(pj1.a)).r;
                vu4Var5.r(false);
                return new hi1(j16);
            case 16:
                ((Number) obj2).intValue();
                vu4 vu4Var6 = (vu4) ((bp1) obj);
                vu4Var6.f0(779903842);
                long j17 = ((nj1) vu4Var6.k(pj1.a)).q;
                vu4Var6.r(false);
                return new hi1(j17);
            case 17:
                ((Number) obj2).intValue();
                vu4 vu4Var7 = (vu4) ((bp1) obj);
                vu4Var7.f0(1580439395);
                long j18 = ((nj1) vu4Var7.k(pj1.a)).s;
                vu4Var7.r(false);
                return new hi1(j18);
            case 18:
                ((Number) obj2).intValue();
                vu4 vu4Var8 = (vu4) ((bp1) obj);
                vu4Var8.f0(-1913992348);
                hi1 hi1VarF = ct.f(((q20) vu4Var8.k(jk2.a)).c.h);
                long j19 = hi1VarF != null ? hi1VarF.a : zd7.j;
                vu4Var8.r(false);
                return new hi1(j19);
            case 19:
                ((Number) obj2).intValue();
                vu4 vu4Var9 = (vu4) ((bp1) obj);
                vu4Var9.f0(-1113456795);
                hi1 hi1VarF2 = ct.f(((q20) vu4Var9.k(jk2.a)).c.i);
                long j20 = hi1VarF2 != null ? hi1VarF2.a : zd7.k;
                vu4Var9.r(false);
                return new hi1(j20);
            case 20:
                ((Number) obj2).intValue();
                vu4 vu4Var10 = (vu4) ((bp1) obj);
                vu4Var10.f0(-312921242);
                hi1 hi1VarF3 = ct.f(((q20) vu4Var10.k(jk2.a)).c.j);
                long j21 = hi1VarF3 != null ? hi1VarF3.a : hi1.d;
                vu4Var10.r(false);
                return new hi1(j21);
            case 21:
                ((Number) obj2).intValue();
                vu4 vu4Var11 = (vu4) ((bp1) obj);
                vu4Var11.f0(487614311);
                long j22 = ((nj1) vu4Var11.k(pj1.a)).p;
                vu4Var11.r(false);
                return new hi1(j22);
            case 22:
                ((Number) obj2).intValue();
                vu4 vu4Var12 = (vu4) ((bp1) obj);
                vu4Var12.f0(1988558567);
                long j23 = ((nj1) vu4Var12.k(pj1.a)).q;
                vu4Var12.r(false);
                return new hi1(j23);
            case 23:
                ((Number) obj2).intValue();
                vu4 vu4Var13 = (vu4) ((bp1) obj);
                vu4Var13.f0(-1505873176);
                long j24 = ((nj1) vu4Var13.k(pj1.a)).p;
                vu4Var13.r(false);
                return new hi1(j24);
            case 24:
                ((Number) obj2).intValue();
                vu4 vu4Var14 = (vu4) ((bp1) obj);
                vu4Var14.f0(-705337623);
                long j25 = ((nj1) vu4Var14.k(pj1.a)).q;
                vu4Var14.r(false);
                return new hi1(j25);
            case 25:
                ((Number) obj2).intValue();
                vu4 vu4Var15 = (vu4) ((bp1) obj);
                vu4Var15.f0(1872728926);
                long j26 = ((nj1) vu4Var15.k(pj1.a)).n;
                vu4Var15.r(false);
                return new hi1(j26);
            case 26:
                ((Number) obj2).intValue();
                vu4 vu4Var16 = (vu4) ((bp1) obj);
                vu4Var16.f0(95197930);
                long j27 = hi1.k;
                vu4Var16.r(false);
                return new hi1(j27);
            case 27:
                ((Number) obj2).intValue();
                vu4 vu4Var17 = (vu4) ((bp1) obj);
                vu4Var17.f0(895733483);
                long j28 = ((nj1) vu4Var17.k(pj1.a)).B;
                vu4Var17.r(false);
                return new hi1(j28);
            case 28:
                ((Number) obj2).intValue();
                vu4 vu4Var18 = (vu4) ((bp1) obj);
                vu4Var18.f0(-1621702817);
                hi1 hi1VarF4 = ct.f(((q20) vu4Var18.k(jk2.a)).c.a);
                if (hi1VarF4 == null) {
                    vu4Var18.f0(616723913);
                    j2 = ((nj1) vu4Var18.k(pj1.a)).n;
                    vu4Var18.r(false);
                } else {
                    vu4Var18.f0(616721712);
                    vu4Var18.r(false);
                    j2 = hi1VarF4.a;
                }
                vu4Var18.r(false);
                return new hi1(j2);
            default:
                ((Number) obj2).intValue();
                vu4 vu4Var19 = (vu4) ((bp1) obj);
                vu4Var19.f0(-821167264);
                long j29 = ((nj1) vu4Var19.k(pj1.a)).p;
                vu4Var19.r(false);
                return new hi1(j29);
        }
    }
}
