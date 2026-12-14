package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class su9 {
    public static final su9 a = new su9();
    public static final float b;
    public static final float c;
    public static final ev d;

    static {
        float f = ct.Z;
        b = f;
        c = f;
        d = hv.a();
    }

    public static lu9 d(bp1 bp1Var) {
        return g((nj1) ((vu4) bp1Var).k(pj1.a));
    }

    public static lu9 e(long j, long j2, long j3, bp1 bp1Var, int i) {
        long j4 = hi1.l;
        long j5 = (i & 8) != 0 ? j4 : j3;
        lu9 lu9VarG = g((nj1) ((vu4) bp1Var).k(pj1.a));
        long j6 = j != 16 ? j : lu9VarG.a;
        long j7 = j2 != 16 ? j2 : lu9VarG.b;
        long j8 = j4 != 16 ? j4 : lu9VarG.c;
        if (j5 == 16) {
            j5 = lu9VarG.d;
        }
        long j9 = j5;
        long j10 = j4 != 16 ? j4 : lu9VarG.e;
        long j11 = j4 != 16 ? j4 : lu9VarG.f;
        long j12 = j4 != 16 ? j4 : lu9VarG.g;
        long j13 = j4 != 16 ? j4 : lu9VarG.h;
        long j14 = j4 != 16 ? j4 : lu9VarG.i;
        if (j4 == 16) {
            j4 = lu9VarG.j;
        }
        return new lu9(j6, j7, j8, j9, j10, j11, j12, j13, j14, j4);
    }

    public static void f(xr2 xr2Var, gm7 gm7Var, long j, long j2, long j3, float f, float f2) {
        vd9 vd9VarW;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        if (gm7Var == gm7.f) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            vd9VarW = al8.w(ri8.j(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)), jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2);
        } else {
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
            vd9VarW = al8.w(ri8.j(j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32)), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits2, jFloatToRawIntBits);
        }
        ev evVar = d;
        ev.e(evVar, vd9VarW);
        xr2.Q0(xr2Var, evVar, j3, 0.0f, null, 60);
        evVar.o();
    }

    public static lu9 g(nj1 nj1Var) {
        lu9 lu9Var = nj1Var.g0;
        if (lu9Var != null) {
            return lu9Var;
        }
        long jD = pj1.d(nj1Var, ct.T);
        oj1 oj1Var = ct.M;
        long jD2 = pj1.d(nj1Var, oj1Var);
        oj1 oj1Var2 = ct.X;
        long jD3 = pj1.d(nj1Var, oj1Var2);
        long jD4 = pj1.d(nj1Var, oj1Var2);
        long jD5 = pj1.d(nj1Var, oj1Var);
        long jF = d19.F(hi1.c(pj1.d(nj1Var, ct.P), ct.Q), nj1Var.p);
        oj1 oj1Var3 = ct.N;
        long jD6 = pj1.d(nj1Var, oj1Var3);
        float f = ct.O;
        long jC = hi1.c(jD6, f);
        oj1 oj1Var4 = ct.R;
        long jD7 = pj1.d(nj1Var, oj1Var4);
        float f2 = ct.S;
        lu9 lu9Var2 = new lu9(jD, jD2, jD3, jD4, jD5, jF, jC, hi1.c(jD7, f2), hi1.c(pj1.d(nj1Var, oj1Var4), f2), hi1.c(pj1.d(nj1Var, oj1Var3), f));
        nj1Var.g0 = lu9Var2;
        return lu9Var2;
    }

    public final void a(z57 z57Var, vz6 vz6Var, lu9 lu9Var, boolean z, long j, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        long j2;
        long j3;
        vz6 vz6Var3;
        long jFloatToRawIntBits;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-290277409);
        int i2 = 2;
        int i3 = i | (vu4Var.g(z57Var) ? 4 : 2) | 48 | (vu4Var.g(lu9Var) ? 256 : 128) | (vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                j3 = bv9.c;
                vz6Var3 = sz6.a;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var;
                j3 = j;
            }
            vu4Var.s();
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new nw9();
                vu4Var.p0(objR);
            }
            nw9 nw9Var = (nw9) objR;
            boolean z2 = (i3 & 14) == 4;
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new x01(z57Var, nw9Var, null, i2);
                vu4Var.p0(objR2);
            }
            dex3.r(vu4Var, (ws4) objR2, z57Var);
            if (nw9Var.isEmpty()) {
                jFloatToRawIntBits = j3;
            } else {
                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(jp2.b(j3) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(jp2.a(j3))) & 4294967295L);
            }
            ee4 ee4Var = hu9.a;
            tq8.c(vu4Var, vhb.u(cza.G(hu9.p(vz6Var3, jp2.b(jFloatToRawIntBits), jp2.a(jFloatToRawIntBits)), z57Var), z ? lu9Var.a : lu9Var.f, fs9.b(ct.V, vu4Var)));
            j2 = j3;
            vz6Var2 = vz6Var3;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            j2 = j;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y(this, z57Var, vz6Var2, lu9Var, z, j2, i);
        }
    }

    public final void b(final cv9 cv9Var, vz6 vz6Var, final boolean z, final lu9 lu9Var, ws4 ws4Var, xs4 xs4Var, float f, float f2, bp1 bp1Var, final int i) {
        int i2;
        final vz6 vz6Var2;
        final ws4 ws4Var2;
        final xs4 xs4Var2;
        final float f3;
        final float f4;
        int i3;
        ws4 ws4Var3;
        float f5;
        xs4 xs4Var3;
        vz6 vz6Var3;
        float f6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(49984771);
        if ((i & 6) == 0) {
            i2 = (vu4Var.i(cv9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var.g(lu9Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= 8192;
        }
        int i5 = i4 | 14352384;
        if ((100663296 & i) == 0) {
            i5 |= vu4Var.g(this) ? 67108864 : 33554432;
        }
        if (vu4Var.W(i5 & 1, (38347923 & i5) != 38347922)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                boolean z2 = ((((i5 & 7168) ^ 3072) > 2048 && vu4Var.g(lu9Var)) || (i5 & 3072) == 2048) | ((i5 & 896) == 256);
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (z2 || objR == n90Var) {
                    objR = new yl1(lu9Var, z);
                    vu4Var.p0(objR);
                }
                ws4 ws4Var4 = (ws4) objR;
                i3 = i5 & (-57345);
                Object objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = hn1.j;
                    vu4Var.p0(objR2);
                }
                float f7 = bv9.d;
                ws4Var3 = ws4Var4;
                f5 = bv9.e;
                xs4Var3 = (xs4) objR2;
                vz6Var3 = sz6.a;
                f6 = f7;
            } else {
                vu4Var.Z();
                i3 = i5 & (-57345);
                vz6Var3 = vz6Var;
                ws4Var3 = ws4Var;
                xs4Var3 = xs4Var;
                f6 = f;
                f5 = f2;
            }
            vu4Var.s();
            int i6 = i3 << 3;
            c(cv9Var, vz6Var3, z, lu9Var, ws4Var3, xs4Var3, f6, f5, vu4Var, 805306416 | (i3 & 14) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024), ((i3 >> 21) & Token.DOT) | 6);
            vz6Var2 = vz6Var3;
            f4 = f5;
            f3 = f6;
            xs4Var2 = xs4Var3;
            ws4Var2 = ws4Var3;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            ws4Var2 = ws4Var;
            xs4Var2 = xs4Var;
            f3 = f;
            f4 = f2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: pu9
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.b(cv9Var, vz6Var2, z, lu9Var, ws4Var2, xs4Var2, f3, f4, (bp1) obj, dq8.W(i | 1));
                    return axa.a;
                }
            };
        }
    }

    public final void c(final cv9 cv9Var, final vz6 vz6Var, final boolean z, final lu9 lu9Var, final ws4 ws4Var, final xs4 xs4Var, final float f, final float f2, bp1 bp1Var, final int i, final int i2) {
        int i3;
        float f3;
        int i4;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(133396521);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.i(cv9Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.d(Float.NaN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var2.g(lu9Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= vu4Var2.i(ws4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= vu4Var2.i(xs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            f3 = f;
            i3 |= vu4Var2.d(f3) ? 8388608 : 4194304;
        } else {
            f3 = f;
        }
        if ((i & 100663296) == 0) {
            i3 |= vu4Var2.d(f2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= vu4Var2.h(false) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (vu4Var2.h(false) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if (vu4Var2.W(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            final long jA = lu9Var.a(z, false);
            final long jA2 = lu9Var.a(z, true);
            long j = z ? lu9Var.e : lu9Var.j;
            long j2 = z ? lu9Var.c : lu9Var.h;
            vz6 vz6VarC = cv9Var.m == gm7.f ? hu9.c(hu9.s(vz6Var, bv9.a), 1.0f) : hu9.i(hu9.g(vz6Var, 1.0f), bv9.a);
            int i5 = i3 & Token.DOT;
            int i6 = i3;
            boolean zI = (i5 == 32) | vu4Var2.i(cv9Var);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zI || objR == n90Var) {
                objR = new ll(cv9Var, 21);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarD = vz6VarC.d(d.l(sz6.a, (xs4) objR));
            boolean zI2 = ((i6 & 29360128) == 8388608) | (i5 == 32) | vu4Var2.i(cv9Var) | vu4Var2.f(jA) | vu4Var2.f(jA2) | vu4Var2.f(j) | vu4Var2.f(j2) | ((i6 & 234881024) == 67108864) | ((i6 & 458752) == 131072) | ((i6 & 3670016) == 1048576) | ((i6 & 1879048192) == 536870912) | ((i4 & 14) == 4);
            Object objR2 = vu4Var2.R();
            if (zI2 || objR2 == n90Var) {
                final long j3 = j2;
                vu4Var = vu4Var2;
                final long j4 = j;
                final float f4 = f3;
                ss4 ss4Var = new ss4() { // from class: qu9
                    /* JADX WARN: Code duplicated, block: B:127:0x0316  */
                    /* JADX WARN: Code duplicated, block: B:92:0x023f  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        float fL0;
                        long j5;
                        long jE;
                        float f5;
                        gm7 gm7Var;
                        float f6;
                        char c2;
                        ws4 ws4Var2;
                        long jFloatToRawIntBits;
                        int iFloatToRawIntBits;
                        long jFloatToRawIntBits2;
                        long jFloatToRawIntBits3;
                        int iFloatToRawIntBits2;
                        xr2 xr2Var;
                        long jFloatToRawIntBits4;
                        int iFloatToRawIntBits3;
                        long jFloatToRawIntBits5;
                        long jFloatToRawIntBits6;
                        int iFloatToRawIntBits4;
                        xr2 xr2Var2;
                        long jFloatToRawIntBits7;
                        int iFloatToRawIntBits5;
                        long jFloatToRawIntBits8;
                        long jFloatToRawIntBits9;
                        int iFloatToRawIntBits6;
                        long jFloatToRawIntBits10;
                        float fL1;
                        float fL2;
                        xr2 xr2Var3 = (xr2) obj;
                        boolean zC = gp2.c(Float.NaN, Float.NaN);
                        gm7 gm7Var2 = gm7.f;
                        cv9 cv9Var2 = cv9Var;
                        if (zC) {
                            fL0 = (cv9Var2.m == gm7Var2 ? Float.intBitsToFloat((int) (xr2Var3.e() >> 32)) : Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L))) / 2.0f;
                        } else {
                            fL0 = xr2Var3.l0(Float.NaN);
                        }
                        su9 su9Var = su9.a;
                        float[] fArr = cv9Var2.g;
                        float fC = cv9Var2.c();
                        int i7 = 0;
                        float fT = xr2Var3.T(0);
                        float fT2 = xr2Var3.T(0);
                        float fT3 = xr2Var3.T(cv9Var2.k.h());
                        float fT4 = xr2Var3.T(cv9Var2.l.h());
                        float fW = xr2Var3.W(fL0);
                        gm7 gm7Var3 = cv9Var2.m;
                        boolean z2 = gm7Var3 == gm7Var2;
                        boolean z3 = xr2Var3.getLayoutDirection() == a06.i;
                        boolean z4 = z3 && !z2;
                        float fL3 = xr2Var3.l0(fW);
                        if (z2) {
                            j5 = 4294967295L;
                            jE = xr2Var3.e() & 4294967295L;
                        } else {
                            j5 = 4294967295L;
                            jE = xr2Var3.e() >> 32;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) jE);
                        if (rl5.g(0.0f, ka0.q0(fArr)) || rl5.g(0.0f, ka0.F0(fArr))) {
                        }
                        float fA = (fArr.length == 0 || (rl5.g(fC, ka0.q0(fArr)) || rl5.g(fC, ka0.F0(fArr)))) ? vl7.A(fIntBitsToFloat, 0.0f, fC, 0.0f) : (((fIntBitsToFloat - 0.0f) - (fL3 * 2.0f)) * fC) + 0.0f + fL3;
                        int length = fArr.length;
                        float fL4 = xr2Var3.l0(f2);
                        float f7 = f4;
                        if (gp2.b(f7, 0.0f) > 0) {
                            if (z2) {
                                xr2Var3.l0(fT2);
                                xr2Var3.l0(f7);
                                fL1 = xr2Var3.l0(fT4) / 2.0f;
                                fL2 = xr2Var3.l0(f7);
                            } else {
                                xr2Var3.l0(fT);
                                xr2Var3.l0(f7);
                                fL1 = xr2Var3.l0(fT3) / 2.0f;
                                fL2 = xr2Var3.l0(f7);
                            }
                            f5 = fL2 + fL1;
                        } else {
                            f5 = 0.0f;
                        }
                        long jZ0 = xr2Var3.z0();
                        Float.intBitsToFloat((int) (z2 ? jZ0 & j5 : jZ0 >> 32));
                        float f8 = (fIntBitsToFloat - f5) - fL3;
                        ws4 ws4Var3 = ws4Var;
                        if (fA < f8) {
                            float f9 = z4 ? fL3 : fL4;
                            float f10 = z4 ? fL4 : fL3;
                            float f11 = fA + f5;
                            float f12 = fIntBitsToFloat - f11;
                            if (z2) {
                                jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                iFloatToRawIntBits4 = Float.floatToRawIntBits(f11);
                                f6 = 0.0f;
                                c2 = ' ';
                            } else {
                                f6 = 0.0f;
                                c2 = ' ';
                                if (z3) {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(0.0f);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                } else {
                                    jFloatToRawIntBits6 = Float.floatToRawIntBits(f11);
                                    iFloatToRawIntBits4 = Float.floatToRawIntBits(0.0f);
                                }
                            }
                            long j6 = (jFloatToRawIntBits6 << c2) | (((long) iFloatToRawIntBits4) & j5);
                            if (z2) {
                                jFloatToRawIntBits7 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.e() >> c2)));
                                xr2Var2 = xr2Var3;
                                jFloatToRawIntBits8 = Float.floatToRawIntBits(f12);
                            } else {
                                xr2Var2 = xr2Var3;
                                if (z3) {
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var2.e() >> c2)) - f11;
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(fIntBitsToFloat2);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat3);
                                } else {
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (xr2Var2.e() & j5));
                                    jFloatToRawIntBits7 = Float.floatToRawIntBits(f12);
                                    iFloatToRawIntBits5 = Float.floatToRawIntBits(fIntBitsToFloat4);
                                }
                                jFloatToRawIntBits8 = iFloatToRawIntBits5;
                            }
                            long j7 = (jFloatToRawIntBits8 & j5) | (jFloatToRawIntBits7 << c2);
                            gm7Var = gm7Var3;
                            xr2Var3 = xr2Var2;
                            ws4Var2 = ws4Var3;
                            su9.f(xr2Var3, gm7Var, j6, j7, jA, f9, f10);
                            if (z2) {
                                jFloatToRawIntBits9 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.z0() >> c2)));
                                iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat - fL3);
                            } else {
                                if (z3) {
                                    jFloatToRawIntBits10 = (((long) Float.floatToRawIntBits(fL3)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.z0() & j5)))) & j5);
                                } else {
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xr2Var3.z0() & j5));
                                    jFloatToRawIntBits9 = Float.floatToRawIntBits(fIntBitsToFloat - fL3);
                                    iFloatToRawIntBits6 = Float.floatToRawIntBits(fIntBitsToFloat5);
                                }
                                if (ws4Var2 != null) {
                                    ws4Var2.invoke(xr2Var3, new eh7(jFloatToRawIntBits10));
                                }
                            }
                            jFloatToRawIntBits10 = (((long) iFloatToRawIntBits6) & j5) | (jFloatToRawIntBits9 << c2);
                            if (ws4Var2 != null) {
                                ws4Var2.invoke(xr2Var3, new eh7(jFloatToRawIntBits10));
                            }
                        } else {
                            gm7Var = gm7Var3;
                            f6 = 0.0f;
                            c2 = ' ';
                            ws4Var2 = ws4Var3;
                        }
                        float f13 = fA - f5;
                        float f14 = !z4 ? fL3 : fL4;
                        float f15 = z4 ? fL3 : fL4;
                        float f16 = z4 ? f13 : f13 - f6;
                        if (f16 > f14) {
                            if (!z2 && z3) {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.e() >> c2)) - f13);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            } else {
                                jFloatToRawIntBits3 = Float.floatToRawIntBits(f6);
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f6);
                            }
                            long j8 = (jFloatToRawIntBits3 << c2) | (((long) iFloatToRawIntBits2) & j5);
                            if (z2) {
                                xr2Var = xr2Var3;
                                jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f16)) & j5) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.e() >> c2)))) << c2);
                            } else {
                                xr2Var = xr2Var3;
                                if (z3) {
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xr2Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f13);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat6);
                                } else {
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xr2Var.e() & j5));
                                    jFloatToRawIntBits4 = Float.floatToRawIntBits(f16);
                                    iFloatToRawIntBits3 = Float.floatToRawIntBits(fIntBitsToFloat7);
                                }
                                jFloatToRawIntBits5 = (jFloatToRawIntBits4 << c2) | (((long) iFloatToRawIntBits3) & j5);
                            }
                            long j9 = jFloatToRawIntBits5;
                            xr2Var3 = xr2Var;
                            su9.f(xr2Var3, gm7Var, j8, j9, jA2, f14, f15);
                        }
                        float f17 = f6 + fL3;
                        float f18 = fIntBitsToFloat - fL3;
                        float f19 = fA - f5;
                        float f20 = fA + f5;
                        int length2 = fArr.length;
                        int i8 = 0;
                        while (i7 < length2) {
                            float f21 = fArr[i7];
                            int i9 = i8 + 1;
                            if (ws4Var2 == null || i8 != fArr.length - 1) {
                                float fO = yw1.O(f17, f18, f21);
                                if (fO < f19 || fO > f20) {
                                    if (z2) {
                                        jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.z0() >> c2)));
                                        jFloatToRawIntBits2 = Float.floatToRawIntBits(fO);
                                    } else {
                                        if (z3) {
                                            float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xr2Var3.e() >> c2)) - fO;
                                            float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xr2Var3.z0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat8);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat9);
                                        } else {
                                            float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var3.z0() & j5));
                                            jFloatToRawIntBits = Float.floatToRawIntBits(fO);
                                            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat10);
                                        }
                                        jFloatToRawIntBits2 = iFloatToRawIntBits;
                                    }
                                    xs4Var.invoke(xr2Var3, new eh7((jFloatToRawIntBits2 & j5) | (jFloatToRawIntBits << c2)), new hi1((fO < f6 || fO > f13) ? j4 : j3));
                                } else {
                                    f17 = f17;
                                    f19 = f19;
                                }
                            } else {
                                f17 = f17;
                                f19 = f19;
                            }
                            i7++;
                            i8 = i9;
                            f17 = f17;
                            f19 = f19;
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR2 = ss4Var;
            } else {
                vu4Var = vu4Var2;
            }
            sua.f(vz6VarD, (ss4) objR2, vu4Var, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: ru9
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f.c(cv9Var, vz6Var, z, lu9Var, ws4Var, xs4Var, f, f2, (bp1) obj, dq8.W(i | 1), dq8.W(i2));
                    return axa.a;
                }
            };
        }
    }
}
