package defpackage;

import NextGentXSargent.dex3;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qc1 {
    public static final eq7 a;

    static {
        vd2.p(8.0f, 0.0f, 2);
        a = vd2.p(8.0f, 0.0f, 2);
        vd2.p(8.0f, 0.0f, 2);
    }

    public static final void a(final fn1 fn1Var, final kia kiaVar, final long j, final long j2, final long j3, final float f, final eq7 eq7Var, bp1 bp1Var, final int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2070754602);
        int i2 = i | (vu4Var.i(fn1Var) ? 4 : 2) | (vu4Var.g(kiaVar) ? 32 : 16) | (vu4Var.f(j) ? 256 : 128) | (vu4Var.i(null) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(null) ? 16384 : 8192) | (vu4Var.i(null) ? 131072 : 65536) | (vu4Var.f(j2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.f(j3) ? 8388608 : 4194304) | (vu4Var.d(f) ? 67108864 : 33554432) | (vu4Var.g(eq7Var) ? 536870912 : 268435456);
        if (vu4Var.W(i2 & 1, (306783379 & i2) != 306783378)) {
            dex3.h(new lw8[]{qw1.a.a(new hi1(j)), pha.a.a(kiaVar)}, ds6.y(-668234218, new oc1(f, eq7Var, j2, fn1Var, j3), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(kiaVar, j, j2, j3, f, eq7Var, i) { // from class: nc1
                public final /* synthetic */ kia i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ long l;
                public final /* synthetic */ float m;
                public final /* synthetic */ eq7 n;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(1);
                    qc1.a(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(boolean z, hs4 hs4Var, fn1 fn1Var, vz6 vz6Var, boolean z2, ur9 ur9Var, pl9 pl9Var, ql9 ql9Var, gx0 gx0Var, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        boolean z3;
        ur9 ur9Var2;
        pl9 pl9Var2;
        ql9 ql9Var2;
        gx0 gx0VarG;
        boolean z4;
        int i2;
        vz6 vz6Var3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1385473344);
        int i3 = i | (vu4Var.h(z) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | 307981312;
        if (vu4Var.W(i3 & 1, (306783379 & i3) != 306783378)) {
            vu4Var.b0();
            if ((i & 1) == 0 || vu4Var.C()) {
                ur9 ur9VarB = fs9.b(vd2.t, vu4Var);
                nj1 nj1Var = (nj1) vu4Var.k(pj1.a);
                pl9Var2 = nj1Var.b0;
                if (pl9Var2 == null) {
                    long j = hi1.k;
                    pl9 pl9Var3 = new pl9(j, pj1.d(nj1Var, vd2.H), pj1.d(nj1Var, vd2.L), pj1.d(nj1Var, vd2.P), j, hi1.c(pj1.d(nj1Var, vd2.u), vd2.v), hi1.c(pj1.d(nj1Var, vd2.I), vd2.J), hi1.c(pj1.d(nj1Var, vd2.M), vd2.N), pj1.d(nj1Var, vd2.B), hi1.c(pj1.d(nj1Var, vd2.x), vd2.y), pj1.d(nj1Var, vd2.G), pj1.d(nj1Var, vd2.K), pj1.d(nj1Var, vd2.O));
                    nj1Var.b0 = pl9Var3;
                    pl9Var2 = pl9Var3;
                }
                ql9 ql9Var3 = new ql9(vd2.C, vd2.w);
                int i4 = i3 & (-2143289345);
                long jE = pj1.e(vd2.D, vu4Var);
                long j2 = hi1.k;
                hi1.c(pj1.e(vd2.z, vu4Var), vd2.A);
                float f = vd2.E;
                if (z) {
                    jE = j2;
                }
                if (z) {
                    f = 0.0f;
                }
                ur9Var2 = ur9VarB;
                ql9Var2 = ql9Var3;
                z4 = true;
                gx0VarG = ql5.G(jE, f);
                i2 = i4;
                vz6Var3 = sz6.a;
            } else {
                vu4Var.Z();
                z4 = z2;
                ur9Var2 = ur9Var;
                pl9Var2 = pl9Var;
                ql9Var2 = ql9Var;
                gx0VarG = gx0Var;
                i2 = i3 & (-2143289345);
                vz6Var3 = vz6Var;
            }
            vu4Var.s();
            c(z, vz6Var3, hs4Var, z4, fn1Var, kva.a(vd2.F, vu4Var), ur9Var2, pl9Var2, ql9Var2, gx0VarG, 32.0f, a, vu4Var, ((i2 << 3) & 896) | (i2 & 14) | 12582960 | 102263808, 224256);
            vz6Var2 = vz6Var3;
            z3 = z4;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
            z3 = z2;
            ur9Var2 = ur9Var;
            pl9Var2 = pl9Var;
            ql9Var2 = ql9Var;
            gx0VarG = gx0Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lc1(z, hs4Var, fn1Var, vz6Var2, z3, ur9Var2, pl9Var2, ql9Var2, gx0VarG, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0229  */
    public static final void c(final boolean z, final vz6 vz6Var, final hs4 hs4Var, final boolean z2, final fn1 fn1Var, final kia kiaVar, final ur9 ur9Var, final pl9 pl9Var, final ql9 ql9Var, final gx0 gx0Var, final float f, final eq7 eq7Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        int i4;
        vu4 vu4Var;
        long j;
        float f2;
        vy vyVar;
        n90 n90Var;
        boolean z3;
        f10 f10Var;
        z57 z57Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1786844928);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var2.h(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var2.i(fn1Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= vu4Var2.g(kiaVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= vu4Var2.i(null) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i & 12582912) == 0) {
            i3 |= vu4Var2.i(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= vu4Var2.i(null) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= vu4Var2.g(ur9Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (vu4Var2.g(pl9Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var2.g(ql9Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var2.g(gx0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var2.d(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var2.g(eq7Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= vu4Var2.g(null) ? 131072 : 65536;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, ((306783379 & i3) == 306783378 && (i4 & 74899) == 74898) ? false : true)) {
            vu4Var2.f0(73215547);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var2 = (z57) objR;
            vu4Var2.r(false);
            Object objR2 = vu4Var2.R();
            int i6 = 3;
            if (objR2 == n90Var2) {
                objR2 = new ja1(i6);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarB = yn9.b(vz6Var, false, (ss4) objR2);
            if (z2) {
                j = !z ? pl9Var.a : pl9Var.i;
            } else {
                j = z ? pl9Var.j : pl9Var.e;
            }
            if (ql9Var == null) {
                vu4Var2.f0(73531126);
                vu4Var2.r(false);
                z57Var2 = z57Var2;
                n90Var = n90Var2;
                j = j;
                f10Var = null;
            } else {
                vu4Var2.f0(-828912021);
                int i7 = ((i4 << 3) & 896) | ((i5 >> 9) & 14);
                Object objR3 = vu4Var2.R();
                if (objR3 == n90Var2) {
                    objR3 = new nw9();
                    vu4Var2.p0(objR3);
                }
                nw9 nw9Var = (nw9) objR3;
                Object objR4 = vu4Var2.R();
                if (objR4 == n90Var2) {
                    objR4 = cm8.N(null);
                    vu4Var2.p0(objR4);
                }
                y67 y67Var = (y67) objR4;
                boolean zG = vu4Var2.g(z57Var2);
                Object objR5 = vu4Var2.R();
                if (zG || objR5 == n90Var2) {
                    objR5 = new x01(z57Var2, nw9Var, null, 1);
                    vu4Var2.p0(objR5);
                }
                dex3.r(vu4Var2, (ws4) objR5, z57Var2);
                gk5 gk5Var = (gk5) ai1.K0(nw9Var);
                if (!z2 || (gk5Var instanceof aq8)) {
                    f2 = 0.0f;
                } else if (gk5Var instanceof k65) {
                    f2 = ql9Var.a;
                } else if (!(gk5Var instanceof gi4) && (gk5Var instanceof wq2)) {
                    f2 = ql9Var.b;
                } else {
                    f2 = 0.0f;
                }
                Object objR6 = vu4Var2.R();
                if (objR6 == n90Var2) {
                    objR6 = new vy(new gp2(f2), ds6.J, null, 12);
                    vu4Var2.p0(objR6);
                }
                vy vyVar2 = (vy) objR6;
                gp2 gp2Var = new gp2(f2);
                boolean zI = vu4Var2.i(vyVar2) | vu4Var2.d(f2) | ((((i7 & 14) ^ 6) > 4 && vu4Var2.h(z2)) || (i7 & 6) == 4) | vu4Var2.i(gk5Var);
                Object objR7 = vu4Var2.R();
                if (zI || objR7 == n90Var2) {
                    vyVar = vyVar2;
                    n90Var = n90Var2;
                    z3 = false;
                    y01 y01Var = new y01(vyVar, f2, z2, gk5Var, y67Var, (vy1) null);
                    vu4Var2.p0(y01Var);
                    objR7 = y01Var;
                } else {
                    n90Var = n90Var2;
                    vyVar = vyVar2;
                    z3 = false;
                }
                dex3.r(vu4Var2, (ws4) objR7, gp2Var);
                f10Var = vyVar.c;
                vu4Var2.r(z3);
            }
            float f3 = f10Var != null ? ((gp2) f10Var.i.getValue()).f : 0.0f;
            n90 n90Var3 = n90Var;
            fn1 fn1VarY = ds6.y(-990050154, new pc1(pl9Var, z2, z, fn1Var, kiaVar, f, eq7Var), vu4Var2);
            gq1 gq1Var = a3a.a;
            long jB = pj1.b(j, vu4Var2);
            if (z57Var2 == null) {
                vu4Var2.f0(1528143336);
                Object objR8 = vu4Var2.R();
                if (objR8 == n90Var3) {
                    objR8 = u51.j(vu4Var2);
                }
                z57Var = (z57) objR8;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-227800369);
                vu4Var2.r(false);
                z57Var = z57Var2;
            }
            gq1 gq1Var2 = a3a.a;
            float f4 = ((gp2) vu4Var2.k(gq1Var2)).f + 0.0f;
            vu4Var = vu4Var2;
            dex3.h(new lw8[]{qw1.a.a(new hi1(jB)), gq1Var2.a(new gp2(f4))}, ds6.y(1508735219, new z2a(vz6VarB, ur9Var, j, f4, gx0Var, z, z57Var, z2, hs4Var, f3, fn1VarY), vu4Var), vu4Var, 56);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: mc1
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    int iW2 = dq8.W(i2);
                    qc1.c(z, vz6Var, hs4Var, z2, fn1Var, kiaVar, ur9Var, pl9Var, ql9Var, gx0Var, f, eq7Var, (bp1) obj, iW, iW2);
                    return axa.a;
                }
            };
        }
    }
}
