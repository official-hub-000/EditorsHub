package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LeitorDosGrupos;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x97 {
    public static final zz9 a = new zz9(xk0.l);
    public static final List b = bi1.O(new w08("480p", Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR)), new w08("720p (HD)", 720), new w08("1080p (FHD)", 1080), new w08("1440p (QHD)", Integer.valueOf(LeitorDosGrupos.TAMANHO_DO_GRUPO)), new w08("2160p (4K)", 2160));
    public static final List c = bi1.O(new w08("Preto", new RgbaColor(0.0f, 0.0f, 0.0f, 1.0f)), new w08("Cinza escuro", new RgbaColor(0.12f, 0.12f, 0.14f, 1.0f)), new w08("Cinza claro", new RgbaColor(0.88f, 0.88f, 0.89f, 1.0f)), new w08("Branco", new RgbaColor(1.0f, 1.0f, 1.0f, 1.0f)), new w08("Verde", new RgbaColor(0.0f, 0.694f, 0.251f, 1.0f)), new w08("Azul", new RgbaColor(0.0f, 0.278f, 0.733f, 1.0f)), new w08("Transparente", new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f)));
    public static final List d;

    static {
        FrameRate frameRate = new FrameRate(12, 0, 2, null);
        FrameRate frameRate2 = new FrameRate(15, 0, 2, null);
        FrameRate.Companion.getClass();
        d = bi1.O(frameRate, frameRate2, FrameRate.FPS_23_976, FrameRate.FPS_24, FrameRate.FPS_25, FrameRate.FPS_29_97, FrameRate.FPS_30, new FrameRate(48, 0, 2, null), FrameRate.FPS_50, new FrameRate(60000, 1001), FrameRate.FPS_60, new FrameRate(90, 0, 2, null), new FrameRate(120, 0, 2, null));
    }

    public static final void a(String str, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        long j;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1344916322);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            wd9 wd9VarB = xd9.b(9.0f);
            vz6 vz6VarY = sz6.a;
            zz9 zz9Var = a;
            if (z) {
                vu4Var.f0(320578608);
                vz6VarY = sua.y(vz6VarY, wd9VarB, ((hi1) vu4Var.k(zz9Var)).a, m(vu4Var) * 0.6f, vu4Var, 6, 8);
            } else {
                vu4Var.f0(320581350);
            }
            vu4Var.r(false);
            vz6 vz6VarC = sua.C(vz6Var.d(vz6VarY), wd9VarB);
            if (z) {
                vu4Var.f0(320584556);
                j = ((nj1) vu4Var.k(pj1.a)).r;
                vu4Var.r(false);
            } else {
                vu4Var.f0(320585385);
                vu4Var.r(false);
                j = hi1.k;
            }
            vz6 vz6VarY2 = vd2.Y(rl5.r(vhb.u(vz6VarC, j, nj5.O), false, null, hs4Var, 15), 0.0f, 11.0f, 1);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
            bn4 bn4Var = bn4.p;
            long jW = rl8.w(1);
            if (z) {
                vu4Var.f0(-634065621);
                j2 = ((hi1) vu4Var.k(zz9Var)).a;
            } else {
                vu4Var.f0(-634064364);
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
            }
            vu4Var.r(false);
            pha.b(str, null, j2, 0L, null, bn4Var, null, jW, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i2 & 14) | 102236160, 0, 130746);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ku4(str, z, vz6Var, hs4Var, i, 1);
        }
    }

    public static final void b(RgbaColor rgbaColor, float f, bp1 bp1Var, int i) {
        int i2;
        rgbaColor.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1847833598);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(rgbaColor) : vu4Var.i(rgbaColor) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            wd9 wd9VarB = xd9.b(4.0f);
            vz6 vz6VarX = nj5.X(sua.C(hu9.o(sz6.a, 18.0f), wd9VarB), 1.0f, zd7.s, wd9VarB);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            jy0 jy0Var = jy0.a;
            vz6 vz6VarB = jy0Var.b();
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new ju6(25);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarB, (ss4) objR, vu4Var, 48);
            fy0.a(0, vu4Var, vhb.u(jy0Var.b(), d19.k(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), 16), nj5.O));
            vu4Var.r(true);
            f = 18.0f;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new du4(f, i, i4, rgbaColor);
        }
    }

    public static final void c(int i, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1382481654);
        int i2 = (vu4Var.g(kd5Var) ? 4 : 2) | i | (vu4Var.g(str) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 34.0f), xd9.a);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarR = rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.45f), nj5.O), z, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (z) {
                vu4Var.f0(-1392198663);
                j = ((nj1) vu4Var.k(zz9Var)).q;
            } else {
                vu4Var.f0(-1392197344);
                j = ((nj1) vu4Var.k(zz9Var)).s;
            }
            vu4Var.r(false);
            sua.h(kd5Var, str, hu9.o(sz6Var, 18.0f), j, vu4Var, (i2 & 14) | 384 | (i2 & Token.DOT), 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ml4(kd5Var, str, z, hs4Var, i, 2);
        }
    }

    public static final void d(boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        int i3;
        long jO;
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2064412148);
        if ((i & 6) == 0) {
            i2 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            wd9 wd9VarB = xd9.b(10.0f);
            if (z) {
                vu4Var.f0(-374811767);
                jO = o(vu4Var);
            } else {
                vu4Var.f0(-374810083);
                jO = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), wd9VarB);
            if (z) {
                vu4Var.f0(-374803877);
                j = ((hi1) vu4Var.k(a)).a;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-374803265);
                vu4Var.r(false);
                j = hi1.k;
            }
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vhb.u(vz6VarC, j, nj5.O), 1.0f, z ? hi1.k : zd7.s, wd9VarB), false, null, hs4Var, 15), 14.0f, 11.0f);
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            long j2 = jO;
            sua.h(dy1.R(), null, hu9.o(sz6Var, 16.0f), j2, vu4Var, 432, 0);
            i3 = 1;
            pha.b(xra.a.f("Tamanho personalizado"), vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, z ? bn4.p : bn4.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 48, 0, 131000);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            i3 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kc0(z, hs4Var, i, i3);
        }
    }

    public static final void e(String str, String str2, vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(859932128);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.g(vz6Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).o;
            zz9 zz9Var2 = pj1.a;
            pha.b(str2, null, ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i2 >> 3) & 14, 0, 131066);
            cx5 cx5Var = new cx5(0, 3, 0, Token.FOR);
            kia kiaVarB = kia.b(((iva) vu4Var2.k(zz9Var)).i, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            bx9 bx9Var = new bx9(((hi1) vu4Var2.k(a)).a);
            vz6 vz6VarX = vd2.X(vhb.u(sua.C(vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 5.0f, 0.0f, 0.0f, 13), xd9.b(8.0f)), hi1.c(((nj1) vu4Var2.k(zz9Var2)).r, 0.45f), nj5.O), 12.0f, 10.0f);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = new k8(ss4Var, 28);
                vu4Var2.p0(objR);
            }
            tr0.b(str, (ss4) objR, vz6VarX, false, kiaVarB, cx5Var, null, true, 0, 0, null, null, null, bx9Var, null, vu4Var2, (i2 & 14) | 102236160, 0, 48792);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n27(str, str2, vz6Var, ss4Var, i, 1);
        }
    }

    public static final void f(wb0 wb0Var, boolean z, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i) {
        wb0Var.getClass();
        ss4Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1174002326);
        int i2 = 2;
        int i3 = i | (vu4Var.e(wb0Var.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vu4Var.f0(151459105);
            iw3 iw3Var = wb0.m;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            while (r6VarE.hasNext()) {
                wb0 wb0Var2 = (wb0) r6VarE.next();
                boolean z2 = !z && wb0Var == wb0Var2;
                m16 m16Var = new m16(1.0f, true);
                boolean zE = vu4Var.e(wb0Var2.ordinal());
                Object objR = vu4Var.R();
                if (zE || objR == zo1.a) {
                    objR = new r77(i2, ss4Var, wb0Var2);
                    vu4Var.p0(objR);
                }
                j(wb0Var2, z2, m16Var, (hs4) objR, vu4Var, 0);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            d(z, hs4Var, vu4Var, ((i3 >> 6) & Token.DOT) | ((i3 >> 3) & 14));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(wb0Var, z, ss4Var, hs4Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0183  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:111:0x0254 A[LOOP:0: B:109:0x024e->B:111:0x0254, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:118:0x0301  */
    /* JADX WARN: Code duplicated, block: B:121:0x033c  */
    /* JADX WARN: Code duplicated, block: B:122:0x0340  */
    /* JADX WARN: Code duplicated, block: B:125:0x0351  */
    /* JADX WARN: Code duplicated, block: B:126:0x039b  */
    /* JADX WARN: Code duplicated, block: B:129:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:131:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:134:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:136:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:139:0x0456  */
    /* JADX WARN: Code duplicated, block: B:141:0x049b  */
    /* JADX WARN: Code duplicated, block: B:144:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a1 A[PHI: r17
      0x00a1: PHI (r17v15 int) = (r17v0 int), (r17v6 int), (r17v7 int) binds: [B:50:0x009f, B:60:0x00bc, B:59:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c5 A[PHI: r18
      0x00c5: PHI (r18v25 int) = (r18v0 int), (r18v6 int), (r18v7 int) binds: [B:62:0x00c3, B:72:0x00e0, B:71:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:71:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:78:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x010e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0110  */
    /* JADX WARN: Code duplicated, block: B:88:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x011b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0120  */
    /* JADX WARN: Code duplicated, block: B:93:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x0127  */
    /* JADX WARN: Code duplicated, block: B:96:0x012a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0134  */
    public static final void g(String str, List list, String str2, ArrayList arrayList, boolean z, RgbaColor rgbaColor, List list2, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        String str3;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean zI;
        int i6;
        int i7;
        boolean zI2;
        int i8;
        int i9;
        boolean z3;
        RgbaColor rgbaColor2;
        List list3;
        boolean z4;
        g29 g29VarV;
        boolean z5;
        RgbaColor rgbaColor3;
        List list4;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        sz6 sz6Var;
        boolean z6;
        qs5 qs5Var;
        vu4 vu4Var;
        Iterator it;
        zz9 zz9Var;
        f65 f65Var;
        Object objR2;
        boolean z7;
        float f;
        long j;
        float f2;
        vu4 vu4Var2;
        Object objR3;
        int i10;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        ht0 ht0Var = se.u;
        str2.getClass();
        ss4Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-1777350493);
        if ((i & 6) == 0) {
            str3 = str;
            i3 = (vu4Var3.g(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? vu4Var3.g(list) : vu4Var3.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var3.g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? vu4Var3.g(arrayList) : vu4Var3.i(arrayList) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i11 = i2 & 16;
        if (i11 == 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                i3 |= vu4Var3.h(z2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            i5 = 196608;
            if (i4 == 0) {
                i3 |= i5;
            } else if ((i & 196608) == 0) {
                if ((i & IndiceDoContorno.MAX_CELULAS) == 0) {
                    zI = vu4Var3.g(rgbaColor);
                } else {
                    zI = vu4Var3.i(rgbaColor);
                }
                if (zI) {
                    i5 = 131072;
                } else {
                    i5 = 65536;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            i7 = 1572864;
            if (i6 == 0) {
                i3 |= i7;
            } else if ((i & 1572864) == 0) {
                if ((i & 2097152) == 0) {
                    zI2 = vu4Var3.g(list2);
                } else {
                    zI2 = vu4Var3.i(list2);
                }
                if (zI2) {
                    i7 = 1048576;
                } else {
                    i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i3 |= i7;
            }
            if ((i & 12582912) == 0) {
                int i12 = i3;
                if (vu4Var3.i(ss4Var)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i8 = i12 | i10;
            } else {
                i8 = i3;
            }
            i9 = i8;
            if ((i9 & 4793491) != 4793490) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var3.W(i9 & 1, z3)) {
                if (i11 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i4 != 0) {
                    rgbaColor3 = null;
                } else {
                    rgbaColor3 = rgbaColor;
                }
                if (i6 != 0) {
                    list4 = null;
                } else {
                    list4 = list2;
                }
                objR = vu4Var3.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var3.p0(objR);
                }
                y67Var = (y67) objR;
                sz6Var = sz6.a;
                vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
                k90 k90Var = r90.a;
                ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, 48);
                int iHashCode = Long.hashCode(vu4Var3.T);
                de8 de8VarM = vu4Var3.m();
                vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA0);
                to1.d.getClass();
                vu4Var3.j0();
                z6 = vu4Var3.S;
                qs5Var = x06.Z;
                if (z6) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ee9VarA);
                dm8.Z(vu4Var3, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
                vz6 vz6VarA1 = vd2.a0(vl7.g(vu4Var3, vz6VarH, eo1Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
                int iHashCode2 = Long.hashCode(vu4Var3.T);
                de8 de8VarM2 = vu4Var3.m();
                vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarA1);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var4, ak1VarA);
                dm8.Z(vu4Var3, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
                dm8.Z(vu4Var3, eo1Var, vz6VarH2);
                pha.b(str3, null, ((nj1) vu4Var3.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).i, vu4Var3, i9 & 14, 0, 131066);
                vu4Var = vu4Var3;
                vu4Var.f0(-1076389284);
                it = list.iterator();
                while (it.hasNext()) {
                    vu4 vu4Var4 = vu4Var;
                    pha.b((String) it.next(), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var4, 0, 0, 131066);
                    vu4Var = vu4Var4;
                }
                vu4Var.r(false);
                vu4Var.r(true);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                vz6 vz6VarC = sua.C(hu9.s(sz6Var, 150.0f), xd9.b(10.0f));
                zz9Var = pj1.a;
                long jC = hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.45f);
                f65Var = nj5.O;
                vz6 vz6VarU = vhb.u(vz6VarC, jC, f65Var);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new w77(5, y67Var);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, z5, null, (hs4) objR2, 14), 12.0f, 12.0f);
                ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarX);
                vu4Var.j0();
                z7 = z5;
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var, eo1Var3, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH4);
                if (rgbaColor3 != null) {
                    vu4Var.f0(-405086949);
                    f = 1.0f;
                    fy0.a(0, vu4Var, nj5.X(vhb.u(vhb.u(sua.C(hu9.o(sz6Var, 16.0f), xd9.b(4.0f)), hi1.d, f65Var), d19.k(rgbaColor3.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA(), 16), f65Var), 1.0f, zd7.s, xd9.b(4.0f)));
                    vu4Var.r(false);
                } else {
                    f = 1.0f;
                    vu4Var.f0(-404454611);
                    vu4Var.r(false);
                }
                kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
                if (z7) {
                    vu4Var.f0(-404287366);
                    j = ((nj1) vu4Var.k(zz9Var)).q;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-404198861);
                    j = ((nj1) vu4Var.k(zz9Var)).s;
                    vu4Var.r(false);
                }
                long j2 = j;
                m16 m16Var = new m16(f, true);
                if (rgbaColor3 != null) {
                    f2 = 9.0f;
                } else {
                    f2 = 0.0f;
                }
                vu4Var2 = vu4Var;
                pha.b(str2, vd2.a0(m16Var, f2, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, (i9 >> 6) & 14, 0, 131064);
                sua.h(oa1.H(), null, hu9.o(sz6Var, 18.0f), ((nj1) vu4Var2.k(zz9Var)).s, vu4Var2, 432, 0);
                vu4Var2.r(true);
                boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
                objR3 = vu4Var2.R();
                if (objR3 == n90Var) {
                    objR3 = new w77(6, y67Var);
                    vu4Var2.p0(objR3);
                }
                List list5 = list4;
                vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(374266932, new n36(arrayList, list5, ss4Var, y67Var, 20), vu4Var2), vu4Var2, 48, 2044);
                vu4Var3 = vu4Var2;
                vu4Var3.r(true);
                vu4Var3.r(true);
                list3 = list5;
                rgbaColor2 = rgbaColor3;
                z4 = z7;
            } else {
                vu4Var3.Z();
                rgbaColor2 = rgbaColor;
                list3 = list2;
                z4 = z2;
            }
            g29VarV = vu4Var3.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(str, list, str2, arrayList, z4, rgbaColor2, list3, ss4Var, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        i4 = i2 & 32;
        i5 = 196608;
        if (i4 == 0) {
            i3 |= i5;
        } else if ((i & 196608) == 0) {
            if ((i & IndiceDoContorno.MAX_CELULAS) == 0) {
                zI = vu4Var3.g(rgbaColor);
            } else {
                zI = vu4Var3.i(rgbaColor);
            }
            if (zI) {
                i5 = 131072;
            } else {
                i5 = 65536;
            }
            i3 |= i5;
        }
        i6 = i2 & 64;
        i7 = 1572864;
        if (i6 == 0) {
            i3 |= i7;
        } else if ((i & 1572864) == 0) {
            if ((i & 2097152) == 0) {
                zI2 = vu4Var3.g(list2);
            } else {
                zI2 = vu4Var3.i(list2);
            }
            if (zI2) {
                i7 = 1048576;
            } else {
                i7 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i3 |= i7;
        }
        if ((i & 12582912) == 0) {
            int i13 = i3;
            if (vu4Var3.i(ss4Var)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i8 = i13 | i10;
        } else {
            i8 = i3;
        }
        i9 = i8;
        if ((i9 & 4793491) != 4793490) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var3.W(i9 & 1, z3)) {
            if (i11 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i4 != 0) {
                rgbaColor3 = null;
            } else {
                rgbaColor3 = rgbaColor;
            }
            if (i6 != 0) {
                list4 = null;
            } else {
                list4 = list2;
            }
            objR = vu4Var3.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR);
            }
            y67Var = (y67) objR;
            sz6Var = sz6.a;
            vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            k90 k90Var2 = r90.a;
            ee9 ee9VarA3 = de9.a(k90Var2, ht0Var, vu4Var3, 48);
            int iHashCode5 = Long.hashCode(vu4Var3.T);
            de8 de8VarM5 = vu4Var3.m();
            vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarA2);
            to1.d.getClass();
            vu4Var3.j0();
            z6 = vu4Var3.S;
            qs5Var = x06.Z;
            if (z6) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ee9VarA3);
            dm8.Z(vu4Var3, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
            vz6 vz6VarA3 = vd2.a0(vl7.g(vu4Var3, vz6VarH5, eo1Var, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var3, 0);
            int iHashCode6 = Long.hashCode(vu4Var3.T);
            de8 de8VarM6 = vu4Var3.m();
            vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarA3);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var3, eo1Var3, de8VarM6);
            u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH6);
            pha.b(str3, null, ((nj1) vu4Var3.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).i, vu4Var3, i9 & 14, 0, 131066);
            vu4Var = vu4Var3;
            vu4Var.f0(-1076389284);
            it = list.iterator();
            while (it.hasNext()) {
                vu4 vu4Var5 = vu4Var;
                pha.b((String) it.next(), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var5, 0, 0, 131066);
                vu4Var = vu4Var5;
            }
            vu4Var.r(false);
            vu4Var.r(true);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode7 = Long.hashCode(vu4Var.T);
            de8 de8VarM7 = vu4Var.m();
            vz6 vz6VarH7 = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var, eo1Var3, de8VarM7);
            u51.s(iHashCode7, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH7);
            vz6 vz6VarC2 = sua.C(hu9.s(sz6Var, 150.0f), xd9.b(10.0f));
            zz9Var = pj1.a;
            long jC2 = hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.45f);
            f65Var = nj5.O;
            vz6 vz6VarU2 = vhb.u(vz6VarC2, jC2, f65Var);
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new w77(5, y67Var);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarX2 = vd2.X(rl5.r(vz6VarU2, z5, null, (hs4) objR2, 14), 12.0f, 12.0f);
            ee9 ee9VarA4 = de9.a(k90Var2, ht0Var, vu4Var, 48);
            int iHashCode8 = Long.hashCode(vu4Var.T);
            de8 de8VarM8 = vu4Var.m();
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarX2);
            vu4Var.j0();
            z7 = z5;
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA4);
            dm8.Z(vu4Var, eo1Var3, de8VarM8);
            u51.s(iHashCode8, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH8);
            if (rgbaColor3 != null) {
                vu4Var.f0(-405086949);
                f = 1.0f;
                fy0.a(0, vu4Var, nj5.X(vhb.u(vhb.u(sua.C(hu9.o(sz6Var, 16.0f), xd9.b(4.0f)), hi1.d, f65Var), d19.k(rgbaColor3.getR(), rgbaColor3.getG(), rgbaColor3.getB(), rgbaColor3.getA(), 16), f65Var), 1.0f, zd7.s, xd9.b(4.0f)));
                vu4Var.r(false);
            } else {
                f = 1.0f;
                vu4Var.f0(-404454611);
                vu4Var.r(false);
            }
            kia kiaVar2 = ((iva) vu4Var.k(kva.a)).m;
            if (z7) {
                vu4Var.f0(-404287366);
                j = ((nj1) vu4Var.k(zz9Var)).q;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-404198861);
                j = ((nj1) vu4Var.k(zz9Var)).s;
                vu4Var.r(false);
            }
            long j3 = j;
            m16 m16Var2 = new m16(f, true);
            if (rgbaColor3 != null) {
                f2 = 9.0f;
            } else {
                f2 = 0.0f;
            }
            vu4Var2 = vu4Var;
            pha.b(str2, vd2.a0(m16Var2, f2, 0.0f, 0.0f, 0.0f, 14), j3, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, (i9 >> 6) & 14, 0, 131064);
            sua.h(oa1.H(), null, hu9.o(sz6Var, 18.0f), ((nj1) vu4Var2.k(zz9Var)).s, vu4Var2, 432, 0);
            vu4Var2.r(true);
            boolean zBooleanValue2 = ((Boolean) y67Var.getValue()).booleanValue();
            objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new w77(6, y67Var);
                vu4Var2.p0(objR3);
            }
            List list6 = list4;
            vu.a(zBooleanValue2, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(374266932, new n36(arrayList, list6, ss4Var, y67Var, 20), vu4Var2), vu4Var2, 48, 2044);
            vu4Var3 = vu4Var2;
            vu4Var3.r(true);
            vu4Var3.r(true);
            list3 = list6;
            rgbaColor2 = rgbaColor3;
            z4 = z7;
        } else {
            vu4Var3.Z();
            rgbaColor2 = rgbaColor;
            list3 = list2;
            z4 = z2;
        }
        g29VarV = vu4Var3.v();
        if (g29VarV != null) {
            g29VarV.d = new tu(str, list, str2, arrayList, z4, rgbaColor2, list3, ss4Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0209  */
    /* JADX WARN: Code duplicated, block: B:103:0x0218  */
    /* JADX WARN: Code duplicated, block: B:105:0x021c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0221  */
    /* JADX WARN: Code duplicated, block: B:109:0x0226  */
    /* JADX WARN: Code duplicated, block: B:111:0x022b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0232  */
    /* JADX WARN: Code duplicated, block: B:116:0x023b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0242  */
    /* JADX WARN: Code duplicated, block: B:121:0x024b  */
    /* JADX WARN: Code duplicated, block: B:123:0x026e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0280  */
    /* JADX WARN: Code duplicated, block: B:131:0x0291  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:149:0x0308  */
    /* JADX WARN: Code duplicated, block: B:152:0x031b  */
    /* JADX WARN: Code duplicated, block: B:155:0x032e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0344  */
    /* JADX WARN: Code duplicated, block: B:161:0x0357  */
    /* JADX WARN: Code duplicated, block: B:164:0x03aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:169:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:170:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:173:0x03df  */
    /* JADX WARN: Code duplicated, block: B:174:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:176:0x0401  */
    /* JADX WARN: Code duplicated, block: B:180:0x043d  */
    /* JADX WARN: Code duplicated, block: B:181:0x0444  */
    /* JADX WARN: Code duplicated, block: B:183:0x044c  */
    /* JADX WARN: Code duplicated, block: B:186:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:188:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:189:0x04da  */
    /* JADX WARN: Code duplicated, block: B:192:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:194:0x0501  */
    /* JADX WARN: Code duplicated, block: B:198:0x0516  */
    /* JADX WARN: Code duplicated, block: B:214:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x013f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0156 A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:58:0x012b, B:67:0x014a, B:68:0x0150, B:70:0x0156, B:74:0x0170, B:76:0x0174, B:77:0x0176, B:80:0x0189), top: B:208:0x012b }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0174 A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:58:0x012b, B:67:0x014a, B:68:0x0150, B:70:0x0156, B:74:0x0170, B:76:0x0174, B:77:0x0176, B:80:0x0189), top: B:208:0x012b }] */
    /* JADX WARN: Code duplicated, block: B:84:0x01d0 A[Catch: all -> 0x01d5, TryCatch #2 {all -> 0x01d5, blocks: (B:79:0x0185, B:82:0x01bd, B:84:0x01d0, B:88:0x01d7, B:90:0x01df, B:91:0x01e1), top: B:204:0x0185 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01df A[Catch: all -> 0x01d5, TryCatch #2 {all -> 0x01d5, blocks: (B:79:0x0185, B:82:0x01bd, B:84:0x01d0, B:88:0x01d7, B:90:0x01df, B:91:0x01e1), top: B:204:0x0185 }] */
    public static final void h(final hs4 hs4Var, final int i, final boolean z, final hs4 hs4Var2, final bt4 bt4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        g29 g29VarV;
        t47 t47Var;
        pp4 pp4Var;
        mwa mwaVar;
        Object objR;
        final y67 y67Var;
        Object objR2;
        Object objR3;
        final y67 y67Var2;
        Object objR4;
        Object objR5;
        Object objR6;
        final y57 y57Var;
        Object objR7;
        final y67 y67Var3;
        Object objR8;
        final y67 y67Var4;
        Object objR9;
        Object objR10;
        final y67 y67Var5;
        Object objR11;
        final y67 y67Var6;
        Object objR12;
        final y67 y67Var7;
        i38 i38Var;
        boolean zG;
        Object objR13;
        Integer numU0;
        int iIntValue;
        Integer numU1;
        int iIntValue2;
        final RgbaColor rgbaColor;
        RgbaColor rgbaColor2;
        Object objR14;
        y67 y67Var8;
        Object objR15;
        Object j99Var;
        Object mwaVar2;
        mwa mwaVar3;
        bp4 bp4Var;
        boolean z2;
        wb0 wb0Var;
        int i3;
        String strValueOf;
        String strValueOf2;
        RgbaColor rgbaColor3;
        Iterator it;
        Object next;
        wb0 wb0Var2;
        String string;
        String string2;
        hs4Var.getClass();
        bt4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-322218367);
        int i4 = i2 | (vu4Var2.e(i) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.i(bt4Var) ? 16384 : 8192);
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            Object objR16 = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR16 == n90Var) {
                objR16 = new t47();
                vu4Var2.p0(objR16);
            }
            t47 t47Var2 = (t47) objR16;
            boolean zI = vu4Var2.i(t47Var2);
            Object objR17 = vu4Var2.R();
            if (zI || objR17 == n90Var) {
                objR17 = new n26(t47Var2, 25);
                vu4Var2.p0(objR17);
            }
            us9 us9VarF = vy6.f(6, 0, vu4Var2, (ss4) objR17);
            final Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objR18 = vu4Var2.R();
            if (objR18 == n90Var) {
                pp4.Companion.getClass();
                objR18 = np4.a(context);
                vu4Var2.p0(objR18);
            }
            pp4 pp4Var2 = (pp4) objR18;
            Object objR19 = vu4Var2.R();
            List list = c;
            List list2 = b;
            if (objR19 == n90Var) {
                mwa.Companion.getClass();
                context.getClass();
                try {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("nova_prefs", 0);
                    mwa mwaVar4 = new mwa();
                    FrameRate frameRate = mwaVar4.c;
                    try {
                        String string3 = sharedPreferences.getString("nova_composicao_cor", null);
                        if (string3 != null) {
                            try {
                                try {
                                    List listB1 = x0a.b1(string3, new char[]{','}, 0, 6);
                                    ArrayList arrayList = new ArrayList();
                                    Iterator it2 = listB1.iterator();
                                    while (it2.hasNext()) {
                                        Float fF0 = d1a.f0((String) it2.next());
                                        if (fF0 != null) {
                                            arrayList.add(fF0);
                                        }
                                    }
                                    if (arrayList.size() != 4) {
                                        arrayList = null;
                                    }
                                    if (arrayList != null) {
                                        t47Var = t47Var2;
                                        try {
                                            pp4Var = pp4Var2;
                                            try {
                                                rgbaColor3 = new RgbaColor(((Number) arrayList.get(0)).floatValue(), ((Number) arrayList.get(1)).floatValue(), ((Number) arrayList.get(2)).floatValue(), ((Number) arrayList.get(3)).floatValue());
                                            } catch (Throwable th) {
                                                th = th;
                                                j99Var = new j99(th);
                                                mwaVar2 = new mwa();
                                                if (j99Var instanceof j99) {
                                                    j99Var = mwaVar2;
                                                }
                                                mwaVar3 = (mwa) j99Var;
                                                bp4Var = (bp4) ai1.C0(pp4Var.a());
                                                if (bp4Var != null) {
                                                    z2 = bp4Var.a;
                                                    if (z2) {
                                                        wb0Var = mwaVar3.a;
                                                    } else {
                                                        wb0Var = bp4Var.b;
                                                    }
                                                    wb0 wb0Var3 = wb0Var;
                                                    if (z2) {
                                                        i3 = mwaVar3.b;
                                                    } else {
                                                        i3 = bp4Var.c;
                                                    }
                                                    int i5 = i3;
                                                    FrameRate frameRate2 = bp4Var.f;
                                                    if (z2) {
                                                        strValueOf = String.valueOf(bp4Var.d);
                                                    } else {
                                                        strValueOf = mwaVar3.g;
                                                    }
                                                    String str = strValueOf;
                                                    if (bp4Var.a) {
                                                        strValueOf2 = String.valueOf(bp4Var.e);
                                                    } else {
                                                        strValueOf2 = mwaVar3.h;
                                                    }
                                                    String str2 = strValueOf2;
                                                    wb0Var3.getClass();
                                                    frameRate2.getClass();
                                                    str.getClass();
                                                    str2.getClass();
                                                    objR19 = new mwa(wb0Var3, i5, frameRate2, mwaVar3.d, mwaVar3.e, z2, str, str2);
                                                } else {
                                                    objR19 = mwaVar3;
                                                }
                                                vu4Var2.p0(objR19);
                                                mwaVar = (mwa) objR19;
                                                objR = vu4Var2.R();
                                                if (objR == n90Var) {
                                                    objR = cm8.N(e2.PROJETO);
                                                    vu4Var2.p0(objR);
                                                }
                                                y67Var = (y67) objR;
                                                objR2 = vu4Var2.R();
                                                if (objR2 == n90Var) {
                                                    objR2 = cm8.N(uk8.m0("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                    vu4Var2.p0(objR2);
                                                }
                                                final y67 y67Var9 = (y67) objR2;
                                                objR3 = vu4Var2.R();
                                                if (objR3 == n90Var) {
                                                    objR3 = cm8.N(mwaVar.a);
                                                    vu4Var2.p0(objR3);
                                                }
                                                y67Var2 = (y67) objR3;
                                                objR4 = vu4Var2.R();
                                                if (objR4 == n90Var) {
                                                    objR4 = mm7.i(mwaVar.b, vu4Var2);
                                                }
                                                final y57 y57Var2 = (y57) objR4;
                                                objR5 = vu4Var2.R();
                                                if (objR5 == n90Var) {
                                                    objR5 = cm8.N(mwaVar.c);
                                                    vu4Var2.p0(objR5);
                                                }
                                                final y67 y67Var10 = (y67) objR5;
                                                objR6 = vu4Var2.R();
                                                if (objR6 == n90Var) {
                                                    objR6 = mm7.i(mwaVar.d, vu4Var2);
                                                }
                                                y57Var = (y57) objR6;
                                                objR7 = vu4Var2.R();
                                                if (objR7 == n90Var) {
                                                    objR7 = cm8.N(mwaVar.e);
                                                    vu4Var2.p0(objR7);
                                                }
                                                y67Var3 = (y67) objR7;
                                                objR8 = vu4Var2.R();
                                                if (objR8 == n90Var) {
                                                    objR8 = cm8.N(Boolean.FALSE);
                                                    vu4Var2.p0(objR8);
                                                }
                                                y67Var4 = (y67) objR8;
                                                objR9 = vu4Var2.R();
                                                if (objR9 == n90Var) {
                                                    objR9 = cm8.N(Boolean.FALSE);
                                                    vu4Var2.p0(objR9);
                                                }
                                                final y67 y67Var11 = (y67) objR9;
                                                objR10 = vu4Var2.R();
                                                if (objR10 == n90Var) {
                                                    objR10 = cm8.N(Boolean.valueOf(mwaVar.f));
                                                    vu4Var2.p0(objR10);
                                                }
                                                y67Var5 = (y67) objR10;
                                                objR11 = vu4Var2.R();
                                                if (objR11 == n90Var) {
                                                    objR11 = cm8.N(mwaVar.g);
                                                    vu4Var2.p0(objR11);
                                                }
                                                y67Var6 = (y67) objR11;
                                                objR12 = vu4Var2.R();
                                                if (objR12 == n90Var) {
                                                    objR12 = cm8.N(mwaVar.h);
                                                    vu4Var2.p0(objR12);
                                                }
                                                y67Var7 = (y67) objR12;
                                                i38Var = (i38) y57Var2;
                                                zG = vu4Var2.g((String) y67Var6.getValue()) | vu4Var2.h(i(y67Var5)) | vu4Var2.e(((wb0) y67Var2.getValue()).ordinal()) | vu4Var2.e(i38Var.h()) | vu4Var2.g((String) y67Var7.getValue());
                                                objR13 = vu4Var2.R();
                                                if (zG) {
                                                    if (((Boolean) y67Var5.getValue()).booleanValue()) {
                                                        numU0 = e1a.u0((String) y67Var6.getValue());
                                                        if (numU0 != null) {
                                                            iIntValue = numU0.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iH = dm8.H(iIntValue, 64, 7680);
                                                        numU1 = e1a.u0((String) y67Var7.getValue());
                                                        if (numU1 != null) {
                                                            iIntValue2 = numU1.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new w08(Integer.valueOf(n(iH)), Integer.valueOf(n(dm8.H(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((wb0) y67Var2.getValue()).b(((Number) ((w08) list2.get(i38Var.h())).i).intValue());
                                                    }
                                                    vu4Var2.p0(objR13);
                                                } else {
                                                    if (((Boolean) y67Var5.getValue()).booleanValue()) {
                                                        numU0 = e1a.u0((String) y67Var6.getValue());
                                                        if (numU0 != null) {
                                                            iIntValue = numU0.intValue();
                                                        } else {
                                                            iIntValue = 1920;
                                                        }
                                                        int iH2 = dm8.H(iIntValue, 64, 7680);
                                                        numU1 = e1a.u0((String) y67Var7.getValue());
                                                        if (numU1 != null) {
                                                            iIntValue2 = numU1.intValue();
                                                        } else {
                                                            iIntValue2 = 1080;
                                                        }
                                                        objR13 = new w08(Integer.valueOf(n(iH2)), Integer.valueOf(n(dm8.H(iIntValue2, 64, 7680))));
                                                    } else {
                                                        objR13 = ((wb0) y67Var2.getValue()).b(((Number) ((w08) list2.get(i38Var.h())).i).intValue());
                                                    }
                                                    vu4Var2.p0(objR13);
                                                }
                                                w08 w08Var = (w08) objR13;
                                                final int iIntValue3 = ((Number) w08Var.f).intValue();
                                                final int iIntValue4 = ((Number) w08Var.i).intValue();
                                                if (((e2) y67Var.getValue()) == e2.ELEMENTO) {
                                                    rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                } else {
                                                    rgbaColor = (RgbaColor) y67Var3.getValue();
                                                    if (rgbaColor == null) {
                                                        rgbaColor = (RgbaColor) ((w08) list.get(((i38) y57Var).h())).i;
                                                    }
                                                }
                                                long j = ((nj1) vu4Var2.k(pj1.a)).p;
                                                final pp4 pp4Var3 = pp4Var;
                                                final t47 t47Var3 = t47Var;
                                                xs4 xs4Var = new xs4() { // from class: q97
                                                    @Override // defpackage.xs4
                                                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                        final y67 y67Var12;
                                                        final y67 y67Var13;
                                                        vu4 vu4Var3;
                                                        sz6 sz6Var;
                                                        int i6;
                                                        int i7;
                                                        sz6 sz6Var2;
                                                        y67 y67Var14;
                                                        y67 y67Var15;
                                                        y57 y57Var3;
                                                        zz9 zz9Var;
                                                        w08 w08VarB;
                                                        long j2;
                                                        sz6 sz6Var3;
                                                        float f;
                                                        vu4 vu4Var4;
                                                        vz6 vz6VarY;
                                                        long jC;
                                                        y67 y67Var16;
                                                        y67 y67Var17;
                                                        y57 y57Var4;
                                                        int i8;
                                                        y67 y67Var18;
                                                        y67 y67Var19;
                                                        y67 y67Var20;
                                                        List list3;
                                                        String strL0;
                                                        y57 y57Var5;
                                                        y67 y67Var21;
                                                        sz6 sz6Var4;
                                                        float f2;
                                                        float f3;
                                                        List list4;
                                                        String strL1;
                                                        bp1 bp1Var2 = (bp1) obj2;
                                                        int iIntValue5 = ((Integer) obj3).intValue();
                                                        List list5 = x97.b;
                                                        ht0 ht0Var = se.t;
                                                        eo1 eo1Var = se.P;
                                                        eo1 eo1Var2 = se.S;
                                                        eo1 eo1Var3 = se.Q;
                                                        eo1 eo1Var4 = se.R;
                                                        gt0 gt0Var = se.w;
                                                        List list6 = x97.c;
                                                        zz9 zz9Var2 = x97.a;
                                                        ht0 ht0Var2 = se.u;
                                                        ((bk1) obj).getClass();
                                                        boolean z3 = true;
                                                        vu4 vu4Var5 = (vu4) bp1Var2;
                                                        if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                                            WeakHashMap weakHashMap = f8b.w;
                                                            boolean z4 = a1b.f(vu4Var5).c.d((ti2) vu4Var5.k(vp1.b())) > 0;
                                                            t47 t47Var4 = t47Var3;
                                                            boolean zI2 = vu4Var5.i(t47Var4) | vu4Var5.h(z4);
                                                            Object objR20 = vu4Var5.R();
                                                            n90 n90Var2 = zo1.a;
                                                            if (zI2 || objR20 == n90Var2) {
                                                                objR20 = new c12(t47Var4, z4, 3);
                                                                vu4Var5.p0(objR20);
                                                            }
                                                            dex3.A((hs4) objR20, vu4Var5);
                                                            sz6 sz6Var5 = sz6.a;
                                                            vz6 vz6VarA0 = vd2.a0(vd2.Y(sua.Z(hu9.g(sz6Var5, 1.0f), sua.R(vu4Var5), 14), 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 18.0f, 7);
                                                            l90 l90Var = r90.c;
                                                            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var5, 0);
                                                            int iHashCode = Long.hashCode(bi1.F(vu4Var5));
                                                            de8 de8VarA = vu4Var5.A();
                                                            vz6 vz6VarH = g9b.H(vu4Var5, vz6VarA0);
                                                            boolean zY = u51.y(to1.d, vu4Var5);
                                                            qs5 qs5Var = x06.Z;
                                                            if (zY) {
                                                                vu4Var5.l(qs5Var);
                                                            } else {
                                                                vu4Var5.s0();
                                                            }
                                                            dm8.Z(vu4Var5, eo1Var4, ak1VarA);
                                                            dm8.Z(vu4Var5, eo1Var3, de8VarA);
                                                            u51.s(iHashCode, vu4Var5, eo1Var2, vu4Var5);
                                                            dm8.Z(vu4Var5, eo1Var, vz6VarH);
                                                            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6Var5, 1.0f), xd9.b(12.0f)), hi1.c(((nj1) vu4Var5.k(pj1.a)).h(), 0.45f), nj5.O), 4.0f);
                                                            k90 k90Var = r90.a;
                                                            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var5, 0);
                                                            int iHashCode2 = Long.hashCode(bi1.F(vu4Var5));
                                                            de8 de8VarA2 = vu4Var5.A();
                                                            vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarW);
                                                            vu4Var5.j0();
                                                            if (vu4Var5.E()) {
                                                                vu4Var5.l(qs5Var);
                                                            } else {
                                                                vu4Var5.s0();
                                                            }
                                                            dm8.Z(vu4Var5, eo1Var4, ee9VarA);
                                                            dm8.Z(vu4Var5, eo1Var3, de8VarA2);
                                                            u51.s(iHashCode2, vu4Var5, eo1Var2, vu4Var5);
                                                            dm8.Z(vu4Var5, eo1Var, vz6VarH2);
                                                            vu4Var5.f0(-641544792);
                                                            Iterator it3 = e2.l.iterator();
                                                            while (true) {
                                                                r6 r6Var = (r6) it3;
                                                                boolean zHasNext = r6Var.hasNext();
                                                                y67Var12 = y67Var;
                                                                Iterator it4 = it3;
                                                                y67Var13 = y67Var9;
                                                                if (!zHasNext) {
                                                                    break;
                                                                }
                                                                e2 e2Var = (e2) r6Var.next();
                                                                sz6 sz6Var6 = sz6Var5;
                                                                String strF = xra.a.f(e2Var.f);
                                                                boolean z5 = e2Var == ((e2) y67Var12.getValue()) ? z3 : false;
                                                                zz9 zz9Var3 = zz9Var2;
                                                                m16 m16Var = new m16(1.0f, z3);
                                                                boolean zE = vu4Var5.e(e2Var.ordinal());
                                                                int i9 = i;
                                                                boolean zE2 = zE | vu4Var5.e(i9);
                                                                Object objR21 = vu4Var5.R();
                                                                if (zE2 || objR21 == n90Var2) {
                                                                    objR21 = new x41(e2Var, i9, y67Var12, y67Var13);
                                                                    vu4Var5.p0(objR21);
                                                                }
                                                                x97.a(strF, z5, m16Var, (hs4) objR21, vu4Var5, 0);
                                                                it3 = it4;
                                                                sz6Var5 = sz6Var6;
                                                                zz9Var2 = zz9Var3;
                                                                z3 = true;
                                                            }
                                                            sz6 sz6Var7 = sz6Var5;
                                                            zz9 zz9Var4 = zz9Var2;
                                                            vu4Var5.u();
                                                            vu4Var5.t();
                                                            vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var7, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                                                            ee9 ee9VarA2 = de9.a(k90Var, ht0Var2, vu4Var5, 48);
                                                            int iHashCode3 = Long.hashCode(bi1.F(vu4Var5));
                                                            de8 de8VarA3 = vu4Var5.A();
                                                            vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarA1);
                                                            if (u51.y(to1.d, vu4Var5)) {
                                                                vu4Var5.l(qs5Var);
                                                            } else {
                                                                vu4Var5.s0();
                                                            }
                                                            dm8.Z(vu4Var5, eo1Var4, ee9VarA2);
                                                            dm8.Z(vu4Var5, eo1Var3, de8VarA3);
                                                            u51.s(iHashCode3, vu4Var5, eo1Var2, vu4Var5);
                                                            dm8.Z(vu4Var5, eo1Var, vz6VarH3);
                                                            String str3 = (String) y67Var13.getValue();
                                                            zz9 zz9Var5 = kva.a;
                                                            kia kiaVarF = ((iva) vu4Var5.k(zz9Var5)).f();
                                                            zz9 zz9Var6 = pj1.a;
                                                            kia kiaVarB = kia.b(kiaVarF, ((nj1) vu4Var5.k(zz9Var6)).d(), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
                                                            zz9 zz9Var7 = zz9Var4;
                                                            bx9 bx9Var = new bx9(((hi1) vu4Var5.k(zz9Var7)).k());
                                                            m16 m16Var2 = new m16(1.0f, true);
                                                            Object objR22 = vu4Var5.R();
                                                            if (objR22 == n90Var2) {
                                                                objR22 = new q66(29, y67Var13);
                                                                vu4Var5.p0(objR22);
                                                            }
                                                            tr0.b(str3, (ss4) objR22, m16Var2, false, kiaVarB, null, null, true, 0, 0, null, null, null, bx9Var, ds6.y(592001553, new g81(13, y67Var13), vu4Var5), vu4Var5, 100663344, 196608, 16088);
                                                            if (((String) y67Var13.getValue()).length() > 0) {
                                                                vu4Var5.f0(79478235);
                                                                kd5 kd5VarU = ql5.U();
                                                                String strL2 = uk8.l0("Limpar o nome");
                                                                long jE = ((nj1) vu4Var5.k(zz9Var6)).e();
                                                                Object objR23 = vu4Var5.R();
                                                                if (objR23 == n90Var2) {
                                                                    objR23 = new w77(8, y67Var13);
                                                                    vu4Var5.p0(objR23);
                                                                }
                                                                sz6Var = sz6Var7;
                                                                sua.h(kd5VarU, strL2, hu9.o(vd2.W(rl5.r(sz6Var, false, null, (hs4) objR23, 15), 6.0f), 18.0f), jE, vu4Var5, 0, 0);
                                                                vu4Var3 = vu4Var5;
                                                                vu4Var3.u();
                                                            } else {
                                                                vu4Var3 = vu4Var5;
                                                                sz6Var = sz6Var7;
                                                                vu4Var3.f0(79889140);
                                                                vu4Var3.u();
                                                            }
                                                            vu4Var3.t();
                                                            fy0.a(0, vu4Var3, vhb.u(hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), zd7.s, nj5.O));
                                                            pp4 pp4Var4 = pp4Var3;
                                                            boolean zG2 = vu4Var3.g(pp4Var4);
                                                            Object objR24 = vu4Var3.R();
                                                            if (zG2 || objR24 == n90Var2) {
                                                                objR24 = ai1.k1(pp4Var4.a(), 3);
                                                                vu4Var3.p0(objR24);
                                                            }
                                                            List list7 = (List) objR24;
                                                            int size = list7.size();
                                                            sz6 sz6Var8 = sz6Var;
                                                            int i10 = iIntValue3;
                                                            int i11 = iIntValue4;
                                                            y67 y67Var22 = y67Var5;
                                                            y67 y67Var23 = y67Var2;
                                                            y57 y57Var6 = y57Var2;
                                                            y67 y67Var24 = y67Var10;
                                                            y67 y67Var25 = y67Var6;
                                                            y67 y67Var26 = y67Var7;
                                                            if (size > 1 || (list7.size() == 1 && pp4Var4.a.size() >= 2)) {
                                                                vu4Var3.f0(1881475290);
                                                                ap4 ap4Var = bp4.Companion;
                                                                boolean zI3 = x97.i(y67Var22);
                                                                wb0 wb0Var4 = (wb0) y67Var23.getValue();
                                                                int iH3 = ((i38) y57Var6).h();
                                                                FrameRate frameRate3 = (FrameRate) y67Var24.getValue();
                                                                ap4Var.getClass();
                                                                bp4 bp4VarA = ap4.a(zI3, wb0Var4, iH3, i10, i11, frameRate3);
                                                                pha.b(uk8.l0("Seus mais usados"), vd2.a0(sz6Var8, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(zz9Var6)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var5)).d(), vu4Var3, 48, 0, 131064);
                                                                vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var8, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                                                                sz6 sz6Var9 = sz6Var8;
                                                                vz6 vz6VarM = sua.M(vz6VarA2, sua.R(vu4Var3));
                                                                i6 = i11;
                                                                i7 = i10;
                                                                ee9 ee9VarA3 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var3, 6);
                                                                int iHashCode4 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA4 = vu4Var3.A();
                                                                vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarM);
                                                                vu4Var3.j0();
                                                                if (vu4Var3.E()) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, ee9VarA3);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA4);
                                                                u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                                                                for (Iterator itR = u51.r(vu4Var3, vz6VarH4, eo1Var, 985806147, list7); itR.hasNext(); itR = itR) {
                                                                    bp4 bp4Var2 = (bp4) itR.next();
                                                                    if (bp4Var2.a) {
                                                                        w08VarB = new w08(Integer.valueOf(bp4Var2.d), Integer.valueOf(bp4Var2.e));
                                                                    } else {
                                                                        wb0 wb0Var5 = bp4Var2.b;
                                                                        List list8 = x97.b;
                                                                        w08VarB = wb0Var5.b(((Number) ((w08) list8.get(dm8.H(bp4Var2.c, 0, bi1.J(list8)))).i).intValue());
                                                                    }
                                                                    int iIntValue6 = ((Number) w08VarB.b()).intValue();
                                                                    int iIntValue7 = ((Number) w08VarB.c()).intValue();
                                                                    boolean zK = rl5.k(bp4Var2, bp4VarA);
                                                                    long jK = ((hi1) vu4Var3.k(zz9Var7)).k();
                                                                    String str4 = iIntValue6 + " × " + iIntValue7 + " · " + x97.l(bp4Var2.f) + " fps";
                                                                    kia kiaVarC = ((iva) vu4Var3.k(kva.a)).c();
                                                                    bn4 bn4Var = bn4.i;
                                                                    bn4 bn4VarI = zK ? ww1.I() : ww1.P();
                                                                    if (zK) {
                                                                        vu4Var3.f0(-1008504199);
                                                                        vu4Var3.u();
                                                                        j2 = jK;
                                                                    } else {
                                                                        vu4Var3.f0(-1008502918);
                                                                        long jD = ((nj1) vu4Var3.k(pj1.a)).d();
                                                                        vu4Var3.u();
                                                                        j2 = jD;
                                                                    }
                                                                    if (zK) {
                                                                        f = 0.6f;
                                                                        vu4Var3.f0(-1008498976);
                                                                        vu4 vu4Var6 = vu4Var3;
                                                                        sz6 sz6Var10 = sz6Var9;
                                                                        vz6VarY = sua.y(sz6Var10, xd9.a(50), jK, x97.m(vu4Var3) * 0.6f, vu4Var6, 6, 8);
                                                                        sz6Var3 = sz6Var10;
                                                                        vu4Var6.u();
                                                                        vu4Var4 = vu4Var6;
                                                                    } else {
                                                                        sz6Var3 = sz6Var9;
                                                                        f = 0.6f;
                                                                        vu4Var4 = vu4Var3;
                                                                        vu4Var4.f0(-1008496327);
                                                                        vu4Var4.u();
                                                                        vz6VarY = sz6Var3;
                                                                    }
                                                                    vz6 vz6VarC = sua.C(vz6VarY, xd9.a(50));
                                                                    if (zK) {
                                                                        vu4Var4.f0(-1008491836);
                                                                        vu4Var4.u();
                                                                        jC = hi1.c(jK, 0.16f);
                                                                    } else {
                                                                        vu4Var4.f0(-1008489725);
                                                                        jC = hi1.c(((nj1) vu4Var4.k(pj1.a)).h(), f);
                                                                        vu4Var4.u();
                                                                    }
                                                                    vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
                                                                    boolean zI4 = vu4Var4.i(bp4Var2);
                                                                    Object objR25 = vu4Var4.R();
                                                                    if (zI4 || objR25 == n90Var2) {
                                                                        y67 y67Var27 = y67Var22;
                                                                        y67 y67Var28 = y67Var23;
                                                                        y57 y57Var7 = y57Var6;
                                                                        objR25 = new yi1(bp4Var2, y67Var27, y67Var25, y67Var26, y67Var28, y57Var7, y67Var24);
                                                                        y67Var16 = y67Var27;
                                                                        y67Var17 = y67Var28;
                                                                        y57Var4 = y57Var7;
                                                                        vu4Var4.p0(objR25);
                                                                    } else {
                                                                        y67Var16 = y67Var22;
                                                                        y67Var17 = y67Var23;
                                                                        y57Var4 = y57Var6;
                                                                    }
                                                                    vu4 vu4Var7 = vu4Var4;
                                                                    pha.b(str4, vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR25, 15), 12.0f, 7.0f), j2, 0L, null, bn4VarI, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC, vu4Var7, 0, 0, 131000);
                                                                    y67Var23 = y67Var17;
                                                                    y57Var6 = y57Var4;
                                                                    sz6Var9 = sz6Var3;
                                                                    vu4Var3 = vu4Var7;
                                                                    zz9Var7 = zz9Var7;
                                                                    bp4VarA = bp4VarA;
                                                                    y67Var22 = y67Var16;
                                                                }
                                                                sz6Var2 = sz6Var9;
                                                                y67Var14 = y67Var22;
                                                                y67Var15 = y67Var23;
                                                                y57Var3 = y57Var6;
                                                                zz9Var = zz9Var7;
                                                                vu4Var3.u();
                                                                vu4Var3.t();
                                                                vu4Var3.u();
                                                            } else {
                                                                vu4Var3.f0(1883780729);
                                                                vu4Var3.u();
                                                                i7 = i10;
                                                                i6 = i11;
                                                                sz6Var2 = sz6Var8;
                                                                y67Var14 = y67Var22;
                                                                y67Var15 = y67Var23;
                                                                y57Var3 = y57Var6;
                                                                zz9Var = zz9Var7;
                                                            }
                                                            wb0 wb0Var6 = (wb0) y67Var15.getValue();
                                                            boolean zI5 = x97.i(y67Var14);
                                                            Object objR26 = vu4Var3.R();
                                                            if (objR26 == n90Var2) {
                                                                objR26 = new tb(y67Var15, y67Var14, 15);
                                                                vu4Var3.p0(objR26);
                                                            }
                                                            ss4 ss4Var = (ss4) objR26;
                                                            final int i12 = i7;
                                                            int i13 = i6;
                                                            boolean zE3 = vu4Var3.e(i12) | vu4Var3.e(i13);
                                                            Object objR27 = vu4Var3.R();
                                                            if (zE3 || objR27 == n90Var2) {
                                                                y67 y67Var29 = y67Var14;
                                                                objR27 = new v97(i12, i13, y67Var29, y67Var25, y67Var26, 0);
                                                                i8 = i13;
                                                                y67Var18 = y67Var29;
                                                                vu4Var3.p0(objR27);
                                                            } else {
                                                                y67Var18 = y67Var14;
                                                                i8 = i13;
                                                            }
                                                            x97.f(wb0Var6, zI5, ss4Var, (hs4) objR27, vu4Var3, 384);
                                                            if (x97.i(y67Var18)) {
                                                                vu4Var3.f0(1884581242);
                                                                vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
                                                                ee9 ee9VarA4 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                                                                int iHashCode5 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA5 = vu4Var3.A();
                                                                vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarA3);
                                                                if (u51.y(to1.d, vu4Var3)) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, ee9VarA4);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA5);
                                                                u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                                                                dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                                                                String str5 = (String) y67Var25.getValue();
                                                                String strL3 = uk8.l0("Largura");
                                                                ge9 ge9Var = ge9.a;
                                                                vz6 vz6VarB = ge9Var.b(1.0f, sz6Var2, true);
                                                                Object objR28 = vu4Var3.R();
                                                                if (objR28 == n90Var2) {
                                                                    y67Var19 = y67Var25;
                                                                    objR28 = new w97(0, y67Var19);
                                                                    vu4Var3.p0(objR28);
                                                                } else {
                                                                    y67Var19 = y67Var25;
                                                                }
                                                                x97.e(str5, strL3, vz6VarB, (ss4) objR28, vu4Var3, 3072);
                                                                pha.b(uk8.l0("×"), vd2.Y(sz6Var2, 12.0f, 0.0f, 2), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).f(), vu4Var3, 48, 0, 131064);
                                                                String str6 = (String) y67Var26.getValue();
                                                                String strL4 = uk8.l0("Altura");
                                                                vz6 vz6VarB2 = ge9Var.b(1.0f, sz6Var2, true);
                                                                Object objR29 = vu4Var3.R();
                                                                if (objR29 == n90Var2) {
                                                                    y67Var20 = y67Var26;
                                                                    objR29 = new w97(1, y67Var20);
                                                                    vu4Var3.p0(objR29);
                                                                } else {
                                                                    y67Var20 = y67Var26;
                                                                }
                                                                x97.e(str6, strL4, vz6VarB2, (ss4) objR29, vu4Var3, 3072);
                                                                vu4Var3.t();
                                                                vu4Var3.u();
                                                            } else {
                                                                y67Var19 = y67Var25;
                                                                y67Var20 = y67Var26;
                                                                vu4Var3.f0(1885287577);
                                                                vu4Var3.u();
                                                            }
                                                            String strL5 = uk8.l0("Resolução");
                                                            List listO = bi1.O(uk8.l0("Tamanho da Composição"), i12 + " × " + i8);
                                                            if (x97.i(y67Var18)) {
                                                                strL0 = uk8.l0("Personalizada");
                                                                list3 = list5;
                                                            } else {
                                                                list3 = list5;
                                                                strL0 = (String) ((w08) list3.get(((i38) y57Var3).h())).f();
                                                            }
                                                            String str7 = strL0;
                                                            ArrayList arrayList2 = new ArrayList(bi1.y(list3, 10));
                                                            Iterator it5 = list3.iterator();
                                                            while (it5.hasNext()) {
                                                                arrayList2.add((String) ((w08) it5.next()).f());
                                                            }
                                                            boolean z6 = !x97.i(y67Var18);
                                                            Object objR30 = vu4Var3.R();
                                                            if (objR30 == n90Var2) {
                                                                y57Var5 = y57Var3;
                                                                objR30 = new r97(y57Var5, 0);
                                                                vu4Var3.p0(objR30);
                                                            } else {
                                                                y57Var5 = y57Var3;
                                                            }
                                                            x97.g(strL5, listO, str7, arrayList2, z6, null, null, (ss4) objR30, vu4Var3, 12582912, 96);
                                                            FrameRate frameRate4 = (FrameRate) y67Var24.getValue();
                                                            Object objR31 = vu4Var3.R();
                                                            if (objR31 == n90Var2) {
                                                                y67Var21 = y67Var24;
                                                                objR31 = new q66(27, y67Var21);
                                                                vu4Var3.p0(objR31);
                                                            } else {
                                                                y67Var21 = y67Var24;
                                                            }
                                                            x97.k(frameRate4, (ss4) objR31, vu4Var3, FrameRate.$stable | 48);
                                                            e2 e2Var2 = (e2) y67Var12.getValue();
                                                            final RgbaColor rgbaColor4 = rgbaColor;
                                                            final y67 y67Var30 = y67Var21;
                                                            final y67 y67Var31 = y67Var3;
                                                            final y67 y67Var32 = y67Var19;
                                                            final y57 y57Var8 = y57Var;
                                                            final y57 y57Var9 = y57Var5;
                                                            e2 e2Var3 = e2.PROJETO;
                                                            if (e2Var2 == e2Var3) {
                                                                vu4Var3.f0(1886024850);
                                                                String strL6 = uk8.l0("Plano de fundo");
                                                                if (((RgbaColor) y67Var31.getValue()) != null) {
                                                                    strL1 = uk8.l0("Personalizada");
                                                                    list4 = list6;
                                                                } else {
                                                                    list4 = list6;
                                                                    strL1 = uk8.l0((String) ((w08) list4.get(((i38) y57Var8).h())).f());
                                                                }
                                                                String str8 = strL1;
                                                                sz6 sz6Var11 = sz6Var2;
                                                                ArrayList arrayList3 = new ArrayList(bi1.y(list4, 10));
                                                                Iterator it6 = list4.iterator();
                                                                while (it6.hasNext()) {
                                                                    arrayList3.add(uk8.l0((String) ((w08) it6.next()).f()));
                                                                }
                                                                ArrayList arrayListZ0 = ai1.Z0(arrayList3, uk8.l0("Personalizada…"));
                                                                ArrayList arrayList4 = new ArrayList(bi1.y(list4, 10));
                                                                Iterator it7 = list4.iterator();
                                                                while (it7.hasNext()) {
                                                                    arrayList4.add((RgbaColor) ((w08) it7.next()).g());
                                                                }
                                                                ArrayList arrayListZ1 = ai1.Z0(arrayList4, null);
                                                                Object objR32 = vu4Var3.R();
                                                                if (objR32 == n90Var2) {
                                                                    objR32 = new lv2(y57Var8, y67Var4, y67Var31);
                                                                    vu4Var3.p0(objR32);
                                                                }
                                                                x97.g(strL6, lu3.f, str8, arrayListZ0, false, rgbaColor4, arrayListZ1, (ss4) objR32, vu4Var3, (RgbaColor.$stable << 15) | 12582960, 16);
                                                                vu4Var3.u();
                                                                sz6Var4 = sz6Var11;
                                                                f2 = 18.0f;
                                                            } else {
                                                                sz6 sz6Var12 = sz6Var2;
                                                                vu4Var3.f0(1886741849);
                                                                sz6Var4 = sz6Var12;
                                                                f2 = 18.0f;
                                                                pha.b(uk8.l0("Elemento nasce transparente, para colar em cima de outra coisa."), vd2.a0(sz6Var12, 0.0f, 18.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).e(), vu4Var3, 48, 0, 131064);
                                                                vu4Var3.u();
                                                            }
                                                            e2 e2Var4 = (e2) y67Var12.getValue();
                                                            final y67 y67Var33 = y67Var11;
                                                            if (e2Var4 == e2Var3) {
                                                                vu4Var3.f0(1887472302);
                                                                wd9 wd9VarB = xd9.b(16.0f);
                                                                wg6 wg6VarY = n90.y(bi1.O(hi1.a(d19.j(4286340351L)), hi1.a(d19.j(4293016942L)), hi1.a(d19.j(4294948941L))));
                                                                vz6 vz6VarT = vhb.t(nj5.Y(sua.C(vd2.a0(hu9.g(sz6Var4, 1.0f), 0.0f, f2, 0.0f, 0.0f, 13), wd9VarB), 1.5f, wg6VarY, wd9VarB), n90.y(bi1.O(hi1.a(d19.h(863788287)), hi1.a(d19.h(585252206)), hi1.a(d19.h(301971533)))), null, 6);
                                                                boolean z7 = z;
                                                                boolean zH = vu4Var3.h(z7);
                                                                hs4 hs4Var3 = hs4Var2;
                                                                boolean zG3 = zH | vu4Var3.g(hs4Var3);
                                                                Object objR33 = vu4Var3.R();
                                                                if (zG3 || objR33 == n90Var2) {
                                                                    objR33 = new s97(z7, hs4Var3, y67Var33, 0);
                                                                    vu4Var3.p0(objR33);
                                                                }
                                                                vz6 vz6VarW2 = vd2.W(rl5.r(vz6VarT, true, null, (hs4) objR33, 14), 14.0f);
                                                                ee9 ee9VarA5 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                                                                int iHashCode6 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA6 = vu4Var3.A();
                                                                vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarW2);
                                                                if (u51.y(to1.d, vu4Var3)) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, ee9VarA5);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA6);
                                                                u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                                                                dm8.Z(vu4Var3, eo1Var, vz6VarH6);
                                                                vz6 vz6VarT2 = vhb.t(sua.C(sua.y(hu9.o(sz6Var4, 40.0f), xd9.e(), d19.j(4286340351L), x97.m(vu4Var3), vu4Var3, 390, 8), xd9.e()), wg6VarY, null, 6);
                                                                xs6 xs6VarD = fy0.d(se.o, false);
                                                                int iHashCode7 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA7 = vu4Var3.A();
                                                                vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarT2);
                                                                vu4Var3.j0();
                                                                if (vu4Var3.E()) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA7);
                                                                u51.s(iHashCode7, vu4Var3, eo1Var2, vu4Var3);
                                                                dm8.Z(vu4Var3, eo1Var, vz6VarH7);
                                                                f3 = 22.0f;
                                                                sua.h(px1.O(), null, hu9.o(sz6Var4, 22.0f), n90.s(), vu4Var3, 3504, 0);
                                                                vu4Var3.t();
                                                                vz6 vz6VarY2 = vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2);
                                                                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                                                                int iHashCode8 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA8 = vu4Var3.A();
                                                                vz6 vz6VarH8 = g9b.H(vu4Var3, vz6VarY2);
                                                                vu4Var3.j0();
                                                                if (vu4Var3.E()) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA8);
                                                                u51.s(iHashCode8, vu4Var3, eo1Var2, vu4Var3);
                                                                dm8.Z(vu4Var3, eo1Var, vz6VarH8);
                                                                ee9 ee9VarA6 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var2, vu4Var3, 54);
                                                                int iHashCode9 = Long.hashCode(bi1.F(vu4Var3));
                                                                de8 de8VarA9 = vu4Var3.A();
                                                                vz6 vz6VarH9 = g9b.H(vu4Var3, sz6Var4);
                                                                vu4Var3.j0();
                                                                if (vu4Var3.E()) {
                                                                    vu4Var3.l(qs5Var);
                                                                } else {
                                                                    vu4Var3.s0();
                                                                }
                                                                dm8.Z(vu4Var3, eo1Var4, ee9VarA6);
                                                                dm8.Z(vu4Var3, eo1Var3, de8VarA9);
                                                                u51.s(iHashCode9, vu4Var3, eo1Var2, vu4Var3);
                                                                dm8.Z(vu4Var3, eo1Var, vz6VarH9);
                                                                String strL7 = uk8.l0("Colaboração ao vivo");
                                                                zz9 zz9Var8 = kva.a;
                                                                kia kiaVarG = ((iva) vu4Var3.k(zz9Var8)).g();
                                                                bn4 bn4Var2 = bn4.i;
                                                                bn4 bn4VarI2 = ww1.I();
                                                                zz9 zz9Var9 = pj1.a;
                                                                vu4 vu4Var8 = vu4Var3;
                                                                pha.b(strL7, null, hi1.c(((nj1) vu4Var3.k(zz9Var9)).d(), 1.0f), 0L, null, bn4VarI2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarG, vu4Var8, 1572864, 0, 131002);
                                                                pha.b("PRO", vd2.X(vhb.t(sua.C(sz6Var4, xd9.b(5.0f)), wg6VarY, null, 6), 6.0f, 1.0f), n90.s(), 0L, null, ww1.H(), null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var8, 1573254, 0, 131000);
                                                                vu4Var3.f0(-180147189);
                                                                vu4Var3.u();
                                                                vu4Var3.t();
                                                                pha.b(z7 ? uk8.l0("Editar junto com os amigos, com call e chat. Quem você chamar entra de graça.") : uk8.l0("Criar a sala é do plano PRO. Quem você chamar entra de graça."), null, ((nj1) vu4Var3.k(zz9Var9)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var3, 0, 0, 131066);
                                                                vu4Var3.t();
                                                                if (z7) {
                                                                    vu4Var3.f0(-1000183897);
                                                                    boolean zBooleanValue = ((Boolean) y67Var33.getValue()).booleanValue();
                                                                    w3a w3aVarP = rl8.p(n90.s(), d19.j(4286340351L), vu4Var3, 65532);
                                                                    Object objR34 = vu4Var3.R();
                                                                    if (objR34 == n90Var2) {
                                                                        objR34 = new q66(28, y67Var33);
                                                                        vu4Var3.p0(objR34);
                                                                    }
                                                                    x3a.a(zBooleanValue, (ss4) objR34, null, true, w3aVarP, vu4Var3, 24624, 76);
                                                                    vu4Var3.u();
                                                                } else {
                                                                    vu4Var3.f0(-999710465);
                                                                    sua.h(ww1.O(), uk8.l0("Precisa do plano PRO"), null, d19.j(4294948941L), vu4Var3, 3072, 4);
                                                                    vu4Var3.u();
                                                                }
                                                                vu4Var3.t();
                                                                vu4Var3.u();
                                                            } else {
                                                                f3 = 22.0f;
                                                                vu4Var3.f0(1891695897);
                                                                vu4Var3.u();
                                                            }
                                                            String strL8 = uk8.l0(((e2) y67Var12.getValue()) == e2Var3 ? "CRIAR PROJETO" : "CRIAR ELEMENTO");
                                                            kia kiaVarC2 = ((iva) vu4Var3.k(kva.a)).c();
                                                            bn4 bn4Var3 = bn4.i;
                                                            bn4 bn4VarI3 = ww1.I();
                                                            zz9 zz9Var10 = zz9Var;
                                                            long jK2 = ((hi1) vu4Var3.k(zz9Var10)).k();
                                                            vu4 vu4Var9 = vu4Var3;
                                                            vz6 vz6VarC2 = sua.C(sua.y(vd2.a0(new y55(se.y), 0.0f, f3, 0.0f, 0.0f, 13), xd9.b(10.0f), ((hi1) vu4Var3.k(zz9Var10)).k(), x97.m(vu4Var3), vu4Var9, 24576, 0), xd9.b(10.0f));
                                                            final Context context2 = context;
                                                            final int i14 = i8;
                                                            boolean zI6 = vu4Var9.i(context2) | vu4Var9.e(i12) | vu4Var9.e(i14);
                                                            final bt4 bt4Var2 = bt4Var;
                                                            boolean zG4 = zI6 | vu4Var9.g(bt4Var2) | vu4Var9.i(rgbaColor4);
                                                            Object objR35 = vu4Var9.R();
                                                            if (zG4 || objR35 == n90Var2) {
                                                                final y67 y67Var34 = y67Var18;
                                                                final y67 y67Var35 = y67Var15;
                                                                final y67 y67Var36 = y67Var20;
                                                                objR35 = new hs4() { // from class: t97
                                                                    @Override // defpackage.hs4
                                                                    public final Object b() {
                                                                        y67 y67Var37;
                                                                        i38 i38Var2;
                                                                        boolean z8;
                                                                        String str9;
                                                                        lwa lwaVar = mwa.Companion;
                                                                        y67 y67Var38 = y67Var35;
                                                                        wb0 wb0Var7 = (wb0) y67Var38.getValue();
                                                                        i38 i38Var3 = (i38) y57Var9;
                                                                        int iH4 = i38Var3.h();
                                                                        y67 y67Var39 = y67Var30;
                                                                        FrameRate frameRate5 = (FrameRate) y67Var39.getValue();
                                                                        int iH5 = ((i38) y57Var8).h();
                                                                        RgbaColor rgbaColor5 = (RgbaColor) y67Var31.getValue();
                                                                        y67 y67Var40 = y67Var34;
                                                                        boolean zBooleanValue2 = ((Boolean) y67Var40.getValue()).booleanValue();
                                                                        String str10 = (String) y67Var32.getValue();
                                                                        String str11 = (String) y67Var36.getValue();
                                                                        new mwa(wb0Var7, iH4, frameRate5, iH5, rgbaColor5, zBooleanValue2, str10, str11);
                                                                        lwaVar.getClass();
                                                                        Context context3 = context2;
                                                                        context3.getClass();
                                                                        try {
                                                                            SharedPreferences.Editor editorPutInt = context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_aspecto", wb0Var7.name()).putInt("nova_composicao_resolucao", iH4).putInt("nova_composicao_fps_num", frameRate5.getNumerator()).putInt("nova_composicao_fps_den", frameRate5.getDenominator()).putInt("nova_composicao_fundo", iH5);
                                                                            if (rgbaColor5 != null) {
                                                                                y67Var37 = y67Var38;
                                                                                try {
                                                                                    i38Var2 = i38Var3;
                                                                                    try {
                                                                                        str9 = rgbaColor5.getR() + "," + rgbaColor5.getG() + "," + rgbaColor5.getB() + "," + rgbaColor5.getA();
                                                                                    } catch (Throwable unused) {
                                                                                    }
                                                                                } catch (Throwable unused2) {
                                                                                    i38Var2 = i38Var3;
                                                                                }
                                                                            } else {
                                                                                y67Var37 = y67Var38;
                                                                                i38Var2 = i38Var3;
                                                                                str9 = null;
                                                                            }
                                                                            editorPutInt.putString("nova_composicao_cor", str9).putBoolean("nova_composicao_personalizado", zBooleanValue2).putString("nova_composicao_largura", str10).putString("nova_composicao_altura", str11).apply();
                                                                        } catch (Throwable unused3) {
                                                                            y67Var37 = y67Var38;
                                                                        }
                                                                        y67 y67Var41 = y67Var12;
                                                                        e2 e2Var5 = (e2) y67Var41.getValue();
                                                                        e2 e2Var6 = e2.PROJETO;
                                                                        int i15 = i12;
                                                                        int i16 = i14;
                                                                        if (e2Var5 == e2Var6) {
                                                                            np4 np4Var = pp4.Companion;
                                                                            ap4 ap4Var2 = bp4.Companion;
                                                                            boolean zBooleanValue3 = ((Boolean) y67Var40.getValue()).booleanValue();
                                                                            wb0 wb0Var8 = (wb0) y67Var37.getValue();
                                                                            int iH6 = i38Var2.h();
                                                                            FrameRate frameRate6 = (FrameRate) y67Var39.getValue();
                                                                            ap4Var2.getClass();
                                                                            bp4 bp4VarA2 = ap4.a(zBooleanValue3, wb0Var8, iH6, i15, i16, frameRate6);
                                                                            np4Var.getClass();
                                                                            try {
                                                                                z8 = false;
                                                                                try {
                                                                                    context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_historico", ai1.H0(ai1.l1(30, ai1.Z0(np4.a(context3).a, bp4VarA2)), ";", null, null, new kp4(25), 30)).apply();
                                                                                } catch (Throwable unused4) {
                                                                                }
                                                                            } catch (Throwable unused5) {
                                                                                z8 = false;
                                                                            }
                                                                        } else {
                                                                            z8 = false;
                                                                        }
                                                                        String string4 = x0a.q1((String) y67Var13.getValue()).toString();
                                                                        if (x0a.N0(string4)) {
                                                                            string4 = xra.a.f(((e2) y67Var41.getValue()) == e2Var6 ? "Novo projeto" : "Novo elemento");
                                                                        }
                                                                        String str12 = string4;
                                                                        Integer numValueOf = Integer.valueOf(i15);
                                                                        Integer numValueOf2 = Integer.valueOf(i16);
                                                                        FrameRate frameRate7 = (FrameRate) y67Var39.getValue();
                                                                        if (((e2) y67Var41.getValue()) == e2Var6 && ((Boolean) y67Var33.getValue()).booleanValue()) {
                                                                            z8 = true;
                                                                        }
                                                                        bt4Var2.k(str12, numValueOf, numValueOf2, frameRate7, rgbaColor4, Boolean.valueOf(z8));
                                                                        return axa.a;
                                                                    }
                                                                };
                                                                vu4Var9.p0(objR35);
                                                            }
                                                            pha.b(strL8, vd2.X(rl5.r(vz6VarC2, false, null, (hs4) objR35, 15), 12.0f, 10.0f), jK2, 0L, null, bn4VarI3, null, 0L, null, aea.a(6), 0L, 0, false, 0, 0, null, kiaVarC2, vu4Var9, 1572864, 0, 129976);
                                                            sua.h(ybb.t(), uk8.l0("Fechar"), hu9.o(vd2.W(rl5.r(sua.C(vd2.a0(new y55(se.x), 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.e()), false, null, hs4Var, 15), 10.0f), 22.0f), ((nj1) vu4Var9.k(pj1.a)).e(), vu4Var9, 0, 0);
                                                            vu4Var9.t();
                                                        } else {
                                                            vu4Var5.Z();
                                                        }
                                                        return axa.a;
                                                    }
                                                };
                                                rgbaColor2 = rgbaColor;
                                                vy6.a(hs4Var, null, us9VarF, 0.0f, false, null, j, 0L, 0L, null, null, null, ds6.y(786020959, xs4Var, vu4Var2), vu4Var2, 6, 3072, 8122);
                                                vu4Var = vu4Var2;
                                                if (((Boolean) y67Var4.getValue()).booleanValue()) {
                                                    vu4Var.f0(66081195);
                                                    objR14 = vu4Var.R();
                                                    if (objR14 == n90Var) {
                                                        y67Var8 = y67Var4;
                                                        objR14 = new w77(7, y67Var8);
                                                        vu4Var.p0(objR14);
                                                    } else {
                                                        y67Var8 = y67Var4;
                                                    }
                                                    hs4 hs4Var3 = (hs4) objR14;
                                                    objR15 = vu4Var.R();
                                                    if (objR15 == n90Var) {
                                                        objR15 = new tb(y67Var3, y67Var8, 14);
                                                        vu4Var.p0(objR15);
                                                    }
                                                    lj1.b(rgbaColor2, hs4Var3, (ss4) objR15, null, vu4Var, RgbaColor.$stable | 432, 8);
                                                    vu4Var.r(false);
                                                } else {
                                                    vu4Var.f0(66317601);
                                                    vu4Var.r(false);
                                                }
                                                g29VarV = vu4Var.v();
                                                if (g29VarV != null) {
                                                    g29VarV.d = new s2(hs4Var, i, z, hs4Var2, bt4Var, i2);
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            pp4Var = pp4Var2;
                                            j99Var = new j99(th);
                                            mwaVar2 = new mwa();
                                            if (j99Var instanceof j99) {
                                                j99Var = mwaVar2;
                                            }
                                            mwaVar3 = (mwa) j99Var;
                                            bp4Var = (bp4) ai1.C0(pp4Var.a());
                                            if (bp4Var != null) {
                                                z2 = bp4Var.a;
                                                if (z2) {
                                                    wb0Var = mwaVar3.a;
                                                } else {
                                                    wb0Var = bp4Var.b;
                                                }
                                                wb0 wb0Var4 = wb0Var;
                                                if (z2) {
                                                    i3 = mwaVar3.b;
                                                } else {
                                                    i3 = bp4Var.c;
                                                }
                                                int i6 = i3;
                                                FrameRate frameRate3 = bp4Var.f;
                                                if (z2) {
                                                    strValueOf = String.valueOf(bp4Var.d);
                                                } else {
                                                    strValueOf = mwaVar3.g;
                                                }
                                                String str3 = strValueOf;
                                                if (bp4Var.a) {
                                                    strValueOf2 = String.valueOf(bp4Var.e);
                                                } else {
                                                    strValueOf2 = mwaVar3.h;
                                                }
                                                String str4 = strValueOf2;
                                                wb0Var4.getClass();
                                                frameRate3.getClass();
                                                str3.getClass();
                                                str4.getClass();
                                                objR19 = new mwa(wb0Var4, i6, frameRate3, mwaVar3.d, mwaVar3.e, z2, str3, str4);
                                            } else {
                                                objR19 = mwaVar3;
                                            }
                                            vu4Var2.p0(objR19);
                                            mwaVar = (mwa) objR19;
                                            objR = vu4Var2.R();
                                            if (objR == n90Var) {
                                                objR = cm8.N(e2.PROJETO);
                                                vu4Var2.p0(objR);
                                            }
                                            y67Var = (y67) objR;
                                            objR2 = vu4Var2.R();
                                            if (objR2 == n90Var) {
                                                objR2 = cm8.N(uk8.m0("Novo projeto {0}", Integer.valueOf(i + 1)));
                                                vu4Var2.p0(objR2);
                                            }
                                            final y67 y67Var12 = (y67) objR2;
                                            objR3 = vu4Var2.R();
                                            if (objR3 == n90Var) {
                                                objR3 = cm8.N(mwaVar.a);
                                                vu4Var2.p0(objR3);
                                            }
                                            y67Var2 = (y67) objR3;
                                            objR4 = vu4Var2.R();
                                            if (objR4 == n90Var) {
                                                objR4 = mm7.i(mwaVar.b, vu4Var2);
                                            }
                                            final y57 y57Var3 = (y57) objR4;
                                            objR5 = vu4Var2.R();
                                            if (objR5 == n90Var) {
                                                objR5 = cm8.N(mwaVar.c);
                                                vu4Var2.p0(objR5);
                                            }
                                            final y67 y67Var13 = (y67) objR5;
                                            objR6 = vu4Var2.R();
                                            if (objR6 == n90Var) {
                                                objR6 = mm7.i(mwaVar.d, vu4Var2);
                                            }
                                            y57Var = (y57) objR6;
                                            objR7 = vu4Var2.R();
                                            if (objR7 == n90Var) {
                                                objR7 = cm8.N(mwaVar.e);
                                                vu4Var2.p0(objR7);
                                            }
                                            y67Var3 = (y67) objR7;
                                            objR8 = vu4Var2.R();
                                            if (objR8 == n90Var) {
                                                objR8 = cm8.N(Boolean.FALSE);
                                                vu4Var2.p0(objR8);
                                            }
                                            y67Var4 = (y67) objR8;
                                            objR9 = vu4Var2.R();
                                            if (objR9 == n90Var) {
                                                objR9 = cm8.N(Boolean.FALSE);
                                                vu4Var2.p0(objR9);
                                            }
                                            final y67 y67Var14 = (y67) objR9;
                                            objR10 = vu4Var2.R();
                                            if (objR10 == n90Var) {
                                                objR10 = cm8.N(Boolean.valueOf(mwaVar.f));
                                                vu4Var2.p0(objR10);
                                            }
                                            y67Var5 = (y67) objR10;
                                            objR11 = vu4Var2.R();
                                            if (objR11 == n90Var) {
                                                objR11 = cm8.N(mwaVar.g);
                                                vu4Var2.p0(objR11);
                                            }
                                            y67Var6 = (y67) objR11;
                                            objR12 = vu4Var2.R();
                                            if (objR12 == n90Var) {
                                                objR12 = cm8.N(mwaVar.h);
                                                vu4Var2.p0(objR12);
                                            }
                                            y67Var7 = (y67) objR12;
                                            i38Var = (i38) y57Var3;
                                            zG = vu4Var2.g((String) y67Var6.getValue()) | vu4Var2.h(i(y67Var5)) | vu4Var2.e(((wb0) y67Var2.getValue()).ordinal()) | vu4Var2.e(i38Var.h()) | vu4Var2.g((String) y67Var7.getValue());
                                            objR13 = vu4Var2.R();
                                            if (zG) {
                                                if (((Boolean) y67Var5.getValue()).booleanValue()) {
                                                    numU0 = e1a.u0((String) y67Var6.getValue());
                                                    if (numU0 != null) {
                                                        iIntValue = numU0.intValue();
                                                    } else {
                                                        iIntValue = 1920;
                                                    }
                                                    int iH3 = dm8.H(iIntValue, 64, 7680);
                                                    numU1 = e1a.u0((String) y67Var7.getValue());
                                                    if (numU1 != null) {
                                                        iIntValue2 = numU1.intValue();
                                                    } else {
                                                        iIntValue2 = 1080;
                                                    }
                                                    objR13 = new w08(Integer.valueOf(n(iH3)), Integer.valueOf(n(dm8.H(iIntValue2, 64, 7680))));
                                                } else {
                                                    objR13 = ((wb0) y67Var2.getValue()).b(((Number) ((w08) list2.get(i38Var.h())).i).intValue());
                                                }
                                                vu4Var2.p0(objR13);
                                            } else {
                                                if (((Boolean) y67Var5.getValue()).booleanValue()) {
                                                    numU0 = e1a.u0((String) y67Var6.getValue());
                                                    if (numU0 != null) {
                                                        iIntValue = numU0.intValue();
                                                    } else {
                                                        iIntValue = 1920;
                                                    }
                                                    int iH4 = dm8.H(iIntValue, 64, 7680);
                                                    numU1 = e1a.u0((String) y67Var7.getValue());
                                                    if (numU1 != null) {
                                                        iIntValue2 = numU1.intValue();
                                                    } else {
                                                        iIntValue2 = 1080;
                                                    }
                                                    objR13 = new w08(Integer.valueOf(n(iH4)), Integer.valueOf(n(dm8.H(iIntValue2, 64, 7680))));
                                                } else {
                                                    objR13 = ((wb0) y67Var2.getValue()).b(((Number) ((w08) list2.get(i38Var.h())).i).intValue());
                                                }
                                                vu4Var2.p0(objR13);
                                            }
                                            w08 w08Var2 = (w08) objR13;
                                            final int iIntValue5 = ((Number) w08Var2.f).intValue();
                                            final int iIntValue6 = ((Number) w08Var2.i).intValue();
                                            if (((e2) y67Var.getValue()) == e2.ELEMENTO) {
                                                rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
                                            } else {
                                                rgbaColor = (RgbaColor) y67Var3.getValue();
                                                if (rgbaColor == null) {
                                                    rgbaColor = (RgbaColor) ((w08) list.get(((i38) y57Var).h())).i;
                                                }
                                            }
                                            long j2 = ((nj1) vu4Var2.k(pj1.a)).p;
                                            final pp4 pp4Var4 = pp4Var;
                                            final t47 t47Var4 = t47Var;
                                            xs4 xs4Var2 = new xs4() { // from class: q97
                                                @Override // defpackage.xs4
                                                public final Object invoke(Object obj, Object obj2, Object obj3) {
                                                    final y67 y67Var15;
                                                    final y67 y67Var16;
                                                    vu4 vu4Var3;
                                                    sz6 sz6Var;
                                                    int i7;
                                                    int i8;
                                                    sz6 sz6Var2;
                                                    y67 y67Var17;
                                                    y67 y67Var18;
                                                    y57 y57Var4;
                                                    zz9 zz9Var;
                                                    w08 w08VarB;
                                                    long j3;
                                                    sz6 sz6Var3;
                                                    float f;
                                                    vu4 vu4Var4;
                                                    vz6 vz6VarY;
                                                    long jC;
                                                    y67 y67Var19;
                                                    y67 y67Var110;
                                                    y57 y57Var5;
                                                    int i9;
                                                    y67 y67Var111;
                                                    y67 y67Var112;
                                                    y67 y67Var20;
                                                    List list3;
                                                    String strL0;
                                                    y57 y57Var6;
                                                    y67 y67Var21;
                                                    sz6 sz6Var4;
                                                    float f2;
                                                    float f3;
                                                    List list4;
                                                    String strL1;
                                                    bp1 bp1Var2 = (bp1) obj2;
                                                    int iIntValue7 = ((Integer) obj3).intValue();
                                                    List list5 = x97.b;
                                                    ht0 ht0Var = se.t;
                                                    eo1 eo1Var = se.P;
                                                    eo1 eo1Var2 = se.S;
                                                    eo1 eo1Var3 = se.Q;
                                                    eo1 eo1Var4 = se.R;
                                                    gt0 gt0Var = se.w;
                                                    List list6 = x97.c;
                                                    zz9 zz9Var2 = x97.a;
                                                    ht0 ht0Var2 = se.u;
                                                    ((bk1) obj).getClass();
                                                    boolean z3 = true;
                                                    vu4 vu4Var5 = (vu4) bp1Var2;
                                                    if (vu4Var5.W(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                                                        WeakHashMap weakHashMap = f8b.w;
                                                        boolean z4 = a1b.f(vu4Var5).c.d((ti2) vu4Var5.k(vp1.b())) > 0;
                                                        t47 t47Var5 = t47Var4;
                                                        boolean zI2 = vu4Var5.i(t47Var5) | vu4Var5.h(z4);
                                                        Object objR20 = vu4Var5.R();
                                                        n90 n90Var2 = zo1.a;
                                                        if (zI2 || objR20 == n90Var2) {
                                                            objR20 = new c12(t47Var5, z4, 3);
                                                            vu4Var5.p0(objR20);
                                                        }
                                                        dex3.A((hs4) objR20, vu4Var5);
                                                        sz6 sz6Var5 = sz6.a;
                                                        vz6 vz6VarA0 = vd2.a0(vd2.Y(sua.Z(hu9.g(sz6Var5, 1.0f), sua.R(vu4Var5), 14), 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 18.0f, 7);
                                                        l90 l90Var = r90.c;
                                                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var5, 0);
                                                        int iHashCode = Long.hashCode(bi1.F(vu4Var5));
                                                        de8 de8VarA = vu4Var5.A();
                                                        vz6 vz6VarH = g9b.H(vu4Var5, vz6VarA0);
                                                        boolean zY = u51.y(to1.d, vu4Var5);
                                                        qs5 qs5Var = x06.Z;
                                                        if (zY) {
                                                            vu4Var5.l(qs5Var);
                                                        } else {
                                                            vu4Var5.s0();
                                                        }
                                                        dm8.Z(vu4Var5, eo1Var4, ak1VarA);
                                                        dm8.Z(vu4Var5, eo1Var3, de8VarA);
                                                        u51.s(iHashCode, vu4Var5, eo1Var2, vu4Var5);
                                                        dm8.Z(vu4Var5, eo1Var, vz6VarH);
                                                        vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6Var5, 1.0f), xd9.b(12.0f)), hi1.c(((nj1) vu4Var5.k(pj1.a)).h(), 0.45f), nj5.O), 4.0f);
                                                        k90 k90Var = r90.a;
                                                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var5, 0);
                                                        int iHashCode2 = Long.hashCode(bi1.F(vu4Var5));
                                                        de8 de8VarA2 = vu4Var5.A();
                                                        vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarW);
                                                        vu4Var5.j0();
                                                        if (vu4Var5.E()) {
                                                            vu4Var5.l(qs5Var);
                                                        } else {
                                                            vu4Var5.s0();
                                                        }
                                                        dm8.Z(vu4Var5, eo1Var4, ee9VarA);
                                                        dm8.Z(vu4Var5, eo1Var3, de8VarA2);
                                                        u51.s(iHashCode2, vu4Var5, eo1Var2, vu4Var5);
                                                        dm8.Z(vu4Var5, eo1Var, vz6VarH2);
                                                        vu4Var5.f0(-641544792);
                                                        Iterator it3 = e2.l.iterator();
                                                        while (true) {
                                                            r6 r6Var = (r6) it3;
                                                            boolean zHasNext = r6Var.hasNext();
                                                            y67Var15 = y67Var;
                                                            Iterator it4 = it3;
                                                            y67Var16 = y67Var12;
                                                            if (!zHasNext) {
                                                                break;
                                                            }
                                                            e2 e2Var = (e2) r6Var.next();
                                                            sz6 sz6Var6 = sz6Var5;
                                                            String strF = xra.a.f(e2Var.f);
                                                            boolean z5 = e2Var == ((e2) y67Var15.getValue()) ? z3 : false;
                                                            zz9 zz9Var3 = zz9Var2;
                                                            m16 m16Var = new m16(1.0f, z3);
                                                            boolean zE = vu4Var5.e(e2Var.ordinal());
                                                            int i10 = i;
                                                            boolean zE2 = zE | vu4Var5.e(i10);
                                                            Object objR21 = vu4Var5.R();
                                                            if (zE2 || objR21 == n90Var2) {
                                                                objR21 = new x41(e2Var, i10, y67Var15, y67Var16);
                                                                vu4Var5.p0(objR21);
                                                            }
                                                            x97.a(strF, z5, m16Var, (hs4) objR21, vu4Var5, 0);
                                                            it3 = it4;
                                                            sz6Var5 = sz6Var6;
                                                            zz9Var2 = zz9Var3;
                                                            z3 = true;
                                                        }
                                                        sz6 sz6Var7 = sz6Var5;
                                                        zz9 zz9Var4 = zz9Var2;
                                                        vu4Var5.u();
                                                        vu4Var5.t();
                                                        vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var7, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                                                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var2, vu4Var5, 48);
                                                        int iHashCode3 = Long.hashCode(bi1.F(vu4Var5));
                                                        de8 de8VarA3 = vu4Var5.A();
                                                        vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarA1);
                                                        if (u51.y(to1.d, vu4Var5)) {
                                                            vu4Var5.l(qs5Var);
                                                        } else {
                                                            vu4Var5.s0();
                                                        }
                                                        dm8.Z(vu4Var5, eo1Var4, ee9VarA2);
                                                        dm8.Z(vu4Var5, eo1Var3, de8VarA3);
                                                        u51.s(iHashCode3, vu4Var5, eo1Var2, vu4Var5);
                                                        dm8.Z(vu4Var5, eo1Var, vz6VarH3);
                                                        String str5 = (String) y67Var16.getValue();
                                                        zz9 zz9Var5 = kva.a;
                                                        kia kiaVarF = ((iva) vu4Var5.k(zz9Var5)).f();
                                                        zz9 zz9Var6 = pj1.a;
                                                        kia kiaVarB = kia.b(kiaVarF, ((nj1) vu4Var5.k(zz9Var6)).d(), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
                                                        zz9 zz9Var7 = zz9Var4;
                                                        bx9 bx9Var = new bx9(((hi1) vu4Var5.k(zz9Var7)).k());
                                                        m16 m16Var2 = new m16(1.0f, true);
                                                        Object objR22 = vu4Var5.R();
                                                        if (objR22 == n90Var2) {
                                                            objR22 = new q66(29, y67Var16);
                                                            vu4Var5.p0(objR22);
                                                        }
                                                        tr0.b(str5, (ss4) objR22, m16Var2, false, kiaVarB, null, null, true, 0, 0, null, null, null, bx9Var, ds6.y(592001553, new g81(13, y67Var16), vu4Var5), vu4Var5, 100663344, 196608, 16088);
                                                        if (((String) y67Var16.getValue()).length() > 0) {
                                                            vu4Var5.f0(79478235);
                                                            kd5 kd5VarU = ql5.U();
                                                            String strL2 = uk8.l0("Limpar o nome");
                                                            long jE = ((nj1) vu4Var5.k(zz9Var6)).e();
                                                            Object objR23 = vu4Var5.R();
                                                            if (objR23 == n90Var2) {
                                                                objR23 = new w77(8, y67Var16);
                                                                vu4Var5.p0(objR23);
                                                            }
                                                            sz6Var = sz6Var7;
                                                            sua.h(kd5VarU, strL2, hu9.o(vd2.W(rl5.r(sz6Var, false, null, (hs4) objR23, 15), 6.0f), 18.0f), jE, vu4Var5, 0, 0);
                                                            vu4Var3 = vu4Var5;
                                                            vu4Var3.u();
                                                        } else {
                                                            vu4Var3 = vu4Var5;
                                                            sz6Var = sz6Var7;
                                                            vu4Var3.f0(79889140);
                                                            vu4Var3.u();
                                                        }
                                                        vu4Var3.t();
                                                        fy0.a(0, vu4Var3, vhb.u(hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), zd7.s, nj5.O));
                                                        pp4 pp4Var5 = pp4Var4;
                                                        boolean zG2 = vu4Var3.g(pp4Var5);
                                                        Object objR24 = vu4Var3.R();
                                                        if (zG2 || objR24 == n90Var2) {
                                                            objR24 = ai1.k1(pp4Var5.a(), 3);
                                                            vu4Var3.p0(objR24);
                                                        }
                                                        List list7 = (List) objR24;
                                                        int size = list7.size();
                                                        sz6 sz6Var8 = sz6Var;
                                                        int i11 = iIntValue5;
                                                        int i12 = iIntValue6;
                                                        y67 y67Var22 = y67Var5;
                                                        y67 y67Var23 = y67Var2;
                                                        y57 y57Var7 = y57Var3;
                                                        y67 y67Var24 = y67Var13;
                                                        y67 y67Var25 = y67Var6;
                                                        y67 y67Var26 = y67Var7;
                                                        if (size > 1 || (list7.size() == 1 && pp4Var5.a.size() >= 2)) {
                                                            vu4Var3.f0(1881475290);
                                                            ap4 ap4Var = bp4.Companion;
                                                            boolean zI3 = x97.i(y67Var22);
                                                            wb0 wb0Var5 = (wb0) y67Var23.getValue();
                                                            int iH5 = ((i38) y57Var7).h();
                                                            FrameRate frameRate4 = (FrameRate) y67Var24.getValue();
                                                            ap4Var.getClass();
                                                            bp4 bp4VarA = ap4.a(zI3, wb0Var5, iH5, i11, i12, frameRate4);
                                                            pha.b(uk8.l0("Seus mais usados"), vd2.a0(sz6Var8, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(zz9Var6)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var5)).d(), vu4Var3, 48, 0, 131064);
                                                            vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var8, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                                                            sz6 sz6Var9 = sz6Var8;
                                                            vz6 vz6VarM = sua.M(vz6VarA2, sua.R(vu4Var3));
                                                            i7 = i12;
                                                            i8 = i11;
                                                            ee9 ee9VarA3 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var3, 6);
                                                            int iHashCode4 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA4 = vu4Var3.A();
                                                            vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarM);
                                                            vu4Var3.j0();
                                                            if (vu4Var3.E()) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, ee9VarA3);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA4);
                                                            u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                                                            for (Iterator itR = u51.r(vu4Var3, vz6VarH4, eo1Var, 985806147, list7); itR.hasNext(); itR = itR) {
                                                                bp4 bp4Var2 = (bp4) itR.next();
                                                                if (bp4Var2.a) {
                                                                    w08VarB = new w08(Integer.valueOf(bp4Var2.d), Integer.valueOf(bp4Var2.e));
                                                                } else {
                                                                    wb0 wb0Var6 = bp4Var2.b;
                                                                    List list8 = x97.b;
                                                                    w08VarB = wb0Var6.b(((Number) ((w08) list8.get(dm8.H(bp4Var2.c, 0, bi1.J(list8)))).i).intValue());
                                                                }
                                                                int iIntValue8 = ((Number) w08VarB.b()).intValue();
                                                                int iIntValue9 = ((Number) w08VarB.c()).intValue();
                                                                boolean zK = rl5.k(bp4Var2, bp4VarA);
                                                                long jK = ((hi1) vu4Var3.k(zz9Var7)).k();
                                                                String str6 = iIntValue8 + " × " + iIntValue9 + " · " + x97.l(bp4Var2.f) + " fps";
                                                                kia kiaVarC = ((iva) vu4Var3.k(kva.a)).c();
                                                                bn4 bn4Var = bn4.i;
                                                                bn4 bn4VarI = zK ? ww1.I() : ww1.P();
                                                                if (zK) {
                                                                    vu4Var3.f0(-1008504199);
                                                                    vu4Var3.u();
                                                                    j3 = jK;
                                                                } else {
                                                                    vu4Var3.f0(-1008502918);
                                                                    long jD = ((nj1) vu4Var3.k(pj1.a)).d();
                                                                    vu4Var3.u();
                                                                    j3 = jD;
                                                                }
                                                                if (zK) {
                                                                    f = 0.6f;
                                                                    vu4Var3.f0(-1008498976);
                                                                    vu4 vu4Var6 = vu4Var3;
                                                                    sz6 sz6Var10 = sz6Var9;
                                                                    vz6VarY = sua.y(sz6Var10, xd9.a(50), jK, x97.m(vu4Var3) * 0.6f, vu4Var6, 6, 8);
                                                                    sz6Var3 = sz6Var10;
                                                                    vu4Var6.u();
                                                                    vu4Var4 = vu4Var6;
                                                                } else {
                                                                    sz6Var3 = sz6Var9;
                                                                    f = 0.6f;
                                                                    vu4Var4 = vu4Var3;
                                                                    vu4Var4.f0(-1008496327);
                                                                    vu4Var4.u();
                                                                    vz6VarY = sz6Var3;
                                                                }
                                                                vz6 vz6VarC = sua.C(vz6VarY, xd9.a(50));
                                                                if (zK) {
                                                                    vu4Var4.f0(-1008491836);
                                                                    vu4Var4.u();
                                                                    jC = hi1.c(jK, 0.16f);
                                                                } else {
                                                                    vu4Var4.f0(-1008489725);
                                                                    jC = hi1.c(((nj1) vu4Var4.k(pj1.a)).h(), f);
                                                                    vu4Var4.u();
                                                                }
                                                                vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
                                                                boolean zI4 = vu4Var4.i(bp4Var2);
                                                                Object objR25 = vu4Var4.R();
                                                                if (zI4 || objR25 == n90Var2) {
                                                                    y67 y67Var27 = y67Var22;
                                                                    y67 y67Var28 = y67Var23;
                                                                    y57 y57Var8 = y57Var7;
                                                                    objR25 = new yi1(bp4Var2, y67Var27, y67Var25, y67Var26, y67Var28, y57Var8, y67Var24);
                                                                    y67Var19 = y67Var27;
                                                                    y67Var110 = y67Var28;
                                                                    y57Var5 = y57Var8;
                                                                    vu4Var4.p0(objR25);
                                                                } else {
                                                                    y67Var19 = y67Var22;
                                                                    y67Var110 = y67Var23;
                                                                    y57Var5 = y57Var7;
                                                                }
                                                                vu4 vu4Var7 = vu4Var4;
                                                                pha.b(str6, vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR25, 15), 12.0f, 7.0f), j3, 0L, null, bn4VarI, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC, vu4Var7, 0, 0, 131000);
                                                                y67Var23 = y67Var110;
                                                                y57Var7 = y57Var5;
                                                                sz6Var9 = sz6Var3;
                                                                vu4Var3 = vu4Var7;
                                                                zz9Var7 = zz9Var7;
                                                                bp4VarA = bp4VarA;
                                                                y67Var22 = y67Var19;
                                                            }
                                                            sz6Var2 = sz6Var9;
                                                            y67Var17 = y67Var22;
                                                            y67Var18 = y67Var23;
                                                            y57Var4 = y57Var7;
                                                            zz9Var = zz9Var7;
                                                            vu4Var3.u();
                                                            vu4Var3.t();
                                                            vu4Var3.u();
                                                        } else {
                                                            vu4Var3.f0(1883780729);
                                                            vu4Var3.u();
                                                            i8 = i11;
                                                            i7 = i12;
                                                            sz6Var2 = sz6Var8;
                                                            y67Var17 = y67Var22;
                                                            y67Var18 = y67Var23;
                                                            y57Var4 = y57Var7;
                                                            zz9Var = zz9Var7;
                                                        }
                                                        wb0 wb0Var7 = (wb0) y67Var18.getValue();
                                                        boolean zI5 = x97.i(y67Var17);
                                                        Object objR26 = vu4Var3.R();
                                                        if (objR26 == n90Var2) {
                                                            objR26 = new tb(y67Var18, y67Var17, 15);
                                                            vu4Var3.p0(objR26);
                                                        }
                                                        ss4 ss4Var = (ss4) objR26;
                                                        final int i13 = i8;
                                                        int i14 = i7;
                                                        boolean zE3 = vu4Var3.e(i13) | vu4Var3.e(i14);
                                                        Object objR27 = vu4Var3.R();
                                                        if (zE3 || objR27 == n90Var2) {
                                                            y67 y67Var29 = y67Var17;
                                                            objR27 = new v97(i13, i14, y67Var29, y67Var25, y67Var26, 0);
                                                            i9 = i14;
                                                            y67Var111 = y67Var29;
                                                            vu4Var3.p0(objR27);
                                                        } else {
                                                            y67Var111 = y67Var17;
                                                            i9 = i14;
                                                        }
                                                        x97.f(wb0Var7, zI5, ss4Var, (hs4) objR27, vu4Var3, 384);
                                                        if (x97.i(y67Var111)) {
                                                            vu4Var3.f0(1884581242);
                                                            vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
                                                            ee9 ee9VarA4 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                                                            int iHashCode5 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA5 = vu4Var3.A();
                                                            vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarA3);
                                                            if (u51.y(to1.d, vu4Var3)) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, ee9VarA4);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA5);
                                                            u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                                                            dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                                                            String str7 = (String) y67Var25.getValue();
                                                            String strL3 = uk8.l0("Largura");
                                                            ge9 ge9Var = ge9.a;
                                                            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var2, true);
                                                            Object objR28 = vu4Var3.R();
                                                            if (objR28 == n90Var2) {
                                                                y67Var112 = y67Var25;
                                                                objR28 = new w97(0, y67Var112);
                                                                vu4Var3.p0(objR28);
                                                            } else {
                                                                y67Var112 = y67Var25;
                                                            }
                                                            x97.e(str7, strL3, vz6VarB, (ss4) objR28, vu4Var3, 3072);
                                                            pha.b(uk8.l0("×"), vd2.Y(sz6Var2, 12.0f, 0.0f, 2), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).f(), vu4Var3, 48, 0, 131064);
                                                            String str8 = (String) y67Var26.getValue();
                                                            String strL4 = uk8.l0("Altura");
                                                            vz6 vz6VarB2 = ge9Var.b(1.0f, sz6Var2, true);
                                                            Object objR29 = vu4Var3.R();
                                                            if (objR29 == n90Var2) {
                                                                y67Var20 = y67Var26;
                                                                objR29 = new w97(1, y67Var20);
                                                                vu4Var3.p0(objR29);
                                                            } else {
                                                                y67Var20 = y67Var26;
                                                            }
                                                            x97.e(str8, strL4, vz6VarB2, (ss4) objR29, vu4Var3, 3072);
                                                            vu4Var3.t();
                                                            vu4Var3.u();
                                                        } else {
                                                            y67Var112 = y67Var25;
                                                            y67Var20 = y67Var26;
                                                            vu4Var3.f0(1885287577);
                                                            vu4Var3.u();
                                                        }
                                                        String strL5 = uk8.l0("Resolução");
                                                        List listO = bi1.O(uk8.l0("Tamanho da Composição"), i13 + " × " + i9);
                                                        if (x97.i(y67Var111)) {
                                                            strL0 = uk8.l0("Personalizada");
                                                            list3 = list5;
                                                        } else {
                                                            list3 = list5;
                                                            strL0 = (String) ((w08) list3.get(((i38) y57Var4).h())).f();
                                                        }
                                                        String str9 = strL0;
                                                        ArrayList arrayList2 = new ArrayList(bi1.y(list3, 10));
                                                        Iterator it5 = list3.iterator();
                                                        while (it5.hasNext()) {
                                                            arrayList2.add((String) ((w08) it5.next()).f());
                                                        }
                                                        boolean z6 = !x97.i(y67Var111);
                                                        Object objR30 = vu4Var3.R();
                                                        if (objR30 == n90Var2) {
                                                            y57Var6 = y57Var4;
                                                            objR30 = new r97(y57Var6, 0);
                                                            vu4Var3.p0(objR30);
                                                        } else {
                                                            y57Var6 = y57Var4;
                                                        }
                                                        x97.g(strL5, listO, str9, arrayList2, z6, null, null, (ss4) objR30, vu4Var3, 12582912, 96);
                                                        FrameRate frameRate5 = (FrameRate) y67Var24.getValue();
                                                        Object objR31 = vu4Var3.R();
                                                        if (objR31 == n90Var2) {
                                                            y67Var21 = y67Var24;
                                                            objR31 = new q66(27, y67Var21);
                                                            vu4Var3.p0(objR31);
                                                        } else {
                                                            y67Var21 = y67Var24;
                                                        }
                                                        x97.k(frameRate5, (ss4) objR31, vu4Var3, FrameRate.$stable | 48);
                                                        e2 e2Var2 = (e2) y67Var15.getValue();
                                                        final RgbaColor rgbaColor4 = rgbaColor;
                                                        final y67 y67Var30 = y67Var21;
                                                        final y67 y67Var31 = y67Var3;
                                                        final y67 y67Var32 = y67Var112;
                                                        final y57 y57Var9 = y57Var;
                                                        final y57 y57Var10 = y57Var6;
                                                        e2 e2Var3 = e2.PROJETO;
                                                        if (e2Var2 == e2Var3) {
                                                            vu4Var3.f0(1886024850);
                                                            String strL6 = uk8.l0("Plano de fundo");
                                                            if (((RgbaColor) y67Var31.getValue()) != null) {
                                                                strL1 = uk8.l0("Personalizada");
                                                                list4 = list6;
                                                            } else {
                                                                list4 = list6;
                                                                strL1 = uk8.l0((String) ((w08) list4.get(((i38) y57Var9).h())).f());
                                                            }
                                                            String str10 = strL1;
                                                            sz6 sz6Var11 = sz6Var2;
                                                            ArrayList arrayList3 = new ArrayList(bi1.y(list4, 10));
                                                            Iterator it6 = list4.iterator();
                                                            while (it6.hasNext()) {
                                                                arrayList3.add(uk8.l0((String) ((w08) it6.next()).f()));
                                                            }
                                                            ArrayList arrayListZ0 = ai1.Z0(arrayList3, uk8.l0("Personalizada…"));
                                                            ArrayList arrayList4 = new ArrayList(bi1.y(list4, 10));
                                                            Iterator it7 = list4.iterator();
                                                            while (it7.hasNext()) {
                                                                arrayList4.add((RgbaColor) ((w08) it7.next()).g());
                                                            }
                                                            ArrayList arrayListZ1 = ai1.Z0(arrayList4, null);
                                                            Object objR32 = vu4Var3.R();
                                                            if (objR32 == n90Var2) {
                                                                objR32 = new lv2(y57Var9, y67Var4, y67Var31);
                                                                vu4Var3.p0(objR32);
                                                            }
                                                            x97.g(strL6, lu3.f, str10, arrayListZ0, false, rgbaColor4, arrayListZ1, (ss4) objR32, vu4Var3, (RgbaColor.$stable << 15) | 12582960, 16);
                                                            vu4Var3.u();
                                                            sz6Var4 = sz6Var11;
                                                            f2 = 18.0f;
                                                        } else {
                                                            sz6 sz6Var12 = sz6Var2;
                                                            vu4Var3.f0(1886741849);
                                                            sz6Var4 = sz6Var12;
                                                            f2 = 18.0f;
                                                            pha.b(uk8.l0("Elemento nasce transparente, para colar em cima de outra coisa."), vd2.a0(sz6Var12, 0.0f, 18.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).e(), vu4Var3, 48, 0, 131064);
                                                            vu4Var3.u();
                                                        }
                                                        e2 e2Var4 = (e2) y67Var15.getValue();
                                                        final y67 y67Var33 = y67Var14;
                                                        if (e2Var4 == e2Var3) {
                                                            vu4Var3.f0(1887472302);
                                                            wd9 wd9VarB = xd9.b(16.0f);
                                                            wg6 wg6VarY = n90.y(bi1.O(hi1.a(d19.j(4286340351L)), hi1.a(d19.j(4293016942L)), hi1.a(d19.j(4294948941L))));
                                                            vz6 vz6VarT = vhb.t(nj5.Y(sua.C(vd2.a0(hu9.g(sz6Var4, 1.0f), 0.0f, f2, 0.0f, 0.0f, 13), wd9VarB), 1.5f, wg6VarY, wd9VarB), n90.y(bi1.O(hi1.a(d19.h(863788287)), hi1.a(d19.h(585252206)), hi1.a(d19.h(301971533)))), null, 6);
                                                            boolean z7 = z;
                                                            boolean zH = vu4Var3.h(z7);
                                                            hs4 hs4Var4 = hs4Var2;
                                                            boolean zG3 = zH | vu4Var3.g(hs4Var4);
                                                            Object objR33 = vu4Var3.R();
                                                            if (zG3 || objR33 == n90Var2) {
                                                                objR33 = new s97(z7, hs4Var4, y67Var33, 0);
                                                                vu4Var3.p0(objR33);
                                                            }
                                                            vz6 vz6VarW2 = vd2.W(rl5.r(vz6VarT, true, null, (hs4) objR33, 14), 14.0f);
                                                            ee9 ee9VarA5 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                                                            int iHashCode6 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA6 = vu4Var3.A();
                                                            vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarW2);
                                                            if (u51.y(to1.d, vu4Var3)) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, ee9VarA5);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA6);
                                                            u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                                                            dm8.Z(vu4Var3, eo1Var, vz6VarH6);
                                                            vz6 vz6VarT2 = vhb.t(sua.C(sua.y(hu9.o(sz6Var4, 40.0f), xd9.e(), d19.j(4286340351L), x97.m(vu4Var3), vu4Var3, 390, 8), xd9.e()), wg6VarY, null, 6);
                                                            xs6 xs6VarD = fy0.d(se.o, false);
                                                            int iHashCode7 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA7 = vu4Var3.A();
                                                            vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarT2);
                                                            vu4Var3.j0();
                                                            if (vu4Var3.E()) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA7);
                                                            u51.s(iHashCode7, vu4Var3, eo1Var2, vu4Var3);
                                                            dm8.Z(vu4Var3, eo1Var, vz6VarH7);
                                                            f3 = 22.0f;
                                                            sua.h(px1.O(), null, hu9.o(sz6Var4, 22.0f), n90.s(), vu4Var3, 3504, 0);
                                                            vu4Var3.t();
                                                            vz6 vz6VarY2 = vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2);
                                                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                                                            int iHashCode8 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA8 = vu4Var3.A();
                                                            vz6 vz6VarH8 = g9b.H(vu4Var3, vz6VarY2);
                                                            vu4Var3.j0();
                                                            if (vu4Var3.E()) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA8);
                                                            u51.s(iHashCode8, vu4Var3, eo1Var2, vu4Var3);
                                                            dm8.Z(vu4Var3, eo1Var, vz6VarH8);
                                                            ee9 ee9VarA6 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var2, vu4Var3, 54);
                                                            int iHashCode9 = Long.hashCode(bi1.F(vu4Var3));
                                                            de8 de8VarA9 = vu4Var3.A();
                                                            vz6 vz6VarH9 = g9b.H(vu4Var3, sz6Var4);
                                                            vu4Var3.j0();
                                                            if (vu4Var3.E()) {
                                                                vu4Var3.l(qs5Var);
                                                            } else {
                                                                vu4Var3.s0();
                                                            }
                                                            dm8.Z(vu4Var3, eo1Var4, ee9VarA6);
                                                            dm8.Z(vu4Var3, eo1Var3, de8VarA9);
                                                            u51.s(iHashCode9, vu4Var3, eo1Var2, vu4Var3);
                                                            dm8.Z(vu4Var3, eo1Var, vz6VarH9);
                                                            String strL7 = uk8.l0("Colaboração ao vivo");
                                                            zz9 zz9Var8 = kva.a;
                                                            kia kiaVarG = ((iva) vu4Var3.k(zz9Var8)).g();
                                                            bn4 bn4Var2 = bn4.i;
                                                            bn4 bn4VarI2 = ww1.I();
                                                            zz9 zz9Var9 = pj1.a;
                                                            vu4 vu4Var8 = vu4Var3;
                                                            pha.b(strL7, null, hi1.c(((nj1) vu4Var3.k(zz9Var9)).d(), 1.0f), 0L, null, bn4VarI2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarG, vu4Var8, 1572864, 0, 131002);
                                                            pha.b("PRO", vd2.X(vhb.t(sua.C(sz6Var4, xd9.b(5.0f)), wg6VarY, null, 6), 6.0f, 1.0f), n90.s(), 0L, null, ww1.H(), null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var8, 1573254, 0, 131000);
                                                            vu4Var3.f0(-180147189);
                                                            vu4Var3.u();
                                                            vu4Var3.t();
                                                            pha.b(z7 ? uk8.l0("Editar junto com os amigos, com call e chat. Quem você chamar entra de graça.") : uk8.l0("Criar a sala é do plano PRO. Quem você chamar entra de graça."), null, ((nj1) vu4Var3.k(zz9Var9)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var3, 0, 0, 131066);
                                                            vu4Var3.t();
                                                            if (z7) {
                                                                vu4Var3.f0(-1000183897);
                                                                boolean zBooleanValue = ((Boolean) y67Var33.getValue()).booleanValue();
                                                                w3a w3aVarP = rl8.p(n90.s(), d19.j(4286340351L), vu4Var3, 65532);
                                                                Object objR34 = vu4Var3.R();
                                                                if (objR34 == n90Var2) {
                                                                    objR34 = new q66(28, y67Var33);
                                                                    vu4Var3.p0(objR34);
                                                                }
                                                                x3a.a(zBooleanValue, (ss4) objR34, null, true, w3aVarP, vu4Var3, 24624, 76);
                                                                vu4Var3.u();
                                                            } else {
                                                                vu4Var3.f0(-999710465);
                                                                sua.h(ww1.O(), uk8.l0("Precisa do plano PRO"), null, d19.j(4294948941L), vu4Var3, 3072, 4);
                                                                vu4Var3.u();
                                                            }
                                                            vu4Var3.t();
                                                            vu4Var3.u();
                                                        } else {
                                                            f3 = 22.0f;
                                                            vu4Var3.f0(1891695897);
                                                            vu4Var3.u();
                                                        }
                                                        String strL8 = uk8.l0(((e2) y67Var15.getValue()) == e2Var3 ? "CRIAR PROJETO" : "CRIAR ELEMENTO");
                                                        kia kiaVarC2 = ((iva) vu4Var3.k(kva.a)).c();
                                                        bn4 bn4Var3 = bn4.i;
                                                        bn4 bn4VarI3 = ww1.I();
                                                        zz9 zz9Var10 = zz9Var;
                                                        long jK2 = ((hi1) vu4Var3.k(zz9Var10)).k();
                                                        vu4 vu4Var9 = vu4Var3;
                                                        vz6 vz6VarC2 = sua.C(sua.y(vd2.a0(new y55(se.y), 0.0f, f3, 0.0f, 0.0f, 13), xd9.b(10.0f), ((hi1) vu4Var3.k(zz9Var10)).k(), x97.m(vu4Var3), vu4Var9, 24576, 0), xd9.b(10.0f));
                                                        final Context context2 = context;
                                                        final int i15 = i9;
                                                        boolean zI6 = vu4Var9.i(context2) | vu4Var9.e(i13) | vu4Var9.e(i15);
                                                        final bt4 bt4Var2 = bt4Var;
                                                        boolean zG4 = zI6 | vu4Var9.g(bt4Var2) | vu4Var9.i(rgbaColor4);
                                                        Object objR35 = vu4Var9.R();
                                                        if (zG4 || objR35 == n90Var2) {
                                                            final y67 y67Var34 = y67Var111;
                                                            final y67 y67Var35 = y67Var18;
                                                            final y67 y67Var36 = y67Var20;
                                                            objR35 = new hs4() { // from class: t97
                                                                @Override // defpackage.hs4
                                                                public final Object b() {
                                                                    y67 y67Var37;
                                                                    i38 i38Var2;
                                                                    boolean z8;
                                                                    String str11;
                                                                    lwa lwaVar = mwa.Companion;
                                                                    y67 y67Var38 = y67Var35;
                                                                    wb0 wb0Var8 = (wb0) y67Var38.getValue();
                                                                    i38 i38Var3 = (i38) y57Var10;
                                                                    int iH6 = i38Var3.h();
                                                                    y67 y67Var39 = y67Var30;
                                                                    FrameRate frameRate6 = (FrameRate) y67Var39.getValue();
                                                                    int iH7 = ((i38) y57Var9).h();
                                                                    RgbaColor rgbaColor5 = (RgbaColor) y67Var31.getValue();
                                                                    y67 y67Var40 = y67Var34;
                                                                    boolean zBooleanValue2 = ((Boolean) y67Var40.getValue()).booleanValue();
                                                                    String str12 = (String) y67Var32.getValue();
                                                                    String str13 = (String) y67Var36.getValue();
                                                                    new mwa(wb0Var8, iH6, frameRate6, iH7, rgbaColor5, zBooleanValue2, str12, str13);
                                                                    lwaVar.getClass();
                                                                    Context context3 = context2;
                                                                    context3.getClass();
                                                                    try {
                                                                        SharedPreferences.Editor editorPutInt = context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_aspecto", wb0Var8.name()).putInt("nova_composicao_resolucao", iH6).putInt("nova_composicao_fps_num", frameRate6.getNumerator()).putInt("nova_composicao_fps_den", frameRate6.getDenominator()).putInt("nova_composicao_fundo", iH7);
                                                                        if (rgbaColor5 != null) {
                                                                            y67Var37 = y67Var38;
                                                                            try {
                                                                                i38Var2 = i38Var3;
                                                                                try {
                                                                                    str11 = rgbaColor5.getR() + "," + rgbaColor5.getG() + "," + rgbaColor5.getB() + "," + rgbaColor5.getA();
                                                                                } catch (Throwable unused) {
                                                                                }
                                                                            } catch (Throwable unused2) {
                                                                                i38Var2 = i38Var3;
                                                                            }
                                                                        } else {
                                                                            y67Var37 = y67Var38;
                                                                            i38Var2 = i38Var3;
                                                                            str11 = null;
                                                                        }
                                                                        editorPutInt.putString("nova_composicao_cor", str11).putBoolean("nova_composicao_personalizado", zBooleanValue2).putString("nova_composicao_largura", str12).putString("nova_composicao_altura", str13).apply();
                                                                    } catch (Throwable unused3) {
                                                                        y67Var37 = y67Var38;
                                                                    }
                                                                    y67 y67Var41 = y67Var15;
                                                                    e2 e2Var5 = (e2) y67Var41.getValue();
                                                                    e2 e2Var6 = e2.PROJETO;
                                                                    int i16 = i13;
                                                                    int i17 = i15;
                                                                    if (e2Var5 == e2Var6) {
                                                                        np4 np4Var = pp4.Companion;
                                                                        ap4 ap4Var2 = bp4.Companion;
                                                                        boolean zBooleanValue3 = ((Boolean) y67Var40.getValue()).booleanValue();
                                                                        wb0 wb0Var9 = (wb0) y67Var37.getValue();
                                                                        int iH8 = i38Var2.h();
                                                                        FrameRate frameRate7 = (FrameRate) y67Var39.getValue();
                                                                        ap4Var2.getClass();
                                                                        bp4 bp4VarA2 = ap4.a(zBooleanValue3, wb0Var9, iH8, i16, i17, frameRate7);
                                                                        np4Var.getClass();
                                                                        try {
                                                                            z8 = false;
                                                                            try {
                                                                                context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_historico", ai1.H0(ai1.l1(30, ai1.Z0(np4.a(context3).a, bp4VarA2)), ";", null, null, new kp4(25), 30)).apply();
                                                                            } catch (Throwable unused4) {
                                                                            }
                                                                        } catch (Throwable unused5) {
                                                                            z8 = false;
                                                                        }
                                                                    } else {
                                                                        z8 = false;
                                                                    }
                                                                    String string4 = x0a.q1((String) y67Var16.getValue()).toString();
                                                                    if (x0a.N0(string4)) {
                                                                        string4 = xra.a.f(((e2) y67Var41.getValue()) == e2Var6 ? "Novo projeto" : "Novo elemento");
                                                                    }
                                                                    String str14 = string4;
                                                                    Integer numValueOf = Integer.valueOf(i16);
                                                                    Integer numValueOf2 = Integer.valueOf(i17);
                                                                    FrameRate frameRate8 = (FrameRate) y67Var39.getValue();
                                                                    if (((e2) y67Var41.getValue()) == e2Var6 && ((Boolean) y67Var33.getValue()).booleanValue()) {
                                                                        z8 = true;
                                                                    }
                                                                    bt4Var2.k(str14, numValueOf, numValueOf2, frameRate8, rgbaColor4, Boolean.valueOf(z8));
                                                                    return axa.a;
                                                                }
                                                            };
                                                            vu4Var9.p0(objR35);
                                                        }
                                                        pha.b(strL8, vd2.X(rl5.r(vz6VarC2, false, null, (hs4) objR35, 15), 12.0f, 10.0f), jK2, 0L, null, bn4VarI3, null, 0L, null, aea.a(6), 0L, 0, false, 0, 0, null, kiaVarC2, vu4Var9, 1572864, 0, 129976);
                                                        sua.h(ybb.t(), uk8.l0("Fechar"), hu9.o(vd2.W(rl5.r(sua.C(vd2.a0(new y55(se.x), 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.e()), false, null, hs4Var, 15), 10.0f), 22.0f), ((nj1) vu4Var9.k(pj1.a)).e(), vu4Var9, 0, 0);
                                                        vu4Var9.t();
                                                    } else {
                                                        vu4Var5.Z();
                                                    }
                                                    return axa.a;
                                                }
                                            };
                                            rgbaColor2 = rgbaColor;
                                            vy6.a(hs4Var, null, us9VarF, 0.0f, false, null, j2, 0L, 0L, null, null, null, ds6.y(786020959, xs4Var2, vu4Var2), vu4Var2, 6, 3072, 8122);
                                            vu4Var = vu4Var2;
                                            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                                                vu4Var.f0(66081195);
                                                objR14 = vu4Var.R();
                                                if (objR14 == n90Var) {
                                                    y67Var8 = y67Var4;
                                                    objR14 = new w77(7, y67Var8);
                                                    vu4Var.p0(objR14);
                                                } else {
                                                    y67Var8 = y67Var4;
                                                }
                                                hs4 hs4Var4 = (hs4) objR14;
                                                objR15 = vu4Var.R();
                                                if (objR15 == n90Var) {
                                                    objR15 = new tb(y67Var3, y67Var8, 14);
                                                    vu4Var.p0(objR15);
                                                }
                                                lj1.b(rgbaColor2, hs4Var4, (ss4) objR15, null, vu4Var, RgbaColor.$stable | 432, 8);
                                                vu4Var.r(false);
                                            } else {
                                                vu4Var.f0(66317601);
                                                vu4Var.r(false);
                                            }
                                            g29VarV = vu4Var.v();
                                            if (g29VarV != null) {
                                                g29VarV.d = new s2(hs4Var, i, z, hs4Var2, bt4Var, i2);
                                            }
                                        }
                                    } else {
                                        t47Var = t47Var2;
                                        pp4Var = pp4Var2;
                                        rgbaColor3 = null;
                                    }
                                    it = wb0.m.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!rl5.k(((wb0) next).name(), sharedPreferences.getString("nova_composicao_aspecto", null)));
                                    wb0Var2 = (wb0) next;
                                    if (wb0Var2 == null) {
                                        wb0Var2 = mwaVar4.a;
                                    }
                                    wb0 wb0Var5 = wb0Var2;
                                    try {
                                        int iH5 = dm8.H(sharedPreferences.getInt("nova_composicao_resolucao", mwaVar4.b), 0, bi1.J(list2));
                                        FrameRate frameRate4 = new FrameRate(dm8.H(sharedPreferences.getInt("nova_composicao_fps_num", frameRate.getNumerator()), 1, 240000), dm8.H(sharedPreferences.getInt("nova_composicao_fps_den", frameRate.getDenominator()), 1, 1001));
                                        int iH6 = dm8.H(sharedPreferences.getInt("nova_composicao_fundo", mwaVar4.d), 0, bi1.J(list));
                                        boolean z3 = sharedPreferences.getBoolean("nova_composicao_personalizado", false);
                                        string = sharedPreferences.getString("nova_composicao_largura", null);
                                        if (string == null) {
                                            string = mwaVar4.g;
                                        }
                                        String str5 = string;
                                        string2 = sharedPreferences.getString("nova_composicao_altura", null);
                                        if (string2 == null) {
                                            string2 = mwaVar4.h;
                                        }
                                        j99Var = new mwa(wb0Var5, iH5, frameRate4, iH6, rgbaColor3, z3, str5, string2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j99Var = new j99(th);
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    t47Var = t47Var2;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                t47Var = t47Var2;
                            }
                            mwaVar2 = new mwa();
                            if (j99Var instanceof j99) {
                                j99Var = mwaVar2;
                            }
                            mwaVar3 = (mwa) j99Var;
                            bp4Var = (bp4) ai1.C0(pp4Var.a());
                            if (bp4Var != null) {
                                z2 = bp4Var.a;
                                if (z2) {
                                    wb0Var = mwaVar3.a;
                                } else {
                                    wb0Var = bp4Var.b;
                                }
                                wb0 wb0Var6 = wb0Var;
                                if (z2) {
                                    i3 = mwaVar3.b;
                                } else {
                                    i3 = bp4Var.c;
                                }
                                int i7 = i3;
                                FrameRate frameRate5 = bp4Var.f;
                                if (z2) {
                                    strValueOf = String.valueOf(bp4Var.d);
                                } else {
                                    strValueOf = mwaVar3.g;
                                }
                                String str6 = strValueOf;
                                if (bp4Var.a) {
                                    strValueOf2 = String.valueOf(bp4Var.e);
                                } else {
                                    strValueOf2 = mwaVar3.h;
                                }
                                String str7 = strValueOf2;
                                wb0Var6.getClass();
                                frameRate5.getClass();
                                str6.getClass();
                                str7.getClass();
                                objR19 = new mwa(wb0Var6, i7, frameRate5, mwaVar3.d, mwaVar3.e, z2, str6, str7);
                            } else {
                                objR19 = mwaVar3;
                            }
                            vu4Var2.p0(objR19);
                        } else {
                            t47Var = t47Var2;
                            pp4Var = pp4Var2;
                            rgbaColor3 = null;
                            it = wb0.m.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!rl5.k(((wb0) next).name(), sharedPreferences.getString("nova_composicao_aspecto", null)));
                            wb0Var2 = (wb0) next;
                            if (wb0Var2 == null) {
                                wb0Var2 = mwaVar4.a;
                            }
                            wb0 wb0Var7 = wb0Var2;
                            int iH7 = dm8.H(sharedPreferences.getInt("nova_composicao_resolucao", mwaVar4.b), 0, bi1.J(list2));
                            FrameRate frameRate6 = new FrameRate(dm8.H(sharedPreferences.getInt("nova_composicao_fps_num", frameRate.getNumerator()), 1, 240000), dm8.H(sharedPreferences.getInt("nova_composicao_fps_den", frameRate.getDenominator()), 1, 1001));
                            int iH8 = dm8.H(sharedPreferences.getInt("nova_composicao_fundo", mwaVar4.d), 0, bi1.J(list));
                            boolean z4 = sharedPreferences.getBoolean("nova_composicao_personalizado", false);
                            string = sharedPreferences.getString("nova_composicao_largura", null);
                            if (string == null) {
                                string = mwaVar4.g;
                            }
                            String str8 = string;
                            string2 = sharedPreferences.getString("nova_composicao_altura", null);
                            if (string2 == null) {
                                string2 = mwaVar4.h;
                            }
                            j99Var = new mwa(wb0Var7, iH7, frameRate6, iH8, rgbaColor3, z4, str8, string2);
                            mwaVar2 = new mwa();
                            if (j99Var instanceof j99) {
                                j99Var = mwaVar2;
                            }
                            mwaVar3 = (mwa) j99Var;
                            bp4Var = (bp4) ai1.C0(pp4Var.a());
                            if (bp4Var != null) {
                                z2 = bp4Var.a;
                                if (z2) {
                                    wb0Var = mwaVar3.a;
                                } else {
                                    wb0Var = bp4Var.b;
                                }
                                wb0 wb0Var8 = wb0Var;
                                if (z2) {
                                    i3 = mwaVar3.b;
                                } else {
                                    i3 = bp4Var.c;
                                }
                                int i8 = i3;
                                FrameRate frameRate7 = bp4Var.f;
                                if (z2) {
                                    strValueOf = String.valueOf(bp4Var.d);
                                } else {
                                    strValueOf = mwaVar3.g;
                                }
                                String str9 = strValueOf;
                                if (bp4Var.a) {
                                    strValueOf2 = String.valueOf(bp4Var.e);
                                } else {
                                    strValueOf2 = mwaVar3.h;
                                }
                                String str10 = strValueOf2;
                                wb0Var8.getClass();
                                frameRate7.getClass();
                                str9.getClass();
                                str10.getClass();
                                objR19 = new mwa(wb0Var8, i8, frameRate7, mwaVar3.d, mwaVar3.e, z2, str9, str10);
                            } else {
                                objR19 = mwaVar3;
                            }
                            vu4Var2.p0(objR19);
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        t47Var = t47Var2;
                        pp4Var = pp4Var2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    t47Var = t47Var2;
                    pp4Var = pp4Var2;
                }
            } else {
                t47Var = t47Var2;
                pp4Var = pp4Var2;
            }
            mwaVar = (mwa) objR19;
            objR = vu4Var2.R();
            if (objR == n90Var) {
                objR = cm8.N(e2.PROJETO);
                vu4Var2.p0(objR);
            }
            y67Var = (y67) objR;
            objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(uk8.m0("Novo projeto {0}", Integer.valueOf(i + 1)));
                vu4Var2.p0(objR2);
            }
            final y67 y67Var15 = (y67) objR2;
            objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(mwaVar.a);
                vu4Var2.p0(objR3);
            }
            y67Var2 = (y67) objR3;
            objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = mm7.i(mwaVar.b, vu4Var2);
            }
            final y57 y57Var4 = (y57) objR4;
            objR5 = vu4Var2.R();
            if (objR5 == n90Var) {
                objR5 = cm8.N(mwaVar.c);
                vu4Var2.p0(objR5);
            }
            final y67 y67Var16 = (y67) objR5;
            objR6 = vu4Var2.R();
            if (objR6 == n90Var) {
                objR6 = mm7.i(mwaVar.d, vu4Var2);
            }
            y57Var = (y57) objR6;
            objR7 = vu4Var2.R();
            if (objR7 == n90Var) {
                objR7 = cm8.N(mwaVar.e);
                vu4Var2.p0(objR7);
            }
            y67Var3 = (y67) objR7;
            objR8 = vu4Var2.R();
            if (objR8 == n90Var) {
                objR8 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR8);
            }
            y67Var4 = (y67) objR8;
            objR9 = vu4Var2.R();
            if (objR9 == n90Var) {
                objR9 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR9);
            }
            final y67 y67Var17 = (y67) objR9;
            objR10 = vu4Var2.R();
            if (objR10 == n90Var) {
                objR10 = cm8.N(Boolean.valueOf(mwaVar.f));
                vu4Var2.p0(objR10);
            }
            y67Var5 = (y67) objR10;
            objR11 = vu4Var2.R();
            if (objR11 == n90Var) {
                objR11 = cm8.N(mwaVar.g);
                vu4Var2.p0(objR11);
            }
            y67Var6 = (y67) objR11;
            objR12 = vu4Var2.R();
            if (objR12 == n90Var) {
                objR12 = cm8.N(mwaVar.h);
                vu4Var2.p0(objR12);
            }
            y67Var7 = (y67) objR12;
            i38Var = (i38) y57Var4;
            zG = vu4Var2.g((String) y67Var6.getValue()) | vu4Var2.h(i(y67Var5)) | vu4Var2.e(((wb0) y67Var2.getValue()).ordinal()) | vu4Var2.e(i38Var.h()) | vu4Var2.g((String) y67Var7.getValue());
            objR13 = vu4Var2.R();
            if (zG || objR13 == n90Var) {
                if (((Boolean) y67Var5.getValue()).booleanValue()) {
                    numU0 = e1a.u0((String) y67Var6.getValue());
                    if (numU0 != null) {
                        iIntValue = numU0.intValue();
                    } else {
                        iIntValue = 1920;
                    }
                    int iH9 = dm8.H(iIntValue, 64, 7680);
                    numU1 = e1a.u0((String) y67Var7.getValue());
                    if (numU1 != null) {
                        iIntValue2 = numU1.intValue();
                    } else {
                        iIntValue2 = 1080;
                    }
                    objR13 = new w08(Integer.valueOf(n(iH9)), Integer.valueOf(n(dm8.H(iIntValue2, 64, 7680))));
                } else {
                    objR13 = ((wb0) y67Var2.getValue()).b(((Number) ((w08) list2.get(i38Var.h())).i).intValue());
                }
                vu4Var2.p0(objR13);
            }
            w08 w08Var3 = (w08) objR13;
            final int iIntValue7 = ((Number) w08Var3.f).intValue();
            final int iIntValue8 = ((Number) w08Var3.i).intValue();
            if (((e2) y67Var.getValue()) == e2.ELEMENTO) {
                rgbaColor = new RgbaColor(0.0f, 0.0f, 0.0f, 0.0f);
            } else {
                rgbaColor = (RgbaColor) y67Var3.getValue();
                if (rgbaColor == null) {
                    rgbaColor = (RgbaColor) ((w08) list.get(((i38) y57Var).h())).i;
                }
            }
            long j3 = ((nj1) vu4Var2.k(pj1.a)).p;
            final pp4 pp4Var5 = pp4Var;
            final t47 t47Var5 = t47Var;
            xs4 xs4Var3 = new xs4() { // from class: q97
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    final y67 y67Var18;
                    final y67 y67Var19;
                    vu4 vu4Var3;
                    sz6 sz6Var;
                    int i9;
                    int i10;
                    sz6 sz6Var2;
                    y67 y67Var110;
                    y67 y67Var111;
                    y57 y57Var5;
                    zz9 zz9Var;
                    w08 w08VarB;
                    long j4;
                    sz6 sz6Var3;
                    float f;
                    vu4 vu4Var4;
                    vz6 vz6VarY;
                    long jC;
                    y67 y67Var112;
                    y67 y67Var113;
                    y57 y57Var6;
                    int i11;
                    y67 y67Var114;
                    y67 y67Var115;
                    y67 y67Var20;
                    List list3;
                    String strL0;
                    y57 y57Var7;
                    y67 y67Var21;
                    sz6 sz6Var4;
                    float f2;
                    float f3;
                    List list4;
                    String strL1;
                    bp1 bp1Var2 = (bp1) obj2;
                    int iIntValue9 = ((Integer) obj3).intValue();
                    List list5 = x97.b;
                    ht0 ht0Var = se.t;
                    eo1 eo1Var = se.P;
                    eo1 eo1Var2 = se.S;
                    eo1 eo1Var3 = se.Q;
                    eo1 eo1Var4 = se.R;
                    gt0 gt0Var = se.w;
                    List list6 = x97.c;
                    zz9 zz9Var2 = x97.a;
                    ht0 ht0Var2 = se.u;
                    ((bk1) obj).getClass();
                    boolean z5 = true;
                    vu4 vu4Var5 = (vu4) bp1Var2;
                    if (vu4Var5.W(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                        WeakHashMap weakHashMap = f8b.w;
                        boolean z6 = a1b.f(vu4Var5).c.d((ti2) vu4Var5.k(vp1.b())) > 0;
                        t47 t47Var6 = t47Var5;
                        boolean zI2 = vu4Var5.i(t47Var6) | vu4Var5.h(z6);
                        Object objR20 = vu4Var5.R();
                        n90 n90Var2 = zo1.a;
                        if (zI2 || objR20 == n90Var2) {
                            objR20 = new c12(t47Var6, z6, 3);
                            vu4Var5.p0(objR20);
                        }
                        dex3.A((hs4) objR20, vu4Var5);
                        sz6 sz6Var5 = sz6.a;
                        vz6 vz6VarA0 = vd2.a0(vd2.Y(sua.Z(hu9.g(sz6Var5, 1.0f), sua.R(vu4Var5), 14), 24.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 18.0f, 7);
                        l90 l90Var = r90.c;
                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var5, 0);
                        int iHashCode = Long.hashCode(bi1.F(vu4Var5));
                        de8 de8VarA = vu4Var5.A();
                        vz6 vz6VarH = g9b.H(vu4Var5, vz6VarA0);
                        boolean zY = u51.y(to1.d, vu4Var5);
                        qs5 qs5Var = x06.Z;
                        if (zY) {
                            vu4Var5.l(qs5Var);
                        } else {
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var4, ak1VarA);
                        dm8.Z(vu4Var5, eo1Var3, de8VarA);
                        u51.s(iHashCode, vu4Var5, eo1Var2, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var, vz6VarH);
                        vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6Var5, 1.0f), xd9.b(12.0f)), hi1.c(((nj1) vu4Var5.k(pj1.a)).h(), 0.45f), nj5.O), 4.0f);
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var5, 0);
                        int iHashCode2 = Long.hashCode(bi1.F(vu4Var5));
                        de8 de8VarA2 = vu4Var5.A();
                        vz6 vz6VarH2 = g9b.H(vu4Var5, vz6VarW);
                        vu4Var5.j0();
                        if (vu4Var5.E()) {
                            vu4Var5.l(qs5Var);
                        } else {
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var4, ee9VarA);
                        dm8.Z(vu4Var5, eo1Var3, de8VarA2);
                        u51.s(iHashCode2, vu4Var5, eo1Var2, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var, vz6VarH2);
                        vu4Var5.f0(-641544792);
                        Iterator it3 = e2.l.iterator();
                        while (true) {
                            r6 r6Var = (r6) it3;
                            boolean zHasNext = r6Var.hasNext();
                            y67Var18 = y67Var;
                            Iterator it4 = it3;
                            y67Var19 = y67Var15;
                            if (!zHasNext) {
                                break;
                            }
                            e2 e2Var = (e2) r6Var.next();
                            sz6 sz6Var6 = sz6Var5;
                            String strF = xra.a.f(e2Var.f);
                            boolean z7 = e2Var == ((e2) y67Var18.getValue()) ? z5 : false;
                            zz9 zz9Var3 = zz9Var2;
                            m16 m16Var = new m16(1.0f, z5);
                            boolean zE = vu4Var5.e(e2Var.ordinal());
                            int i12 = i;
                            boolean zE2 = zE | vu4Var5.e(i12);
                            Object objR21 = vu4Var5.R();
                            if (zE2 || objR21 == n90Var2) {
                                objR21 = new x41(e2Var, i12, y67Var18, y67Var19);
                                vu4Var5.p0(objR21);
                            }
                            x97.a(strF, z7, m16Var, (hs4) objR21, vu4Var5, 0);
                            it3 = it4;
                            sz6Var5 = sz6Var6;
                            zz9Var2 = zz9Var3;
                            z5 = true;
                        }
                        sz6 sz6Var7 = sz6Var5;
                        zz9 zz9Var4 = zz9Var2;
                        vu4Var5.u();
                        vu4Var5.t();
                        vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var7, 1.0f), 0.0f, 22.0f, 0.0f, 0.0f, 13);
                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var2, vu4Var5, 48);
                        int iHashCode3 = Long.hashCode(bi1.F(vu4Var5));
                        de8 de8VarA3 = vu4Var5.A();
                        vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarA1);
                        if (u51.y(to1.d, vu4Var5)) {
                            vu4Var5.l(qs5Var);
                        } else {
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var4, ee9VarA2);
                        dm8.Z(vu4Var5, eo1Var3, de8VarA3);
                        u51.s(iHashCode3, vu4Var5, eo1Var2, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var, vz6VarH3);
                        String str11 = (String) y67Var19.getValue();
                        zz9 zz9Var5 = kva.a;
                        kia kiaVarF = ((iva) vu4Var5.k(zz9Var5)).f();
                        zz9 zz9Var6 = pj1.a;
                        kia kiaVarB = kia.b(kiaVarF, ((nj1) vu4Var5.k(zz9Var6)).d(), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
                        zz9 zz9Var7 = zz9Var4;
                        bx9 bx9Var = new bx9(((hi1) vu4Var5.k(zz9Var7)).k());
                        m16 m16Var2 = new m16(1.0f, true);
                        Object objR22 = vu4Var5.R();
                        if (objR22 == n90Var2) {
                            objR22 = new q66(29, y67Var19);
                            vu4Var5.p0(objR22);
                        }
                        tr0.b(str11, (ss4) objR22, m16Var2, false, kiaVarB, null, null, true, 0, 0, null, null, null, bx9Var, ds6.y(592001553, new g81(13, y67Var19), vu4Var5), vu4Var5, 100663344, 196608, 16088);
                        if (((String) y67Var19.getValue()).length() > 0) {
                            vu4Var5.f0(79478235);
                            kd5 kd5VarU = ql5.U();
                            String strL2 = uk8.l0("Limpar o nome");
                            long jE = ((nj1) vu4Var5.k(zz9Var6)).e();
                            Object objR23 = vu4Var5.R();
                            if (objR23 == n90Var2) {
                                objR23 = new w77(8, y67Var19);
                                vu4Var5.p0(objR23);
                            }
                            sz6Var = sz6Var7;
                            sua.h(kd5VarU, strL2, hu9.o(vd2.W(rl5.r(sz6Var, false, null, (hs4) objR23, 15), 6.0f), 18.0f), jE, vu4Var5, 0, 0);
                            vu4Var3 = vu4Var5;
                            vu4Var3.u();
                        } else {
                            vu4Var3 = vu4Var5;
                            sz6Var = sz6Var7;
                            vu4Var3.f0(79889140);
                            vu4Var3.u();
                        }
                        vu4Var3.t();
                        fy0.a(0, vu4Var3, vhb.u(hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f), zd7.s, nj5.O));
                        pp4 pp4Var6 = pp4Var5;
                        boolean zG2 = vu4Var3.g(pp4Var6);
                        Object objR24 = vu4Var3.R();
                        if (zG2 || objR24 == n90Var2) {
                            objR24 = ai1.k1(pp4Var6.a(), 3);
                            vu4Var3.p0(objR24);
                        }
                        List list7 = (List) objR24;
                        int size = list7.size();
                        sz6 sz6Var8 = sz6Var;
                        int i13 = iIntValue7;
                        int i14 = iIntValue8;
                        y67 y67Var22 = y67Var5;
                        y67 y67Var23 = y67Var2;
                        y57 y57Var8 = y57Var4;
                        y67 y67Var24 = y67Var16;
                        y67 y67Var25 = y67Var6;
                        y67 y67Var26 = y67Var7;
                        if (size > 1 || (list7.size() == 1 && pp4Var6.a.size() >= 2)) {
                            vu4Var3.f0(1881475290);
                            ap4 ap4Var = bp4.Companion;
                            boolean zI3 = x97.i(y67Var22);
                            wb0 wb0Var9 = (wb0) y67Var23.getValue();
                            int iH10 = ((i38) y57Var8).h();
                            FrameRate frameRate8 = (FrameRate) y67Var24.getValue();
                            ap4Var.getClass();
                            bp4 bp4VarA = ap4.a(zI3, wb0Var9, iH10, i13, i14, frameRate8);
                            pha.b(uk8.l0("Seus mais usados"), vd2.a0(sz6Var8, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(zz9Var6)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var5)).d(), vu4Var3, 48, 0, 131064);
                            vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var8, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                            sz6 sz6Var9 = sz6Var8;
                            vz6 vz6VarM = sua.M(vz6VarA2, sua.R(vu4Var3));
                            i9 = i14;
                            i10 = i13;
                            ee9 ee9VarA3 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var3, 6);
                            int iHashCode4 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA4 = vu4Var3.A();
                            vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarM);
                            vu4Var3.j0();
                            if (vu4Var3.E()) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, ee9VarA3);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA4);
                            u51.s(iHashCode4, vu4Var3, eo1Var2, vu4Var3);
                            for (Iterator itR = u51.r(vu4Var3, vz6VarH4, eo1Var, 985806147, list7); itR.hasNext(); itR = itR) {
                                bp4 bp4Var2 = (bp4) itR.next();
                                if (bp4Var2.a) {
                                    w08VarB = new w08(Integer.valueOf(bp4Var2.d), Integer.valueOf(bp4Var2.e));
                                } else {
                                    wb0 wb0Var10 = bp4Var2.b;
                                    List list8 = x97.b;
                                    w08VarB = wb0Var10.b(((Number) ((w08) list8.get(dm8.H(bp4Var2.c, 0, bi1.J(list8)))).i).intValue());
                                }
                                int iIntValue10 = ((Number) w08VarB.b()).intValue();
                                int iIntValue11 = ((Number) w08VarB.c()).intValue();
                                boolean zK = rl5.k(bp4Var2, bp4VarA);
                                long jK = ((hi1) vu4Var3.k(zz9Var7)).k();
                                String str12 = iIntValue10 + " × " + iIntValue11 + " · " + x97.l(bp4Var2.f) + " fps";
                                kia kiaVarC = ((iva) vu4Var3.k(kva.a)).c();
                                bn4 bn4Var = bn4.i;
                                bn4 bn4VarI = zK ? ww1.I() : ww1.P();
                                if (zK) {
                                    vu4Var3.f0(-1008504199);
                                    vu4Var3.u();
                                    j4 = jK;
                                } else {
                                    vu4Var3.f0(-1008502918);
                                    long jD = ((nj1) vu4Var3.k(pj1.a)).d();
                                    vu4Var3.u();
                                    j4 = jD;
                                }
                                if (zK) {
                                    f = 0.6f;
                                    vu4Var3.f0(-1008498976);
                                    vu4 vu4Var6 = vu4Var3;
                                    sz6 sz6Var10 = sz6Var9;
                                    vz6VarY = sua.y(sz6Var10, xd9.a(50), jK, x97.m(vu4Var3) * 0.6f, vu4Var6, 6, 8);
                                    sz6Var3 = sz6Var10;
                                    vu4Var6.u();
                                    vu4Var4 = vu4Var6;
                                } else {
                                    sz6Var3 = sz6Var9;
                                    f = 0.6f;
                                    vu4Var4 = vu4Var3;
                                    vu4Var4.f0(-1008496327);
                                    vu4Var4.u();
                                    vz6VarY = sz6Var3;
                                }
                                vz6 vz6VarC = sua.C(vz6VarY, xd9.a(50));
                                if (zK) {
                                    vu4Var4.f0(-1008491836);
                                    vu4Var4.u();
                                    jC = hi1.c(jK, 0.16f);
                                } else {
                                    vu4Var4.f0(-1008489725);
                                    jC = hi1.c(((nj1) vu4Var4.k(pj1.a)).h(), f);
                                    vu4Var4.u();
                                }
                                vz6 vz6VarU = vhb.u(vz6VarC, jC, nj5.O);
                                boolean zI4 = vu4Var4.i(bp4Var2);
                                Object objR25 = vu4Var4.R();
                                if (zI4 || objR25 == n90Var2) {
                                    y67 y67Var27 = y67Var22;
                                    y67 y67Var28 = y67Var23;
                                    y57 y57Var9 = y57Var8;
                                    objR25 = new yi1(bp4Var2, y67Var27, y67Var25, y67Var26, y67Var28, y57Var9, y67Var24);
                                    y67Var112 = y67Var27;
                                    y67Var113 = y67Var28;
                                    y57Var6 = y57Var9;
                                    vu4Var4.p0(objR25);
                                } else {
                                    y67Var112 = y67Var22;
                                    y67Var113 = y67Var23;
                                    y57Var6 = y57Var8;
                                }
                                vu4 vu4Var7 = vu4Var4;
                                pha.b(str12, vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR25, 15), 12.0f, 7.0f), j4, 0L, null, bn4VarI, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC, vu4Var7, 0, 0, 131000);
                                y67Var23 = y67Var113;
                                y57Var8 = y57Var6;
                                sz6Var9 = sz6Var3;
                                vu4Var3 = vu4Var7;
                                zz9Var7 = zz9Var7;
                                bp4VarA = bp4VarA;
                                y67Var22 = y67Var112;
                            }
                            sz6Var2 = sz6Var9;
                            y67Var110 = y67Var22;
                            y67Var111 = y67Var23;
                            y57Var5 = y57Var8;
                            zz9Var = zz9Var7;
                            vu4Var3.u();
                            vu4Var3.t();
                            vu4Var3.u();
                        } else {
                            vu4Var3.f0(1883780729);
                            vu4Var3.u();
                            i10 = i13;
                            i9 = i14;
                            sz6Var2 = sz6Var8;
                            y67Var110 = y67Var22;
                            y67Var111 = y67Var23;
                            y57Var5 = y57Var8;
                            zz9Var = zz9Var7;
                        }
                        wb0 wb0Var11 = (wb0) y67Var111.getValue();
                        boolean zI5 = x97.i(y67Var110);
                        Object objR26 = vu4Var3.R();
                        if (objR26 == n90Var2) {
                            objR26 = new tb(y67Var111, y67Var110, 15);
                            vu4Var3.p0(objR26);
                        }
                        ss4 ss4Var = (ss4) objR26;
                        final int i15 = i10;
                        int i16 = i9;
                        boolean zE3 = vu4Var3.e(i15) | vu4Var3.e(i16);
                        Object objR27 = vu4Var3.R();
                        if (zE3 || objR27 == n90Var2) {
                            y67 y67Var29 = y67Var110;
                            objR27 = new v97(i15, i16, y67Var29, y67Var25, y67Var26, 0);
                            i11 = i16;
                            y67Var114 = y67Var29;
                            vu4Var3.p0(objR27);
                        } else {
                            y67Var114 = y67Var110;
                            i11 = i16;
                        }
                        x97.f(wb0Var11, zI5, ss4Var, (hs4) objR27, vu4Var3, 384);
                        if (x97.i(y67Var114)) {
                            vu4Var3.f0(1884581242);
                            vz6 vz6VarA3 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13);
                            ee9 ee9VarA4 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                            int iHashCode5 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA5 = vu4Var3.A();
                            vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarA3);
                            if (u51.y(to1.d, vu4Var3)) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, ee9VarA4);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA5);
                            u51.s(iHashCode5, vu4Var3, eo1Var2, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH5);
                            String str13 = (String) y67Var25.getValue();
                            String strL3 = uk8.l0("Largura");
                            ge9 ge9Var = ge9.a;
                            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var2, true);
                            Object objR28 = vu4Var3.R();
                            if (objR28 == n90Var2) {
                                y67Var115 = y67Var25;
                                objR28 = new w97(0, y67Var115);
                                vu4Var3.p0(objR28);
                            } else {
                                y67Var115 = y67Var25;
                            }
                            x97.e(str13, strL3, vz6VarB, (ss4) objR28, vu4Var3, 3072);
                            pha.b(uk8.l0("×"), vd2.Y(sz6Var2, 12.0f, 0.0f, 2), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).f(), vu4Var3, 48, 0, 131064);
                            String str14 = (String) y67Var26.getValue();
                            String strL4 = uk8.l0("Altura");
                            vz6 vz6VarB2 = ge9Var.b(1.0f, sz6Var2, true);
                            Object objR29 = vu4Var3.R();
                            if (objR29 == n90Var2) {
                                y67Var20 = y67Var26;
                                objR29 = new w97(1, y67Var20);
                                vu4Var3.p0(objR29);
                            } else {
                                y67Var20 = y67Var26;
                            }
                            x97.e(str14, strL4, vz6VarB2, (ss4) objR29, vu4Var3, 3072);
                            vu4Var3.t();
                            vu4Var3.u();
                        } else {
                            y67Var115 = y67Var25;
                            y67Var20 = y67Var26;
                            vu4Var3.f0(1885287577);
                            vu4Var3.u();
                        }
                        String strL5 = uk8.l0("Resolução");
                        List listO = bi1.O(uk8.l0("Tamanho da Composição"), i15 + " × " + i11);
                        if (x97.i(y67Var114)) {
                            strL0 = uk8.l0("Personalizada");
                            list3 = list5;
                        } else {
                            list3 = list5;
                            strL0 = (String) ((w08) list3.get(((i38) y57Var5).h())).f();
                        }
                        String str15 = strL0;
                        ArrayList arrayList2 = new ArrayList(bi1.y(list3, 10));
                        Iterator it5 = list3.iterator();
                        while (it5.hasNext()) {
                            arrayList2.add((String) ((w08) it5.next()).f());
                        }
                        boolean z8 = !x97.i(y67Var114);
                        Object objR30 = vu4Var3.R();
                        if (objR30 == n90Var2) {
                            y57Var7 = y57Var5;
                            objR30 = new r97(y57Var7, 0);
                            vu4Var3.p0(objR30);
                        } else {
                            y57Var7 = y57Var5;
                        }
                        x97.g(strL5, listO, str15, arrayList2, z8, null, null, (ss4) objR30, vu4Var3, 12582912, 96);
                        FrameRate frameRate9 = (FrameRate) y67Var24.getValue();
                        Object objR31 = vu4Var3.R();
                        if (objR31 == n90Var2) {
                            y67Var21 = y67Var24;
                            objR31 = new q66(27, y67Var21);
                            vu4Var3.p0(objR31);
                        } else {
                            y67Var21 = y67Var24;
                        }
                        x97.k(frameRate9, (ss4) objR31, vu4Var3, FrameRate.$stable | 48);
                        e2 e2Var2 = (e2) y67Var18.getValue();
                        final RgbaColor rgbaColor4 = rgbaColor;
                        final y67 y67Var30 = y67Var21;
                        final y67 y67Var31 = y67Var3;
                        final y67 y67Var32 = y67Var115;
                        final y57 y57Var10 = y57Var;
                        final y57 y57Var11 = y57Var7;
                        e2 e2Var3 = e2.PROJETO;
                        if (e2Var2 == e2Var3) {
                            vu4Var3.f0(1886024850);
                            String strL6 = uk8.l0("Plano de fundo");
                            if (((RgbaColor) y67Var31.getValue()) != null) {
                                strL1 = uk8.l0("Personalizada");
                                list4 = list6;
                            } else {
                                list4 = list6;
                                strL1 = uk8.l0((String) ((w08) list4.get(((i38) y57Var10).h())).f());
                            }
                            String str16 = strL1;
                            sz6 sz6Var11 = sz6Var2;
                            ArrayList arrayList3 = new ArrayList(bi1.y(list4, 10));
                            Iterator it6 = list4.iterator();
                            while (it6.hasNext()) {
                                arrayList3.add(uk8.l0((String) ((w08) it6.next()).f()));
                            }
                            ArrayList arrayListZ0 = ai1.Z0(arrayList3, uk8.l0("Personalizada…"));
                            ArrayList arrayList4 = new ArrayList(bi1.y(list4, 10));
                            Iterator it7 = list4.iterator();
                            while (it7.hasNext()) {
                                arrayList4.add((RgbaColor) ((w08) it7.next()).g());
                            }
                            ArrayList arrayListZ1 = ai1.Z0(arrayList4, null);
                            Object objR32 = vu4Var3.R();
                            if (objR32 == n90Var2) {
                                objR32 = new lv2(y57Var10, y67Var4, y67Var31);
                                vu4Var3.p0(objR32);
                            }
                            x97.g(strL6, lu3.f, str16, arrayListZ0, false, rgbaColor4, arrayListZ1, (ss4) objR32, vu4Var3, (RgbaColor.$stable << 15) | 12582960, 16);
                            vu4Var3.u();
                            sz6Var4 = sz6Var11;
                            f2 = 18.0f;
                        } else {
                            sz6 sz6Var12 = sz6Var2;
                            vu4Var3.f0(1886741849);
                            sz6Var4 = sz6Var12;
                            f2 = 18.0f;
                            pha.b(uk8.l0("Elemento nasce transparente, para colar em cima de outra coisa."), vd2.a0(sz6Var12, 0.0f, 18.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(pj1.a)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).e(), vu4Var3, 48, 0, 131064);
                            vu4Var3.u();
                        }
                        e2 e2Var4 = (e2) y67Var18.getValue();
                        final y67 y67Var33 = y67Var17;
                        if (e2Var4 == e2Var3) {
                            vu4Var3.f0(1887472302);
                            wd9 wd9VarB = xd9.b(16.0f);
                            wg6 wg6VarY = n90.y(bi1.O(hi1.a(d19.j(4286340351L)), hi1.a(d19.j(4293016942L)), hi1.a(d19.j(4294948941L))));
                            vz6 vz6VarT = vhb.t(nj5.Y(sua.C(vd2.a0(hu9.g(sz6Var4, 1.0f), 0.0f, f2, 0.0f, 0.0f, 13), wd9VarB), 1.5f, wg6VarY, wd9VarB), n90.y(bi1.O(hi1.a(d19.h(863788287)), hi1.a(d19.h(585252206)), hi1.a(d19.h(301971533)))), null, 6);
                            boolean z9 = z;
                            boolean zH = vu4Var3.h(z9);
                            hs4 hs4Var5 = hs4Var2;
                            boolean zG3 = zH | vu4Var3.g(hs4Var5);
                            Object objR33 = vu4Var3.R();
                            if (zG3 || objR33 == n90Var2) {
                                objR33 = new s97(z9, hs4Var5, y67Var33, 0);
                                vu4Var3.p0(objR33);
                            }
                            vz6 vz6VarW2 = vd2.W(rl5.r(vz6VarT, true, null, (hs4) objR33, 14), 14.0f);
                            ee9 ee9VarA5 = de9.a(k90Var, ht0Var2, vu4Var3, 48);
                            int iHashCode6 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA6 = vu4Var3.A();
                            vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarW2);
                            if (u51.y(to1.d, vu4Var3)) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, ee9VarA5);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA6);
                            u51.s(iHashCode6, vu4Var3, eo1Var2, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH6);
                            vz6 vz6VarT2 = vhb.t(sua.C(sua.y(hu9.o(sz6Var4, 40.0f), xd9.e(), d19.j(4286340351L), x97.m(vu4Var3), vu4Var3, 390, 8), xd9.e()), wg6VarY, null, 6);
                            xs6 xs6VarD = fy0.d(se.o, false);
                            int iHashCode7 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA7 = vu4Var3.A();
                            vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarT2);
                            vu4Var3.j0();
                            if (vu4Var3.E()) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, xs6VarD);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA7);
                            u51.s(iHashCode7, vu4Var3, eo1Var2, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH7);
                            f3 = 22.0f;
                            sua.h(px1.O(), null, hu9.o(sz6Var4, 22.0f), n90.s(), vu4Var3, 3504, 0);
                            vu4Var3.t();
                            vz6 vz6VarY2 = vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2);
                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                            int iHashCode8 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA8 = vu4Var3.A();
                            vz6 vz6VarH8 = g9b.H(vu4Var3, vz6VarY2);
                            vu4Var3.j0();
                            if (vu4Var3.E()) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA8);
                            u51.s(iHashCode8, vu4Var3, eo1Var2, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH8);
                            ee9 ee9VarA6 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var2, vu4Var3, 54);
                            int iHashCode9 = Long.hashCode(bi1.F(vu4Var3));
                            de8 de8VarA9 = vu4Var3.A();
                            vz6 vz6VarH9 = g9b.H(vu4Var3, sz6Var4);
                            vu4Var3.j0();
                            if (vu4Var3.E()) {
                                vu4Var3.l(qs5Var);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var4, ee9VarA6);
                            dm8.Z(vu4Var3, eo1Var3, de8VarA9);
                            u51.s(iHashCode9, vu4Var3, eo1Var2, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var, vz6VarH9);
                            String strL7 = uk8.l0("Colaboração ao vivo");
                            zz9 zz9Var8 = kva.a;
                            kia kiaVarG = ((iva) vu4Var3.k(zz9Var8)).g();
                            bn4 bn4Var2 = bn4.i;
                            bn4 bn4VarI2 = ww1.I();
                            zz9 zz9Var9 = pj1.a;
                            vu4 vu4Var8 = vu4Var3;
                            pha.b(strL7, null, hi1.c(((nj1) vu4Var3.k(zz9Var9)).d(), 1.0f), 0L, null, bn4VarI2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarG, vu4Var8, 1572864, 0, 131002);
                            pha.b("PRO", vd2.X(vhb.t(sua.C(sz6Var4, xd9.b(5.0f)), wg6VarY, null, 6), 6.0f, 1.0f), n90.s(), 0L, null, ww1.H(), null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var8, 1573254, 0, 131000);
                            vu4Var3.f0(-180147189);
                            vu4Var3.u();
                            vu4Var3.t();
                            pha.b(z9 ? uk8.l0("Editar junto com os amigos, com call e chat. Quem você chamar entra de graça.") : uk8.l0("Criar a sala é do plano PRO. Quem você chamar entra de graça."), null, ((nj1) vu4Var3.k(zz9Var9)).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(zz9Var8)).e(), vu4Var3, 0, 0, 131066);
                            vu4Var3.t();
                            if (z9) {
                                vu4Var3.f0(-1000183897);
                                boolean zBooleanValue = ((Boolean) y67Var33.getValue()).booleanValue();
                                w3a w3aVarP = rl8.p(n90.s(), d19.j(4286340351L), vu4Var3, 65532);
                                Object objR34 = vu4Var3.R();
                                if (objR34 == n90Var2) {
                                    objR34 = new q66(28, y67Var33);
                                    vu4Var3.p0(objR34);
                                }
                                x3a.a(zBooleanValue, (ss4) objR34, null, true, w3aVarP, vu4Var3, 24624, 76);
                                vu4Var3.u();
                            } else {
                                vu4Var3.f0(-999710465);
                                sua.h(ww1.O(), uk8.l0("Precisa do plano PRO"), null, d19.j(4294948941L), vu4Var3, 3072, 4);
                                vu4Var3.u();
                            }
                            vu4Var3.t();
                            vu4Var3.u();
                        } else {
                            f3 = 22.0f;
                            vu4Var3.f0(1891695897);
                            vu4Var3.u();
                        }
                        String strL8 = uk8.l0(((e2) y67Var18.getValue()) == e2Var3 ? "CRIAR PROJETO" : "CRIAR ELEMENTO");
                        kia kiaVarC2 = ((iva) vu4Var3.k(kva.a)).c();
                        bn4 bn4Var3 = bn4.i;
                        bn4 bn4VarI3 = ww1.I();
                        zz9 zz9Var10 = zz9Var;
                        long jK2 = ((hi1) vu4Var3.k(zz9Var10)).k();
                        vu4 vu4Var9 = vu4Var3;
                        vz6 vz6VarC2 = sua.C(sua.y(vd2.a0(new y55(se.y), 0.0f, f3, 0.0f, 0.0f, 13), xd9.b(10.0f), ((hi1) vu4Var3.k(zz9Var10)).k(), x97.m(vu4Var3), vu4Var9, 24576, 0), xd9.b(10.0f));
                        final Context context2 = context;
                        final int i17 = i11;
                        boolean zI6 = vu4Var9.i(context2) | vu4Var9.e(i15) | vu4Var9.e(i17);
                        final bt4 bt4Var2 = bt4Var;
                        boolean zG4 = zI6 | vu4Var9.g(bt4Var2) | vu4Var9.i(rgbaColor4);
                        Object objR35 = vu4Var9.R();
                        if (zG4 || objR35 == n90Var2) {
                            final y67 y67Var34 = y67Var114;
                            final y67 y67Var35 = y67Var111;
                            final y67 y67Var36 = y67Var20;
                            objR35 = new hs4() { // from class: t97
                                @Override // defpackage.hs4
                                public final Object b() {
                                    y67 y67Var37;
                                    i38 i38Var2;
                                    boolean z10;
                                    String str17;
                                    lwa lwaVar = mwa.Companion;
                                    y67 y67Var38 = y67Var35;
                                    wb0 wb0Var12 = (wb0) y67Var38.getValue();
                                    i38 i38Var3 = (i38) y57Var11;
                                    int iH11 = i38Var3.h();
                                    y67 y67Var39 = y67Var30;
                                    FrameRate frameRate10 = (FrameRate) y67Var39.getValue();
                                    int iH12 = ((i38) y57Var10).h();
                                    RgbaColor rgbaColor5 = (RgbaColor) y67Var31.getValue();
                                    y67 y67Var40 = y67Var34;
                                    boolean zBooleanValue2 = ((Boolean) y67Var40.getValue()).booleanValue();
                                    String str18 = (String) y67Var32.getValue();
                                    String str19 = (String) y67Var36.getValue();
                                    new mwa(wb0Var12, iH11, frameRate10, iH12, rgbaColor5, zBooleanValue2, str18, str19);
                                    lwaVar.getClass();
                                    Context context3 = context2;
                                    context3.getClass();
                                    try {
                                        SharedPreferences.Editor editorPutInt = context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_aspecto", wb0Var12.name()).putInt("nova_composicao_resolucao", iH11).putInt("nova_composicao_fps_num", frameRate10.getNumerator()).putInt("nova_composicao_fps_den", frameRate10.getDenominator()).putInt("nova_composicao_fundo", iH12);
                                        if (rgbaColor5 != null) {
                                            y67Var37 = y67Var38;
                                            try {
                                                i38Var2 = i38Var3;
                                                try {
                                                    str17 = rgbaColor5.getR() + "," + rgbaColor5.getG() + "," + rgbaColor5.getB() + "," + rgbaColor5.getA();
                                                } catch (Throwable unused) {
                                                }
                                            } catch (Throwable unused2) {
                                                i38Var2 = i38Var3;
                                            }
                                        } else {
                                            y67Var37 = y67Var38;
                                            i38Var2 = i38Var3;
                                            str17 = null;
                                        }
                                        editorPutInt.putString("nova_composicao_cor", str17).putBoolean("nova_composicao_personalizado", zBooleanValue2).putString("nova_composicao_largura", str18).putString("nova_composicao_altura", str19).apply();
                                    } catch (Throwable unused3) {
                                        y67Var37 = y67Var38;
                                    }
                                    y67 y67Var41 = y67Var18;
                                    e2 e2Var5 = (e2) y67Var41.getValue();
                                    e2 e2Var6 = e2.PROJETO;
                                    int i18 = i15;
                                    int i19 = i17;
                                    if (e2Var5 == e2Var6) {
                                        np4 np4Var = pp4.Companion;
                                        ap4 ap4Var2 = bp4.Companion;
                                        boolean zBooleanValue3 = ((Boolean) y67Var40.getValue()).booleanValue();
                                        wb0 wb0Var13 = (wb0) y67Var37.getValue();
                                        int iH13 = i38Var2.h();
                                        FrameRate frameRate11 = (FrameRate) y67Var39.getValue();
                                        ap4Var2.getClass();
                                        bp4 bp4VarA2 = ap4.a(zBooleanValue3, wb0Var13, iH13, i18, i19, frameRate11);
                                        np4Var.getClass();
                                        try {
                                            z10 = false;
                                            try {
                                                context3.getSharedPreferences("nova_prefs", 0).edit().putString("nova_composicao_historico", ai1.H0(ai1.l1(30, ai1.Z0(np4.a(context3).a, bp4VarA2)), ";", null, null, new kp4(25), 30)).apply();
                                            } catch (Throwable unused4) {
                                            }
                                        } catch (Throwable unused5) {
                                            z10 = false;
                                        }
                                    } else {
                                        z10 = false;
                                    }
                                    String string4 = x0a.q1((String) y67Var19.getValue()).toString();
                                    if (x0a.N0(string4)) {
                                        string4 = xra.a.f(((e2) y67Var41.getValue()) == e2Var6 ? "Novo projeto" : "Novo elemento");
                                    }
                                    String str110 = string4;
                                    Integer numValueOf = Integer.valueOf(i18);
                                    Integer numValueOf2 = Integer.valueOf(i19);
                                    FrameRate frameRate12 = (FrameRate) y67Var39.getValue();
                                    if (((e2) y67Var41.getValue()) == e2Var6 && ((Boolean) y67Var33.getValue()).booleanValue()) {
                                        z10 = true;
                                    }
                                    bt4Var2.k(str110, numValueOf, numValueOf2, frameRate12, rgbaColor4, Boolean.valueOf(z10));
                                    return axa.a;
                                }
                            };
                            vu4Var9.p0(objR35);
                        }
                        pha.b(strL8, vd2.X(rl5.r(vz6VarC2, false, null, (hs4) objR35, 15), 12.0f, 10.0f), jK2, 0L, null, bn4VarI3, null, 0L, null, aea.a(6), 0L, 0, false, 0, 0, null, kiaVarC2, vu4Var9, 1572864, 0, 129976);
                        sua.h(ybb.t(), uk8.l0("Fechar"), hu9.o(vd2.W(rl5.r(sua.C(vd2.a0(new y55(se.x), 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.e()), false, null, hs4Var, 15), 10.0f), 22.0f), ((nj1) vu4Var9.k(pj1.a)).e(), vu4Var9, 0, 0);
                        vu4Var9.t();
                    } else {
                        vu4Var5.Z();
                    }
                    return axa.a;
                }
            };
            rgbaColor2 = rgbaColor;
            vy6.a(hs4Var, null, us9VarF, 0.0f, false, null, j3, 0L, 0L, null, null, null, ds6.y(786020959, xs4Var3, vu4Var2), vu4Var2, 6, 3072, 8122);
            vu4Var = vu4Var2;
            if (((Boolean) y67Var4.getValue()).booleanValue()) {
                vu4Var.f0(66081195);
                objR14 = vu4Var.R();
                if (objR14 == n90Var) {
                    y67Var8 = y67Var4;
                    objR14 = new w77(7, y67Var8);
                    vu4Var.p0(objR14);
                } else {
                    y67Var8 = y67Var4;
                }
                hs4 hs4Var5 = (hs4) objR14;
                objR15 = vu4Var.R();
                if (objR15 == n90Var) {
                    objR15 = new tb(y67Var3, y67Var8, 14);
                    vu4Var.p0(objR15);
                }
                lj1.b(rgbaColor2, hs4Var5, (ss4) objR15, null, vu4Var, RgbaColor.$stable | 432, 8);
                vu4Var.r(false);
            } else {
                vu4Var.f0(66317601);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(hs4Var, i, z, hs4Var2, bt4Var, i2);
        }
    }

    public static final boolean i(y67 y67Var) {
        return ((Boolean) y67Var.getValue()).booleanValue();
    }

    public static final void j(wb0 wb0Var, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        float f;
        zz9 zz9Var;
        float f2;
        vz6 vz6VarY;
        long j;
        long jC;
        long jO;
        wb0Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1921145779);
        int i2 = i | (vu4Var.e(wb0Var.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            float f3 = wb0Var.i / wb0Var.j;
            float f4 = f3 >= 1.0f ? 22.0f : f3 * 22.0f;
            float f5 = f3 >= 1.0f ? 22.0f / f3 : 22.0f;
            sz6 sz6Var = sz6.a;
            zz9 zz9Var2 = a;
            if (z) {
                vu4Var.f0(614859795);
                f = 1.0f;
                zz9Var = zz9Var2;
                f2 = f4;
                vz6VarY = sua.y(sz6Var, xd9.b(10.0f), ((hi1) vu4Var.k(zz9Var2)).a, m(vu4Var) * 0.8f, vu4Var, 6, 8);
                vu4Var.r(false);
            } else {
                f = 1.0f;
                zz9Var = zz9Var2;
                f2 = f4;
                vu4Var.f0(614863669);
                vu4Var.r(false);
                vz6VarY = sz6Var;
            }
            vz6 vz6VarC = sua.C(vz6Var.d(vz6VarY), xd9.b(10.0f));
            if (z) {
                vu4Var.f0(614867796);
                j = ((hi1) vu4Var.k(zz9Var)).a;
                vu4Var.r(false);
            } else {
                vu4Var.f0(614868408);
                vu4Var.r(false);
                j = hi1.k;
            }
            vz6 vz6VarY2 = vd2.Y(rl5.r(nj5.X(vhb.u(vz6VarC, j, nj5.O), f, z ? hi1.k : zd7.s, xd9.b(10.0f)), false, null, hs4Var, 15), 0.0f, 9.0f, 1);
            ak1 ak1VarA = yj1.a(new o90(5.0f, true, new o8(2)), se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY2);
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
            vz6 vz6VarP = hu9.p(sz6Var, f2, f5);
            if (z) {
                vu4Var.f0(1208396658);
                jC = hi1.c(o(vu4Var), 0.55f);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1208491518);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.5f);
                vu4Var.r(false);
            }
            fy0.a(0, vu4Var, vhb.u(vz6VarP, jC, xd9.b(2.0f)));
            String strF = xra.a.f(wb0Var.f);
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            bn4 bn4Var = z ? bn4.p : bn4.m;
            if (z) {
                vu4Var.f0(-1346476628);
                jO = o(vu4Var);
            } else {
                vu4Var.f0(-1346474944);
                jO = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            pha.b(strF, null, jO, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(wb0Var, z, vz6Var, hs4Var, i, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:77:0x027a  */
    /* JADX WARN: Code duplicated, block: B:79:0x027e  */
    /* JADX WARN: Code duplicated, block: B:81:0x0283  */
    /* JADX WARN: Code duplicated, block: B:83:0x0286  */
    /* JADX WARN: Code duplicated, block: B:89:0x0295  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x02e9  */
    public static final void k(final FrameRate frameRate, ss4 ss4Var, bp1 bp1Var, int i) {
        int i2;
        int i3;
        n90 n90Var;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        boolean z5;
        final ss4 ss4Var2 = ss4Var;
        frameRate.getClass();
        ss4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-823747213);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? vu4Var.g(frameRate) : vu4Var.i(frameRate) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ss4Var2) ? 32 : 16;
        }
        int i4 = i2;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            List listH1 = ai1.h1(ai1.t1(ai1.x1(ai1.Z0(d, frameRate))), new ub5(20));
            String strF = xra.a.f("Quadros por segundo");
            String strM = bu.m(l(frameRate), " fps");
            ArrayList arrayList = new ArrayList(bi1.y(listH1, 10));
            Iterator it = listH1.iterator();
            while (it.hasNext()) {
                vl7.r(l((FrameRate) it.next()), " fps", arrayList);
            }
            int i5 = i4 & Token.DOT;
            boolean zI = (i5 == 32) | vu4Var.i(listH1);
            Object objR2 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (zI || objR2 == n90Var2) {
                objR2 = new n0(listH1, ss4Var2);
                vu4Var.p0(objR2);
            }
            g(strF, lu3.f, strM, arrayList, false, null, null, (ss4) objR2, vu4Var, 48, Token.DOT);
            int iRint = (int) Math.rint(frameRate.getFps());
            sz6 sz6Var = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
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
            kd5 kd5VarP = dm8.P();
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Menos 1 fps");
            boolean z7 = frameRate.getFps() > 1.0d;
            int i6 = i4 & 14;
            boolean z8 = (i5 == 32) | (i6 == 4 || ((i4 & 8) != 0 && vu4Var.i(frameRate)));
            Object objR3 = vu4Var.R();
            if (z8 || objR3 == n90Var2) {
                final int i7 = 0;
                objR3 = new hs4() { // from class: u97
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i8 = i7;
                        axa axaVar = axa.a;
                        FrameRate frameRate2 = frameRate;
                        ss4 ss4Var3 = ss4Var2;
                        switch (i8) {
                            case 0:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var.p0(objR3);
            }
            c(0, vu4Var, (hs4) objR3, kd5VarP, strF2, z7);
            float fSqrt = (float) Math.sqrt(dm8.F((frameRate.getFps() - 1.0d) / 119.0d, 0.0d, 1.0d));
            su9 su9Var = su9.a;
            zz9 zz9Var = a;
            long j = ((hi1) vu4Var.k(zz9Var)).a;
            long j2 = ((hi1) vu4Var.k(zz9Var)).a;
            zz9 zz9Var2 = pj1.a;
            lu9 lu9VarE = su9.e(j, j2, ((nj1) vu4Var.k(zz9Var2)).r, vu4Var, 1012);
            vz6 vz6VarY = vd2.Y(mm7.g(1.0f, 28.0f, true), 6.0f, 0.0f, 2);
            boolean zE = (i5 == 32) | vu4Var.e(iRint);
            Object objR4 = vu4Var.R();
            if (zE) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                }
                n90 n90Var3 = n90Var;
                z = false;
                bv9.a(fSqrt, (ss4) objR4, vz6VarY, false, null, 0, null, lu9VarE, null, vu4Var, 0, 376);
                kd5 kd5VarO = ds6.o();
                String strF3 = xraVar.f("Mais 1 fps");
                if (frameRate.getFps() < 120.0d) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i5 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (i6 != 4 || ((i4 & 8) != 0 && vu4Var.i(frameRate))) {
                    z = true;
                }
                z4 = z3 | z;
                objR = vu4Var.R();
                if (!z4 || objR == n90Var3) {
                    ss4Var2 = ss4Var;
                    z5 = true;
                    final char c2 = 1 == true ? 1 : 0;
                    objR = new hs4() { // from class: u97
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i8 = c2;
                            axa axaVar = axa.a;
                            FrameRate frameRate2 = frameRate;
                            ss4 ss4Var3 = ss4Var2;
                            switch (i8) {
                                case 0:
                                    ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                    break;
                                default:
                                    ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var.p0(objR);
                } else {
                    ss4Var2 = ss4Var;
                    z5 = true;
                }
                c(0, vu4Var, (hs4) objR, kd5VarO, strF3, z2);
                vu4Var.r(z5);
                vz6 vz6VarY2 = vd2.Y(hu9.g(sz6Var, 1.0f), 40.0f, 0.0f, 2);
                ee9 ee9VarA2 = de9.a(r90.f, se.t, vu4Var, 6);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA2);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                zz9 zz9Var3 = kva.a;
                pha.b("1 fps", null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var3)).o, vu4Var, 0, 0, 131066);
                pha.b("120 fps", null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var3)).o, vu4Var, 0, 0, 131066);
                vu4Var = vu4Var;
                i3 = 1;
                vu4Var.r(true);
            }
            objR4 = new cb2(iRint, ss4Var2);
            vu4Var.p0(objR4);
            n90 n90Var4 = n90Var;
            z = false;
            bv9.a(fSqrt, (ss4) objR4, vz6VarY, false, null, 0, null, lu9VarE, null, vu4Var, 0, 376);
            kd5 kd5VarO2 = ds6.o();
            String strF4 = xraVar.f("Mais 1 fps");
            if (frameRate.getFps() < 120.0d) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (i5 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (i6 != 4) {
                z = true;
            } else {
                z = true;
            }
            z4 = z3 | z;
            objR = vu4Var.R();
            if (z4) {
                ss4Var2 = ss4Var;
                z5 = true;
                final int c3 = 1 == true ? 1 : 0;
                objR = new hs4() { // from class: u97
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i8 = c3;
                        axa axaVar = axa.a;
                        FrameRate frameRate2 = frameRate;
                        ss4 ss4Var3 = ss4Var2;
                        switch (i8) {
                            case 0:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var.p0(objR);
            } else {
                ss4Var2 = ss4Var;
                z5 = true;
                final int c4 = 1 == true ? 1 : 0;
                objR = new hs4() { // from class: u97
                    @Override // defpackage.hs4
                    public final Object b() {
                        int i8 = c4;
                        axa axaVar = axa.a;
                        FrameRate frameRate2 = frameRate;
                        ss4 ss4Var3 = ss4Var2;
                        switch (i8) {
                            case 0:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.ceil(frameRate2.getFps())) - 1, 1, 120), 0, 2, null));
                                break;
                            default:
                                ss4Var3.invoke(new FrameRate(dm8.H(((int) Math.floor(frameRate2.getFps())) + 1, 1, 120), 0, 2, null));
                                break;
                        }
                        return axaVar;
                    }
                };
                vu4Var.p0(objR);
            }
            c(0, vu4Var, (hs4) objR, kd5VarO2, strF4, z2);
            vu4Var.r(z5);
            vz6 vz6VarY3 = vd2.Y(hu9.g(sz6Var, 1.0f), 40.0f, 0.0f, 2);
            ee9 ee9VarA3 = de9.a(r90.f, se.t, vu4Var, 6);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA3);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            zz9 zz9Var4 = kva.a;
            pha.b("1 fps", null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var4)).o, vu4Var, 0, 0, 131066);
            pha.b("120 fps", null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var4)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            i3 = 1;
            vu4Var.r(true);
        } else {
            i3 = 1;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o77(frameRate, ss4Var2, i, i3);
        }
    }

    public static final String l(FrameRate frameRate) {
        frameRate.getClass();
        return frameRate.getDenominator() == 1 ? String.valueOf(frameRate.getNumerator()) : String.format("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(frameRate.getFps())}, 1));
    }

    public static final float m(bp1 bp1Var) {
        return ((q20) ((vu4) bp1Var).k(jk2.a)).y.f;
    }

    public static final int n(int i) {
        return i % 2 == 0 ? i : i + 1;
    }

    public static final long o(bp1 bp1Var) {
        return d19.a0(((hi1) ((vu4) bp1Var).k(a)).a) > 0.4f ? hi1.b : hi1.d;
    }
}
