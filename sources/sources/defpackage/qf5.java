package defpackage;

import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.LeitorDeAex;
import com.novaeditor.effects.PluginsDoAe;
import com.novaeditor.model.AmbienteHdr;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qf5 {
    public static final String[] a = {"text/xml", "application/xml", "text/plain", "application/octet-stream", "application/x-msdownload", "application/x-dosexec", "application/vnd.microsoft.portable-executable"};

    public static final void a(final boolean z, final boolean z2, final hs4 hs4Var, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-78201776);
        if ((i & 6) == 0) {
            i2 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            zz9 zz9Var = pj1.a;
            long j = ((nj1) vu4Var.k(zz9Var)).a;
            long j2 = ((nj1) vu4Var.k(zz9Var)).j;
            wd9 wd9VarB = xd9.b(16.0f);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(nj5.Y(vhb.t(sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), wd9VarB), n90.y(bi1.O(new hi1(hi1.c(j, 0.3f)), new hi1(hi1.c(j2, 0.18f)))), null, 6), 1.5f, n90.y(bi1.O(new hi1(j), new hi1(j2))), wd9VarB), !z2, null, hs4Var, 14), 14.0f, 16.0f);
            ht0 ht0Var = se.u;
            ee9 ee9VarA = de9.a(new o90(12.0f, true, new o8(2)), ht0Var, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
            xb5.a(z ? dex2.O() : ww1.O(), null, hu9.o(sz6Var, 28.0f), j, vu4Var, 432, 0);
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var, 54);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA2);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xra xraVar = xra.a;
            String strF = xraVar.f("Plugins do After Effects");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var, 1572864, 0, 131002);
            f(0, vu4Var);
            vu4Var.r(true);
            pha.b(z ? xraVar.f("Traga os plugins (.aex) do seu PC: o Nova lê cada efeito, põe em Meus efeitos o que já tem e escreve o pedido para a IA do que falta.") : xraVar.f("Assine para trazer os plugins (.aex) do seu PC: o Nova lê cada efeito e põe em Meus efeitos o que já tem."), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).l, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: cf5
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int iW = dq8.W(i | 1);
                    qf5.a(z, z2, hs4Var, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(List list, boolean z, hs4 hs4Var, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var;
        int i3;
        String str;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-792500661);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var2.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var2.i(ss4Var2) ? 16384 : 8192;
        }
        int i4 = 0;
        int i5 = 1;
        if (vu4Var2.W(i2 & 1, (i2 & 9363) != 9362)) {
            String str2 = null;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                i3 = 0;
                while (it.hasNext()) {
                    ph6 ph6Var = (ph6) it.next();
                    if (((ph6Var instanceof nh6) || (ph6Var instanceof lh6)) && (i3 = i3 + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            } else {
                i3 = 0;
            }
            if (list == null || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if ((((ph6) it2.next()) instanceof kh6) && (i4 = i4 + 1) < 0) {
                        bi1.a0();
                        throw null;
                    }
                }
            }
            ph6 ph6Var2 = (ph6) ai1.f1(list);
            if (ph6Var2 != null) {
                lh6 lh6Var = ph6Var2 instanceof lh6 ? (lh6) ph6Var2 : null;
                if (lh6Var == null || (str = lh6Var.b) == null) {
                    nh6 nh6Var = ph6Var2 instanceof nh6 ? (nh6) ph6Var2 : null;
                    if (nh6Var != null) {
                        str2 = nh6Var.a;
                    }
                } else {
                    str2 = str;
                }
            }
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(-2118674685, new mq0(hs4Var, ss4Var, str2), vu4Var2), null, ds6.y(-1700785983, new d12(str2, hs4Var), vu4Var2), null, ds6.y(-1282897281, new op0(i3, i4, i5), vu4Var2), ds6.y(1073530718, new hl(list, z, ss4Var2, 8), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i2 >> 6) & 14) | 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(list, z, hs4Var, ss4Var, ss4Var2, i, 14);
        }
    }

    public static final void c(p99 p99Var, boolean z, hs4 hs4Var, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i) {
        int i2;
        boolean z2;
        ss4 ss4Var3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-722154969);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(p99Var) : vu4Var.i(p99Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            z2 = z;
            i2 |= vu4Var.h(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            ss4Var3 = ss4Var2;
            i2 |= vu4Var.i(ss4Var3) ? 16384 : 8192;
        } else {
            ss4Var3 = ss4Var2;
        }
        int i4 = 0;
        int i5 = 1;
        if (!vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            vu4Var.Z();
        } else if (p99Var instanceof n99) {
            vu4Var.f0(1793783497);
            b(((n99) p99Var).a, z2, hs4Var, ss4Var, ss4Var3, vu4Var, i2 & 65520);
            vu4Var.r(false);
        } else if (p99Var instanceof m99) {
            vu4Var.f0(1793787028);
            nj5.F(hs4Var, ds6.y(785743872, new kw2(11, ss4Var, p99Var), vu4Var), null, ds6.y(-254018, new f4(hs4Var, 19), vu4Var), null, ds6.y(-786251908, new bf5(p99Var, i4), vu4Var), ds6.y(-1179250853, new bf5(p99Var, i5), vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i2 >> 6) & 14) | 1772592, 16276);
            vu4Var = vu4Var;
            vu4Var.r(false);
        } else {
            if (!(p99Var instanceof o99)) {
                throw wr9.o(vu4Var, 1793784372, false);
            }
            vu4Var.f0(-226650226);
            nj5.F(hs4Var, ds6.y(2124507295, new kw2(12, (ne1) vu4Var.k(vp1.e), p99Var), vu4Var), null, ds6.y(1338509405, new f4(hs4Var, 20), vu4Var), null, ds6.y(552511515, new bf5(p99Var, i3), vu4Var), ds6.y(159512570, new bf5(p99Var, 3), vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i2 >> 6) & 14) | 1772592, 16276);
            vu4Var = vu4Var;
            vu4Var.r(false);
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz(p99Var, z, hs4Var, ss4Var, ss4Var2, i, 13);
        }
    }

    public static final void d(xr3 xr3Var, ss4 ss4Var, hs4 hs4Var, boolean z, boolean z2, hs4 hs4Var2, bp1 bp1Var, int i) {
        int i2;
        ss4 ss4Var2;
        vu4 vu4Var;
        Object rl3Var;
        y67 y67Var;
        y67 y67Var2;
        vu4 vu4Var2;
        qs5 qs5Var;
        eo1 eo1Var;
        sz6 sz6Var;
        int i3;
        vu4 vu4Var3;
        xra xraVar;
        String str;
        int i4;
        boolean z3;
        boolean z4;
        y67 y67Var3;
        xr3Var.getClass();
        ss4Var.getClass();
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-1113369235);
        int i5 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var4.g(xr3Var) : vu4Var4.i(xr3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var4.i(ss4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var4.i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var4.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var4.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var4.h(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var4.i(hs4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var4.W(i2 & 1, (599187 & i2) != 599186)) {
            Context context = (Context) vu4Var4.k(AndroidCompositionLocals_androidKt.b);
            Object objR = vu4Var4.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var4);
                vu4Var4.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var4.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var4.p0(objR2);
            }
            y67 y67Var4 = (y67) objR2;
            Object objR3 = vu4Var4.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var4.p0(objR3);
            }
            y67 y67Var5 = (y67) objR3;
            ad adVar = new ad(i5);
            int i6 = i2 & 458752;
            int i7 = i2;
            int i8 = i7 & 3670016;
            boolean zI = vu4Var4.i(g82Var) | (i6 == 131072) | vu4Var4.i(context) | (i8 == 1048576) | ((i7 & 14) == 4 || ((i7 & 8) != 0 && vu4Var4.i(xr3Var)));
            Object objR4 = vu4Var4.R();
            if (zI || objR4 == n90Var) {
                y67Var = y67Var5;
                rl3Var = new rl3(g82Var, y67Var4, z2, hs4Var2, context, xr3Var, y67Var);
                y67Var2 = y67Var4;
                vu4Var4.p0(rl3Var);
            } else {
                rl3Var = objR4;
                y67Var = y67Var5;
                y67Var2 = y67Var4;
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) rl3Var, vu4Var4, 0);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var4, 0);
            y67 y67Var6 = y67Var;
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarG);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z5 = vu4Var4.S;
            qs5 qs5Var2 = x06.Z;
            if (z5) {
                vu4Var4.l(qs5Var2);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var2 = se.R;
            dm8.Z(vu4Var4, eo1Var2, ak1VarA);
            eo1 eo1Var3 = se.Q;
            dm8.Z(vu4Var4, eo1Var3, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var4 = se.S;
            dm8.Z(vu4Var4, eo1Var4, numValueOf);
            dm8.Y(vu4Var4);
            eo1 eo1Var5 = se.P;
            dm8.Z(vu4Var4, eo1Var5, vz6VarH);
            boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
            boolean zI2 = (i6 == 131072) | vu4Var4.i(yo6VarI) | (i8 == 1048576);
            Object objR5 = vu4Var4.R();
            if (zI2 || objR5 == n90Var) {
                objR5 = new af5((boolean) r3, yo6VarI, hs4Var2);
                vu4Var4.p0(objR5);
            }
            a(z2, zBooleanValue, (hs4) objR5, vu4Var4, (i7 >> 15) & 14);
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 0.0f, 0.0f, 10.0f, 7), xd9.b(14.0f));
            long jC = hi1.c(xw1.e0(vu4Var4).j, 0.07f);
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, jC, f65Var);
            boolean z6 = (i7 & 896) == 256;
            Object objR6 = vu4Var4.R();
            if (z6 || objR6 == n90Var) {
                objR6 = new sc5(20);
                vu4Var2 = vu4Var4;
                vu4Var2.p0(objR6);
            } else {
                vu4Var2 = vu4Var4;
            }
            vz6 vz6VarW = vd2.W(rl5.r(vz6VarU, false, null, (hs4) objR6, 14), 14.0f);
            ht0 ht0Var = se.u;
            ee9 ee9VarA = de9.a(new o90(12.0f, true, new o8(2)), ht0Var, vu4Var2, 54);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarW);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var2, ee9VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var4, vu4Var2);
            dm8.Z(vu4Var2, eo1Var5, vz6VarH2);
            vu4 vu4Var5 = vu4Var2;
            xb5.a(ct.i(), null, hu9.o(sz6Var2, 24.0f), hi1.c(xw1.e0(vu4Var2).j, 0.5f), vu4Var5, 432, 0);
            ge9 ge9Var = ge9.a;
            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var2, true);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var5, 0);
            int iHashCode3 = Long.hashCode(vu4Var5.T);
            de8 de8VarM3 = vu4Var5.m();
            vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarB);
            vu4Var5.j0();
            if (vu4Var5.S) {
                qs5Var = qs5Var2;
                vu4Var5.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var2, ak1VarA2);
            dm8.Z(vu4Var5, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var5, eo1Var4, vu4Var5);
            dm8.Z(vu4Var5, eo1Var5, vz6VarH3);
            ee9 ee9VarA2 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var, vu4Var5, 54);
            int iHashCode4 = Long.hashCode(vu4Var5.T);
            de8 de8VarM4 = vu4Var5.m();
            vz6 vz6VarH4 = g9b.H(vu4Var5, sz6Var2);
            vu4Var5.j0();
            if (vu4Var5.S) {
                vu4Var5.l(qs5Var);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var2, ee9VarA2);
            dm8.Z(vu4Var5, eo1Var3, de8VarM4);
            u51.s(iHashCode4, vu4Var5, eo1Var4, vu4Var5);
            dm8.Z(vu4Var5, eo1Var5, vz6VarH4);
            xra xraVar2 = xra.a;
            String strF = xraVar2.f("Criar com IA");
            kia kiaVar = xw1.o0(vu4Var5).i;
            bn4 bn4Var = bn4.o;
            pha.b(strF, null, hi1.c(xw1.e0(vu4Var5).q, 0.6f), 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var5, 1572864, 0, 131002);
            vu4Var5.f0(-332102898);
            g(0, vu4Var5);
            vu4Var5.r(false);
            vu4Var5.r(true);
            pha.b(xraVar2.f("Estamos terminando: a Nova Cat vai escrever o efeito, testar na sua camada e corrigir até ficar como você pediu."), null, xw1.e0(vu4Var5).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var5).l, vu4Var5, 0, 0, 131066);
            vu4Var5.r(true);
            vu4Var5.r(true);
            vz6 vz6VarU2 = vhb.u(sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(14.0f)), hi1.c(xw1.e0(vu4Var5).a, 0.14f), f65Var);
            boolean z7 = !((Boolean) y67Var2.getValue()).booleanValue();
            boolean zI3 = vu4Var5.i(yo6VarI);
            Object objR7 = vu4Var5.R();
            int i9 = 21;
            if (zI3 || objR7 == n90Var) {
                objR7 = new v(yo6VarI, i9);
                vu4Var5.p0(objR7);
            }
            vz6 vz6VarW2 = vd2.W(rl5.r(vz6VarU2, z7, null, (hs4) objR7, 14), 14.0f);
            ee9 ee9VarA3 = de9.a(new o90(12.0f, true, new o8(2)), ht0Var, vu4Var5, 54);
            int iHashCode5 = Long.hashCode(vu4Var5.T);
            de8 de8VarM5 = vu4Var5.m();
            vz6 vz6VarH5 = g9b.H(vu4Var5, vz6VarW2);
            vu4Var5.j0();
            if (vu4Var5.S) {
                vu4Var5.l(qs5Var);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var2, ee9VarA3);
            dm8.Z(vu4Var5, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var5, eo1Var4, vu4Var5);
            dm8.Z(vu4Var5, eo1Var5, vz6VarH5);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var5.f0(-1806876394);
                yt8.a(hu9.o(sz6Var2, 24.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                vu4Var5.r(false);
                sz6Var = sz6Var2;
                eo1Var = eo1Var3;
                i3 = 0;
                vu4Var3 = vu4Var5;
            } else {
                vu4Var5.f0(-1806743032);
                kd5 kd5VarO = ds6.o();
                long j = xw1.e0(vu4Var5).a;
                eo1Var = eo1Var3;
                sz6Var = sz6Var2;
                i3 = 0;
                vu4Var3 = vu4Var5;
                xb5.a(kd5VarO, null, hu9.o(sz6Var2, 24.0f), j, vu4Var3, 432, 0);
                vu4Var3.r(false);
            }
            vz6 vz6VarB2 = r40.b(1.0f, sz6Var, true);
            ak1 ak1VarA3 = yj1.a(r41, r4, vu4Var3, i3);
            int iHashCode6 = Long.hashCode(vu4Var3.T);
            de8 de8VarM6 = vu4Var3.m();
            vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarB2);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, r5, ak1VarA3);
            dm8.Z(vu4Var3, eo1Var, de8VarM6);
            u51.s(iHashCode6, vu4Var3, eo1Var4, vu4Var3);
            dm8.Z(vu4Var3, eo1Var5, vz6VarH6);
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                str = "Testando o efeito na placa de vídeo…";
                xraVar = xraVar2;
            } else {
                xraVar = xraVar2;
                str = z2 ? "Importar efeito (.xml ou .aex)" : "Importar efeito (.xml)";
            }
            vu4 vu4Var6 = vu4Var3;
            sz6 sz6Var3 = sz6Var;
            eo1 eo1Var6 = eo1Var;
            pha.b(xraVar.f(str), null, xw1.e0(vu4Var3).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).i, vu4Var6, 1572864, 0, 131002);
            pha.b(z2 ? xraVar.f("Efeitos do Nova, do Alight Motion e do Gold Motion (testados neste celular antes de entrar) e plugins do After Effects. Dá para escolher vários.") : xraVar.f("Efeitos do Nova, do Alight Motion e do Gold Motion, testados neste celular antes de entrar. Dá para escolher vários."), null, xw1.e0(vu4Var6).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).l, vu4Var6, 0, 0, 131066);
            vu4Var6.r(true);
            vu4Var6.r(true);
            if (hs4Var != null) {
                vu4Var6.f0(500102274);
                vz6 vz6VarU3 = vhb.u(sua.C(vd2.a0(hu9.g(sz6Var3, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), xd9.b(14.0f)), xw1.e0(vu4Var6).r, f65Var);
                boolean z8 = (i7 & 7168) == 2048;
                Object objR8 = vu4Var6.R();
                if (z8 || objR8 == n90Var) {
                    objR8 = new jw0(hs4Var, 21);
                    vu4Var6.p0(objR8);
                }
                vz6 vz6VarW3 = vd2.W(rl5.r(vz6VarU3, false, null, (hs4) objR8, 15), 14.0f);
                ee9 ee9VarA4 = de9.a(new o90(12.0f, true, new o8(2)), ht0Var, vu4Var6, 54);
                int iHashCode7 = Long.hashCode(vu4Var6.T);
                de8 de8VarM7 = vu4Var6.m();
                vz6 vz6VarH7 = g9b.H(vu4Var6, vz6VarW3);
                vu4Var6.j0();
                if (vu4Var6.S) {
                    vu4Var6.l(qs5Var);
                } else {
                    vu4Var6.s0();
                }
                dm8.Z(vu4Var6, eo1Var2, ee9VarA4);
                dm8.Z(vu4Var6, eo1Var6, de8VarM7);
                u51.s(iHashCode7, vu4Var6, eo1Var4, vu4Var6);
                dm8.Z(vu4Var6, eo1Var5, vz6VarH7);
                xra xraVar3 = xraVar;
                i4 = i7;
                z4 = false;
                vu4Var = vu4Var6;
                xb5.a(vd2.P(), null, hu9.o(sz6Var3, 24.0f), xw1.e0(vu4Var6).s, vu4Var, 432, 0);
                vz6 vz6VarB3 = ge9Var.b(1.0f, sz6Var3, true);
                ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarB3);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var2, ak1VarA4);
                dm8.Z(vu4Var, eo1Var6, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var4, vu4Var);
                dm8.Z(vu4Var, eo1Var5, vz6VarH8);
                pha.b(xraVar3.f("Escrever o código"), null, xw1.e0(vu4Var).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).i, vu4Var, 1572864, 0, 131002);
                pha.b(xraVar3.f("GLSL com prévia ao vivo na sua camada e o erro marcado na linha."), null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).l, vu4Var, 0, 0, 131066);
                z3 = true;
                u51.v(vu4Var, true, true, false);
            } else {
                i4 = i7;
                z3 = true;
                vu4Var = vu4Var6;
                z4 = false;
                vu4Var.f0(501370143);
                vu4Var.r(false);
            }
            vu4Var.r(z3);
            p99 p99Var = (p99) y67Var6.getValue();
            if (p99Var == null) {
                vu4Var.f0(1657113201);
                vu4Var.r(z4);
                ss4Var2 = ss4Var;
            } else {
                vu4Var.f0(1657113202);
                Object objR9 = vu4Var.R();
                if (objR9 == n90Var) {
                    y67Var3 = y67Var6;
                    objR9 = new c15(9, y67Var3);
                    vu4Var.p0(objR9);
                } else {
                    y67Var3 = y67Var6;
                }
                hs4 hs4Var3 = (hs4) objR9;
                boolean z9 = (i4 & Token.DOT) == 32 ? z3 : z4;
                Object objR10 = vu4Var.R();
                if (z9 || objR10 == n90Var) {
                    ss4Var2 = ss4Var;
                    objR10 = new cp0(ss4Var2, y67Var3, 7);
                    vu4Var.p0(objR10);
                } else {
                    ss4Var2 = ss4Var;
                }
                vu4Var.f0(1070957092);
                vu4Var.r(z4);
                c(p99Var, z, hs4Var3, (ss4) objR10, null, vu4Var, ((i4 >> 9) & Token.DOT) | 384);
                vu4Var.r(z4);
            }
        } else {
            ss4Var2 = ss4Var;
            vu4Var = vu4Var4;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xq1(xr3Var, ss4Var2, hs4Var, z, z2, hs4Var2, i);
        }
    }

    public static final void e(ph6 ph6Var, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i) {
        fua fuaVar;
        eo1 eo1Var;
        eo1 eo1Var2;
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(407955940);
        int i2 = i | (vu4Var.g(ph6Var) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16) | (vu4Var.i(ss4Var2) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (ph6Var instanceof nh6) {
                nh6 nh6Var = (nh6) ph6Var;
                fuaVar = new fua("✓", nh6Var.b, xra.a.f(nh6Var.c ? "já estava em Meus efeitos" : "entrou em Meus efeitos"));
            } else if (ph6Var instanceof oh6) {
                oh6 oh6Var = (oh6) ph6Var;
                fuaVar = new fua("✗", oh6Var.a, oh6Var.b);
            } else if (ph6Var instanceof lh6) {
                lh6 lh6Var = (lh6) ph6Var;
                String str = lh6Var.a;
                boolean z = lh6Var.c;
                String str2 = lh6Var.b;
                fuaVar = new fua("✓", str, z ? uk8.m0("já estava em Meus efeitos: {0}", ss4Var.invoke(str2)) : uk8.m0("o Nova tem: {0} — entrou em Meus efeitos", ss4Var.invoke(str2)));
            } else if (ph6Var instanceof kh6) {
                fuaVar = new fua("•", ((kh6) ph6Var).a, xra.a.f("o Nova ainda não tem esse efeito"));
            } else if (!(ph6Var instanceof mh6)) {
                qj2.e();
                return;
            } else {
                mh6 mh6Var = (mh6) ph6Var;
                fuaVar = new fua("✗", mh6Var.a, mh6Var.b);
            }
            String str3 = (String) fuaVar.f;
            String str4 = (String) fuaVar.i;
            String str5 = (String) fuaVar.j;
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, sz6.a);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var, eo1Var3, ee9VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var, eo1Var4, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var, eo1Var5, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var, eo1Var6, vz6VarH);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
            if (rl5.k(str3, "✓")) {
                vu4Var.f0(447981575);
                eo1Var = eo1Var3;
                eo1Var2 = eo1Var4;
                j = ((nj1) vu4Var.k(pj1.a)).a;
                vu4Var.r(false);
            } else {
                eo1Var = eo1Var3;
                eo1Var2 = eo1Var4;
                if (rl5.k(str3, "✗")) {
                    vu4Var.f0(447983397);
                    j = ((nj1) vu4Var.k(pj1.a)).w;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(447985200);
                    j = ((nj1) vu4Var.k(pj1.a)).s;
                    vu4Var.r(false);
                }
            }
            eo1 eo1Var7 = eo1Var;
            eo1 eo1Var8 = eo1Var2;
            pha.b(str3, null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131066);
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var7, ak1VarA);
            dm8.Z(vu4Var, eo1Var8, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var5, vu4Var);
            dm8.Z(vu4Var, eo1Var6, vz6VarH2);
            pha.b(str4, null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).k, vu4Var, 1572864, 0, 131006);
            pha.b(str5, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).l, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            if (!(ph6Var instanceof kh6) || ss4Var2 == null) {
                vu4Var.f0(1003089186);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1003011345);
                String strF = xra.a.f("Criar com IA");
                boolean z3 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
                Object objR = vu4Var.R();
                if (z3 || objR == zo1.a) {
                    objR = new s43(23, ss4Var2, ph6Var);
                    vu4Var.p0(objR);
                }
                iy1.y(strF, null, false, false, (hs4) objR, vu4Var, 0, 14);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ya2((Object) ph6Var, ss4Var, (et4) ss4Var2, i, 16);
        }
    }

    public static final void f(int i, bp1 bp1Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(270070206);
        if (vu4Var2.W(i & 1, i != 0)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            bn4 bn4Var = bn4.r;
            zz9 zz9Var = pj1.a;
            vu4Var = vu4Var2;
            pha.b("PRO", vd2.X(vhb.u(sua.C(sz6.a, xd9.a(50)), ((nj1) vu4Var2.k(zz9Var)).a, nj5.O), 8.0f, 2.0f), ((nj1) vu4Var2.k(zz9Var)).b, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572870, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k15(i, 5);
        }
    }

    public static final void g(int i, bp1 bp1Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-894408756);
        if (vu4Var2.W(i & 1, i != 0)) {
            String strF = xra.a.f("Em breve");
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            bn4 bn4Var = bn4.p;
            zz9 zz9Var = pj1.a;
            vu4Var = vu4Var2;
            pha.b(strF, vd2.X(vhb.u(sua.C(sz6.a, xd9.a(50)), hi1.c(((nj1) vu4Var2.k(zz9Var)).j, 0.16f), nj5.O), 8.0f, 2.0f), ((nj1) vu4Var2.k(zz9Var)).j, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k15(i, 4);
        }
    }

    public static final byte[] h(Context context, Uri uri) {
        Object j99Var;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    j99Var = o(inputStreamOpenInputStream, 2);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        byte[] bArr = (byte[]) (j99Var instanceof j99 ? null : j99Var);
        return bArr == null ? new byte[0] : bArr;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x011c -> B:49:0x0120). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object i(android.content.Context r12, java.util.ArrayList r13, defpackage.xr3 r14, defpackage.wy1 r15) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.i(android.content.Context, java.util.ArrayList, xr3, wy1):java.lang.Object");
    }

    public static final LeitorDeAex.Leitura j(Context context, Uri uri) {
        Object j99Var;
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    FileChannel channel = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).getChannel();
                    try {
                        LeitorDeAex leitorDeAex = LeitorDeAex.INSTANCE;
                        channel.getClass();
                        gn4 gn4Var = new gn4(channel);
                        PluginsDoAe pluginsDoAe = PluginsDoAe.INSTANCE;
                        j99Var = leitorDeAex.ler(gn4Var, new of5(1, 0, PluginsDoAe.class, pluginsDoAe, "conhece", "conhece(Ljava/lang/String;)Z"), new pf5(1, 0, PluginsDoAe.class, pluginsDoAe, "nomeNoAe", "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"));
                        channel.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(channel, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        dex3.D(parcelFileDescriptorOpenFileDescriptor, th3);
                        throw th4;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
        LeitorDeAex.Leitura leitura = (LeitorDeAex.Leitura) (j99Var instanceof j99 ? null : j99Var);
        if (leitura != null) {
            return leitura;
        }
        File file = new File(context.getCacheDir(), "importar-aex.tmp");
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                LeitorDeAex.Leitura.Falhou falhou = new LeitorDeAex.Leitura.Falhou(xra.a.f("O arquivo não pôde ser lido."));
                file.delete();
                return falhou;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    sua.E(inputStreamOpenInputStream, fileOutputStream, 8192);
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
                    try {
                        LeitorDeAex leitorDeAex2 = LeitorDeAex.INSTANCE;
                        FileChannel channel2 = randomAccessFile.getChannel();
                        channel2.getClass();
                        gn4 gn4Var2 = new gn4(channel2);
                        PluginsDoAe pluginsDoAe2 = PluginsDoAe.INSTANCE;
                        LeitorDeAex.Leitura leituraLer = leitorDeAex2.ler(gn4Var2, new mf5(1, 0, PluginsDoAe.class, pluginsDoAe2, "conhece", "conhece(Ljava/lang/String;)Z"), new nf5(1, 0, PluginsDoAe.class, pluginsDoAe2, "nomeNoAe", "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"));
                        randomAccessFile.close();
                        file.delete();
                        return leituraLer;
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            dex3.D(randomAccessFile, th6);
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    try {
                        throw th8;
                    } catch (Throwable th9) {
                        dex3.D(fileOutputStream, th8);
                        throw th9;
                    }
                }
            } catch (Throwable th10) {
                try {
                    throw th10;
                } catch (Throwable th11) {
                    dex3.D(inputStreamOpenInputStream, th10);
                    throw th11;
                }
            }
        } catch (Throwable th12) {
            file.delete();
            throw th12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a3, code lost:
    
        if (r9 == r5) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object k(java.lang.String r6, byte[] r7, defpackage.xr3 r8, defpackage.wy1 r9) {
        /*
            Method dump skipped, instruction units count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.k(java.lang.String, byte[], xr3, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0077, code lost:
    
        if (r10 == r5) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(android.content.Context r7, android.net.Uri r8, defpackage.xr3 r9, defpackage.wy1 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.if5
            if (r0 == 0) goto L13
            r0 = r10
            if5 r0 = (defpackage.if5) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            if5 r0 = new if5
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.i
            int r1 = r0.j
            r2 = 2
            r3 = 1
            r4 = 0
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L37
            if (r1 == r3) goto L31
            if (r1 != r2) goto L2b
            defpackage.tq8.B(r10)
            goto L7a
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r4
        L31:
            xr3 r9 = r0.f
            defpackage.tq8.B(r10)
            goto L4f
        L37:
            defpackage.tq8.B(r10)
            xf2 r10 = defpackage.vn2.a
            hf2 r10 = defpackage.hf2.j
            jj r1 = new jj
            r6 = 5
            r1.<init>(r7, r8, r4, r6)
            r0.f = r9
            r0.j = r3
            java.lang.Object r10 = defpackage.vgb.B(r10, r1, r0)
            if (r10 != r5) goto L4f
            goto L79
        L4f:
            w08 r10 = (defpackage.w08) r10
            if (r10 != 0) goto L67
            o99 r7 = new o99
            xra r8 = defpackage.xra.a
            java.lang.String r9 = "Não deu para abrir o arquivo"
            java.lang.String r9 = r8.f(r9)
            java.lang.String r10 = "O arquivo não pôde ser lido."
            java.lang.String r8 = r8.f(r10)
            r7.<init>(r9, r8)
            return r7
        L67:
            java.lang.Object r7 = r10.f
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r8 = r10.i
            byte[] r8 = (byte[]) r8
            r0.f = r4
            r0.j = r2
            java.lang.Object r10 = k(r7, r8, r9, r0)
            if (r10 != r5) goto L7a
        L79:
            return r5
        L7a:
            zv3 r10 = (defpackage.zv3) r10
            boolean r7 = r10 instanceof defpackage.xv3
            if (r7 == 0) goto L8e
            m99 r7 = new m99
            xv3 r10 = (defpackage.xv3) r10
            java.lang.String r8 = r10.a
            java.lang.String r9 = r10.b
            boolean r10 = r10.c
            r7.<init>(r8, r9, r10)
            return r7
        L8e:
            boolean r7 = r10 instanceof defpackage.yv3
            if (r7 == 0) goto L9e
            o99 r7 = new o99
            yv3 r10 = (defpackage.yv3) r10
            java.lang.String r8 = r10.a
            java.lang.String r9 = r10.b
            r7.<init>(r8, r9)
            return r7
        L9e:
            defpackage.qj2.e()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qf5.l(android.content.Context, android.net.Uri, xr3, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:45:0x010e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(Context context, Uri uri, wy1 wy1Var) {
        jf5 jf5Var;
        String str;
        LeitorDeAex.Leitura leitura;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i;
        PluginsDoAe.Item item;
        Object kh6Var;
        if (wy1Var instanceof jf5) {
            jf5Var = (jf5) wy1Var;
            int i2 = jf5Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jf5Var.l = i2 - Integer.MIN_VALUE;
            } else {
                jf5Var = new jf5(wy1Var);
            }
        } else {
            jf5Var = new jf5(wy1Var);
        }
        Object objB = jf5Var.k;
        int i3 = jf5Var.l;
        int i4 = 1;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i3 == 0) {
            tq8.B(objB);
            xf2 xf2Var = vn2.a;
            hf2 hf2Var = hf2.j;
            gl4 gl4Var = new gl4(context, uri, vy1Var, i4);
            jf5Var.f = context;
            jf5Var.i = uri;
            jf5Var.l = 1;
            objB = vgb.B(hf2Var, gl4Var, jf5Var);
            if (objB != h82Var) {
            }
            return h82Var;
        }
        if (i3 == 1) {
            uri = jf5Var.i;
            context = jf5Var.f;
            tq8.B(objB);
        } else {
            if (i3 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str2 = jf5Var.j;
            tq8.B(objB);
            str = str2;
        }
        leitura = (LeitorDeAex.Leitura) objB;
        if (leitura instanceof LeitorDeAex.Leitura.Falhou) {
            return bi1.N(new mh6(str, ((LeitorDeAex.Leitura.Falhou) leitura).getMotivo()));
        }
        if (leitura instanceof LeitorDeAex.Leitura.NaoEhEfeito) {
            return bi1.N(new mh6(str, uk8.m0("É um plugin do After Effects que não é efeito (tipo {0}).", ((LeitorDeAex.Leitura.NaoEhEfeito) leitura).getTipo())));
        }
        if (leitura instanceof LeitorDeAex.Leitura.Efeitos) {
            qj2.e();
            return null;
        }
        List listImportar$default = PluginsDoAe.importar$default(PluginsDoAe.INSTANCE, str, ((LeitorDeAex.Leitura.Efeitos) leitura).getEfeitos(), null, 4, null);
        arrayList = new ArrayList(bi1.y(listImportar$default, 10));
        arrayList2 = (ArrayList) listImportar$default;
        size = arrayList2.size();
        i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            item = (PluginsDoAe.Item) obj;
            if (item instanceof PluginsDoAe.Item.NoNova) {
                PluginsDoAe.Item.NoNova noNova = (PluginsDoAe.Item.NoNova) item;
                kh6Var = new lh6(noNova.getNome(), noNova.getNovaId(), noNova.getJaEstava());
            } else {
                if (item instanceof PluginsDoAe.Item.Falta) {
                    qj2.e();
                    return null;
                }
                PluginsDoAe.Item.Falta falta = (PluginsDoAe.Item.Falta) item;
                kh6Var = new kh6(falta.getNome(), PluginsDoAe.INSTANCE.pedidoParaIa(falta.getEfeito(), str));
            }
            arrayList.add(kh6Var);
        }
        return arrayList;
        String str3 = (String) objB;
        xf2 xf2Var2 = vn2.a;
        hf2 hf2Var2 = hf2.j;
        kf5 kf5Var = new kf5(null, context, uri);
        jf5Var.f = null;
        jf5Var.i = null;
        jf5Var.j = str3;
        jf5Var.l = 2;
        Object objB2 = vgb.B(hf2Var2, kf5Var, jf5Var);
        if (objB2 != h82Var) {
            str = str3;
            objB = objB2;
            leitura = (LeitorDeAex.Leitura) objB;
            if (leitura instanceof LeitorDeAex.Leitura.Falhou) {
                return bi1.N(new mh6(str, ((LeitorDeAex.Leitura.Falhou) leitura).getMotivo()));
            }
            if (leitura instanceof LeitorDeAex.Leitura.NaoEhEfeito) {
                return bi1.N(new mh6(str, uk8.m0("É um plugin do After Effects que não é efeito (tipo {0}).", ((LeitorDeAex.Leitura.NaoEhEfeito) leitura).getTipo())));
            }
            if (leitura instanceof LeitorDeAex.Leitura.Efeitos) {
                qj2.e();
                return null;
            }
            List listImportar$default2 = PluginsDoAe.importar$default(PluginsDoAe.INSTANCE, str, ((LeitorDeAex.Leitura.Efeitos) leitura).getEfeitos(), null, 4, null);
            arrayList = new ArrayList(bi1.y(listImportar$default2, 10));
            arrayList2 = (ArrayList) listImportar$default2;
            size = arrayList2.size();
            i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                item = (PluginsDoAe.Item) obj2;
                if (item instanceof PluginsDoAe.Item.NoNova) {
                    PluginsDoAe.Item.NoNova noNova2 = (PluginsDoAe.Item.NoNova) item;
                    kh6Var = new lh6(noNova2.getNome(), noNova2.getNovaId(), noNova2.getJaEstava());
                } else {
                    if (item instanceof PluginsDoAe.Item.Falta) {
                        qj2.e();
                        return null;
                    }
                    PluginsDoAe.Item.Falta falta2 = (PluginsDoAe.Item.Falta) item;
                    kh6Var = new kh6(falta2.getNome(), PluginsDoAe.INSTANCE.pedidoParaIa(falta2.getEfeito(), str));
                }
                arrayList.add(kh6Var);
            }
            return arrayList;
        }
        return h82Var;
    }

    public static final String n(Context context, Uri uri) {
        Uri uri2;
        Object j99Var;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        j99Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    j99Var = null;
                }
            } catch (Throwable th3) {
                th = th3;
                j99Var = new j99(th);
            }
        } catch (Throwable th4) {
            th = th4;
            uri2 = uri;
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        String strG1 = lastPathSegment != null ? x0a.g1(lastPathSegment, JsonPointer.SEPARATOR, lastPathSegment) : null;
        return strG1 == null ? "arquivo" : strG1;
    }

    public static final byte[] o(InputStream inputStream, int i) {
        int i2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (byteArrayOutputStream.size() < i && (i2 = inputStream.read(bArr, 0, Math.min(16384, i - byteArrayOutputStream.size()))) >= 0) {
            byteArrayOutputStream.write(bArr, 0, i2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }
}
