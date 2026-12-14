package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDeRender;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oy1 {
    public static final ky1 a;

    static {
        gq1 gq1Var = wv.a;
        long j = hi1.d;
        long j2 = hi1.b;
        a = new ky1(j, j2, j2, hi1.c(j2, 0.38f), hi1.c(j2, 0.38f));
    }

    public static final void a(ky1 ky1Var, vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-527864079);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(ky1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            ht0 ht0Var = my1.a;
            vz6 vz6VarZ = sua.Z(vd2.Y(vgb.A(vhb.u(xi8.w(vz6Var, 3.0f, xd9.b(4.0f), 0L, 0L, 28), ky1Var.a, nj5.O)), 0.0f, my1.d, 1), sua.R(vu4Var), 14);
            int i3 = (i2 << 3) & 7168;
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            fn1Var.invoke(bk1.a, vu4Var, Integer.valueOf(((i3 >> 6) & Token.DOT) | 6));
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(ky1Var, vz6Var, fn1Var, i, 20);
        }
    }

    public static final void b(vz6 vz6Var, ky1 ky1Var, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-625529233);
        int i5 = i2 & 1;
        if (i5 != 0) {
            i3 = i | 6;
        } else {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        }
        int i6 = i2 & 2;
        if (i6 != 0) {
            i4 = i3 | 48;
        } else {
            i4 = i3 | (vu4Var.g(ky1Var) ? 32 : 16);
        }
        int i7 = i4 | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            if (i5 != 0) {
                vz6Var = sz6.a;
            }
            if (i6 != 0) {
                ky1Var = a;
            }
            a(ky1Var, vz6Var, ds6.y(-250345048, new n1(6, ss4Var, ky1Var), vu4Var), vu4Var, ((i7 << 3) & Token.DOT) | ((i7 >> 3) & 14) | 384);
        } else {
            vu4Var.Z();
        }
        vz6 vz6Var2 = vz6Var;
        ky1 ky1Var2 = ky1Var;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(vz6Var2, ky1Var2, ss4Var, i, i2, 19);
        }
    }

    public static final void c(String str, boolean z, ky1 ky1Var, vz6 vz6Var, xs4 xs4Var, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2001167027);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(ky1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(xs4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i2 & 1, (74899 & i2) != 74898)) {
            ht0 ht0Var = my1.a;
            float f = my1.c;
            o90 o90Var = new o90(f, true, new o8(2));
            boolean z2 = ((i2 & Token.DOT) == 32) | ((458752 & i2) == 131072);
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new ny1(z, hs4Var, 0);
                vu4Var.p0(objR);
            }
            vz6 vz6VarY = vd2.Y(hu9.q(hu9.g(rl5.r(vz6Var, z, str, (hs4) objR, 12), 1.0f), 112.0f, 48.0f, 280.0f, 48.0f), f, 0.0f, 2);
            ee9 ee9VarA = de9.a(o90Var, ht0Var, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            if (xs4Var == null) {
                vu4Var.f0(-1597947094);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1597947093);
                float f2 = my1.e;
                vz6 vz6VarN = hu9.n(sz6.a, f2, 0.0f, f2, f2, 2);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarN);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                xs4Var.invoke(new hi1(z ? ky1Var.c : ky1Var.e), vu4Var, 0);
                vu4Var.r(true);
                vu4Var.r(false);
            }
            long j = z ? ky1Var.b : ky1Var.d;
            vhb.c(str, new m16(1.0f, true), new kia(j, my1.h, my1.i, null, my1.k, null, null, null, my1.b, my1.j, null, null, 16613240), null, 0, false, 1, 0, null, vu4Var, (i2 & 14) | 1572864, CamposDeRender.SOMBRA_DIFFUSION);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u3(str, z, ky1Var, vz6Var, xs4Var, hs4Var, i);
        }
    }
}
