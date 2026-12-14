package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MetodoDeQuadro;
import com.novaeditor.model.TempoDoNode;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j08 {
    public static final long a = d19.k(0.217f, 0.217f, 0.217f, 0.0f, 24);
    public static final long b = d19.k(0.078f, 0.078f, 0.078f, 0.0f, 24);
    public static final long c = d19.k(0.157f, 0.157f, 0.157f, 0.0f, 24);
    public static final long d = d19.k(0.176f, 0.549f, 0.922f, 0.0f, 24);
    public static final long e = d19.k(0.11f, 0.636f, 1.0f, 0.0f, 24);
    public static final long f = d19.k(1.0f, 0.447f, 0.0f, 0.0f, 24);
    public static final long g = d19.k(1.0f, 0.941f, 0.137f, 0.0f, 24);
    public static final long h = d19.k(1.0f, 1.0f, 0.0f, 0.0f, 24);
    public static final long i = d19.k(0.575f, 0.575f, 0.575f, 0.0f, 24);
    public static final long j = d19.k(0.235f, 0.235f, 0.235f, 0.0f, 24);
    public static final long k = d19.k(0.717f, 0.717f, 0.717f, 0.0f, 24);
    public static final long l = d19.j(4279045389L);
    public static final long m = d19.j(4283323219L);
    public static final long n = d19.j(4280099362L);
    public static final long o = d19.j(4282599753L);
    public static final long p = d19.j(4279637526L);
    public static final long q = d19.j(4283075300L);
    public static final long r = d19.j(4292467161L);
    public static final float s = 34.0f;
    public static final float t = 24.0f;
    public static final List u = bi1.O(new w08(Integer.valueOf(R.drawable.node_tempo_linear), 0), new w08(Integer.valueOf(R.drawable.node_tempo_interp_1), 1), new w08(Integer.valueOf(R.drawable.node_tempo_interp_3), 3), new w08(Integer.valueOf(R.drawable.node_tempo_interp_6), 6), new w08(Integer.valueOf(R.drawable.node_tempo_interp_back), 8), new w08(Integer.valueOf(R.drawable.node_tempo_interp_bounce), 9), new w08(Integer.valueOf(R.drawable.node_tempo_interp_elastic), 10));
    public static final List v = bi1.O(new w08(Integer.valueOf(R.drawable.node_tempo_curve_linear), TempoDoNode.Alca.LINEAR), new w08(Integer.valueOf(R.drawable.node_tempo_curve_bezier), TempoDoNode.Alca.BEZIER), new w08(Integer.valueOf(R.drawable.node_tempo_curve_smooth), TempoDoNode.Alca.SUAVE), new w08(Integer.valueOf(R.drawable.node_tempo_curve_hold), TempoDoNode.Alca.SEGURAR));

    public static final void a(final int i2, final int i3, final long j2, bp1 bp1Var, final hs4 hs4Var, final String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1918855853);
        int i4 = i3 | (vu4Var.e(i2) ? 4 : 2);
        if ((i3 & 48) == 0) {
            i4 |= vu4Var.f(j2) ? 32 : 16;
        }
        int i5 = i4 | (vu4Var.g(str) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.c(hu9.s(sz6Var, 44.0f), 1.0f), false, null, hs4Var, 15);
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
            px1.l(dex2.b0(i2, vu4Var, i5 & 14), str, hu9.o(sz6Var, 14.0f), null, null, 0.0f, new pu0(j2, 5), vu4Var, 392 | ((i5 >> 3) & Token.DOT), 56);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: qz7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i3 | 1);
                    j08.a(i2, iW, j2, (bp1) obj, hs4Var, str);
                    return axa.a;
                }
            };
        }
    }

    public static final void b(dex13 dex13Var, Layer layer, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(817299930);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(dex13Var.Sd(z));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(1941195298, new cu7(dex13Var, layer, z, hs4Var, y67Var), vu4Var2), null, ds6.y(-907191132, new f4(hs4Var, 28), vu4Var2), null, ds6.y(539389734, new dl(10, z), vu4Var2), ds6.y(1262680167, new zs7(i4, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, ((i5 >> 9) & 14) | 1772592, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new nu7(dex13Var, layer, z, hs4Var, i2, 1);
        }
    }

    public static final void c(float f2, double d2, boolean z, hs4 hs4Var, ss4 ss4Var, hs4 hs4Var2, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(42048874);
        int i3 = i2 | (vu4Var.d(f2) ? 4 : 2) | (vu4Var.c(d2) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var) ? 16384 : 8192) | (vu4Var.i(hs4Var2) ? 131072 : 65536);
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            y67 y67VarW = cm8.W(Double.valueOf(d2), vu4Var);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var);
            y67 y67VarW3 = cm8.W(hs4Var2, vu4Var);
            double d3 = z ? 7.142857142857143E-4d : 0.0014285714285714286d;
            vz6 vz6VarC = hu9.c(hu9.u(sz6.a, 56.0f, 0.0f, 2), 1.0f);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            vz6 vz6VarQ = rl5.q(vz6VarC, (z57) objR, null, false, null, hs4Var, 28);
            Boolean boolValueOf = Boolean.valueOf(z);
            Float fValueOf = Float.valueOf(f2);
            boolean zG = ((i3 & 14) == 4) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW2) | vu4Var.c(d3);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                vz7 vz7Var = new vz7(y67VarW, y67VarW3, f2, d3, y67VarW2);
                vu4Var.p0(vz7Var);
                objR2 = vz7Var;
            }
            vz6 vz6VarY = vd2.Y(k3a.b(vz6VarQ, boolValueOf, fValueOf, (PointerInputEventHandler) objR2), 6.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            pha.b(String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), null, q, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24960, 24576, 245738);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iz7(f2, d2, z, hs4Var, ss4Var, hs4Var2, i2);
        }
    }

    public static final void d(dex13 dex13Var, Layer layer, boolean z, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Object obj;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2066147991);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var2.g(dex13Var2) : vu4Var2.i(dex13Var2) ? 4 : 2) | i2 : i2;
        int i4 = 16;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i5 = i3;
        if (vu4Var2.W(i5 & 1, (i5 & 1171) != 1170)) {
            List listOa = dex13Var2.oa();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listOa) {
                if (((gp8) obj2).c == z) {
                    arrayList.add(obj2);
                }
            }
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var2.p0(objR3);
            }
            y67 y67Var3 = (y67) objR3;
            fn1 fn1VarY = ds6.y(1080268511, new f4(hs4Var, 29), vu4Var2);
            fn1 fn1VarY2 = ds6.y(647552483, new dl(11, z), vu4Var2);
            ti1 ti1Var = new ti1(arrayList, y67Var, dex13Var, y67Var2, layer, hs4Var, y67Var3);
            dex13Var2 = dex13Var;
            nj5.F(hs4Var, fn1VarY, null, null, null, fn1VarY2, ds6.y(1613115300, ti1Var, vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var2, ((i5 >> 9) & 14) | 1769520, 16284);
            vu4Var = vu4Var2;
            String str = (String) y67Var3.getValue();
            if (str == null) {
                vu4Var.f0(1441637729);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1441637730);
                int size = arrayList.size();
                int i6 = 0;
                do {
                    if (i6 >= size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i6);
                        i6++;
                    }
                } while (!rl5.k(((gp8) obj).a, str));
                gp8 gp8Var = (gp8) obj;
                String str2 = gp8Var != null ? gp8Var.b : null;
                String str3 = str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
                Object objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new qy7(19, y67Var3);
                    vu4Var.p0(objR4);
                }
                int i7 = 5;
                nj5.F((hs4) objR4, ds6.y(-422265331, new hq6(dex13Var2, str, y67Var3, i4), vu4Var), null, ds6.y(-208648245, new zs7(i7, y67Var3), vu4Var), null, ds6.y(4968841, new uw7(str3, i7), vu4Var), null, null, 0L, 0L, 0L, 0L, null, vu4Var, 199734, 16340);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new nu7(dex13Var2, layer, z, hs4Var, i2, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0331  */
    /* JADX WARN: Code duplicated, block: B:174:0x0343 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:178:0x034f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0352  */
    /* JADX WARN: Code duplicated, block: B:182:0x036e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x0385  */
    /* JADX WARN: Code duplicated, block: B:229:0x04df  */
    /* JADX WARN: Code duplicated, block: B:231:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:234:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:236:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:240:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:241:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:244:0x050d  */
    /* JADX WARN: Code duplicated, block: B:247:0x0514  */
    /* JADX WARN: Code duplicated, block: B:248:0x051f  */
    /* JADX WARN: Code duplicated, block: B:253:0x055d  */
    /* JADX WARN: Code duplicated, block: B:256:0x0566  */
    /* JADX WARN: Code duplicated, block: B:259:0x056e  */
    /* JADX WARN: Code duplicated, block: B:260:0x057b  */
    /* JADX WARN: Code duplicated, block: B:355:0x08bd  */
    /* JADX WARN: Code duplicated, block: B:357:0x08c3  */
    /* JADX WARN: Code duplicated, block: B:359:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:360:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:363:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:364:0x08da  */
    /* JADX WARN: Code duplicated, block: B:367:0x08e5  */
    /* JADX WARN: Code duplicated, block: B:373:0x08f4  */
    /* JADX WARN: Code duplicated, block: B:377:0x0900  */
    /* JADX WARN: Code duplicated, block: B:378:0x0902  */
    /* JADX WARN: Code duplicated, block: B:381:0x090c  */
    /* JADX WARN: Code duplicated, block: B:383:0x0912  */
    /* JADX WARN: Code duplicated, block: B:387:0x091b  */
    /* JADX WARN: Code duplicated, block: B:391:0x092e  */
    /* JADX WARN: Code duplicated, block: B:392:0x0930  */
    /* JADX WARN: Code duplicated, block: B:395:0x093f  */
    /* JADX WARN: Code duplicated, block: B:397:0x0943  */
    /* JADX WARN: Code duplicated, block: B:400:0x0997  */
    /* JADX WARN: Code duplicated, block: B:402:0x099f  */
    /* JADX WARN: Code duplicated, block: B:405:0x09e9  */
    /* JADX WARN: Code duplicated, block: B:406:0x09ed  */
    /* JADX WARN: Code duplicated, block: B:409:0x0a75  */
    /* JADX WARN: Code duplicated, block: B:410:0x0a79  */
    public static final void e(final dex13 dex13Var, final Layer layer, final float f2, final boolean z, final List list, final ArrayList arrayList, final long j2, final long j3, final cz3 cz3Var, final ss4 ss4Var, final hs4 hs4Var, bp1 bp1Var, final int i2) {
        vu4 vu4Var;
        TempoDoNode.Chave chave;
        eo1 eo1Var;
        eo1 eo1Var2;
        n90 n90Var;
        y67 y67Var;
        it0 it0Var;
        t08 t08Var;
        it0 it0Var2;
        int i3;
        ze1 ze1Var;
        y67 y67Var2;
        f65 f65Var;
        vu4 vu4Var2;
        eo1 eo1Var3;
        int i4;
        int i5;
        int i6;
        String str;
        boolean z2;
        boolean z3;
        final TempoDoNode.Chave chave2;
        dex13 dex13Var2;
        Layer layer2;
        boolean z4;
        int i7;
        boolean z5;
        boolean zI;
        Object objR;
        n90 n90Var2;
        n90 n90Var3;
        eo1 eo1Var4;
        final y67 y67Var3;
        Object obj;
        y67 y67Var4;
        Integer num;
        boolean z6;
        Object objR2;
        y67 y67Var5;
        vu4 vu4Var3;
        it0 it0Var3;
        boolean z7;
        boolean z8;
        boolean z9;
        vu4 vu4Var4;
        dex13 dex13Var3;
        Layer layer3;
        y67 y67Var6;
        y67 y67Var7;
        n90 n90Var4;
        n90 n90Var5;
        vu4 vu4Var5;
        Object[] objArr;
        boolean z10;
        boolean z11;
        final ze1 ze1Var2;
        boolean z12;
        final List list2;
        boolean z13;
        ArrayList arrayList2;
        final t08 t08Var2;
        boolean z14;
        boolean zH;
        Object objR3;
        qs5 qs5Var;
        dex13 dex13Var4;
        boolean z15;
        int i8;
        boolean z16;
        boolean zE;
        Object objR4;
        n90 n90Var6;
        TempoDoNode.Chave chave3;
        vu4 vu4Var6;
        Object obj2;
        it0 it0Var4 = se.o;
        f65 f65Var2 = nj5.O;
        eo1 eo1Var5 = se.P;
        eo1 eo1Var6 = se.S;
        eo1 eo1Var7 = se.Q;
        eo1 eo1Var8 = se.R;
        it0 it0Var5 = se.k;
        vu4 vu4Var7 = (vu4) bp1Var;
        vu4Var7.h0(2067356271);
        int i9 = (i2 & 6) == 0 ? i2 | ((i2 & 8) == 0 ? vu4Var7.g(dex13Var) : vu4Var7.i(dex13Var) ? 4 : 2) : i2;
        if ((i2 & 48) == 0) {
            i9 |= (i2 & 64) == 0 ? vu4Var7.g(layer) : vu4Var7.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i9 |= vu4Var7.d(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i9 |= vu4Var7.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i9 |= (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var7.g(list) : vu4Var7.i(list) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i9 |= (i2 & IndiceDoContorno.MAX_CELULAS) == 0 ? vu4Var7.g(arrayList) : vu4Var7.i(arrayList) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i9 |= vu4Var7.f(j2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((i2 & 12582912) == 0) {
            i9 |= vu4Var7.f(j3) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i9 |= vu4Var7.g(cz3Var) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i9 |= vu4Var7.i(ss4Var) ? 536870912 : 268435456;
        }
        int i10 = i9;
        if (vu4Var7.W(i10 & 1, ((i10 & 306783379) == 306783378 && ((vu4Var7.i(hs4Var) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            eo1 eo1Var9 = eo1Var7;
            eo1 eo1Var10 = eo1Var5;
            eo1 eo1Var11 = eo1Var6;
            ze1 ze1VarFaixaDoGrafico = TempoDoNode.INSTANCE.faixaDoGrafico(arrayList, list, j2, z ? new xe1(0.0d, 1.0d) : null);
            int i11 = i10 & 7168;
            boolean zG = (i11 == 2048) | vu4Var7.g(layer.getId());
            Object objR5 = vu4Var7.R();
            n90 n90Var7 = zo1.a;
            if (zG || objR5 == n90Var7) {
                objR5 = cm8.N(null);
                vu4Var7.p0(objR5);
            }
            y67 y67Var8 = (y67) objR5;
            ze1 ze1Var3 = (ze1) y67Var8.getValue();
            if (ze1Var3 != null) {
                ze1VarFaixaDoGrafico = ze1Var3;
            }
            cm8.W(arrayList, vu4Var7);
            ze1 ze1Var4 = ze1VarFaixaDoGrafico;
            y67 y67VarW = cm8.W(ze1Var4, vu4Var7);
            y67 y67VarW2 = cm8.W(cz3Var, vu4Var7);
            y67 y67VarW3 = cm8.W(ss4Var, vu4Var7);
            xe1 xe1Var = z ? new xe1(0.0d, 1.0d) : new xe1(0.0010000000474974513d, 20.0d);
            Object objR6 = vu4Var7.R();
            if (objR6 == n90Var7) {
                objR6 = cm8.N(null);
                vu4Var7.p0(objR6);
            }
            final boolean zOc = dex13Var.oc();
            t08 t08VarB0 = dex2.b0(R.drawable.node_tempo_key1, vu4Var7, 0);
            sz6 sz6Var = sz6.a;
            y67 y67Var9 = (y67) objR6;
            vz6 vz6VarU = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), f2 * 700.0f), b, f65Var2);
            xs6 xs6VarD = fy0.d(it0Var5, false);
            int iHashCode = Long.hashCode(vu4Var7.T);
            de8 de8VarM = vu4Var7.m();
            vz6 vz6VarH = g9b.H(vu4Var7, vz6VarU);
            to1.d.getClass();
            vu4Var7.j0();
            it0 it0Var6 = it0Var5;
            boolean z17 = vu4Var7.S;
            qs5 qs5Var2 = x06.Z;
            if (z17) {
                vu4Var7.l(qs5Var2);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var8, xs6VarD);
            dm8.Z(vu4Var7, eo1Var9, de8VarM);
            u51.s(iHashCode, vu4Var7, eo1Var11, vu4Var7);
            dm8.Z(vu4Var7, eo1Var10, vz6VarH);
            float f3 = f2 * 60.0f;
            vz6 vz6VarA0 = vd2.a0(vhb.u(hu9.c(hu9.s(sz6Var, f3), 1.0f), c, f65Var2), 0.0f, f2 * 0.0f, 0.0f, 0.0f, 13);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var7, 48);
            int iHashCode2 = Long.hashCode(vu4Var7.T);
            de8 de8VarM2 = vu4Var7.m();
            vz6 vz6VarH2 = g9b.H(vu4Var7, vz6VarA0);
            vu4Var7.j0();
            if (vu4Var7.S) {
                vu4Var7.l(qs5Var2);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var8, ak1VarA);
            dm8.Z(vu4Var7, eo1Var9, de8VarM2);
            u51.s(iHashCode2, vu4Var7, eo1Var11, vu4Var7);
            dm8.Z(vu4Var7, eo1Var10, vz6VarH2);
            if (cz3Var != null) {
                int size = arrayList.size();
                int i12 = 0;
                do {
                    if (i12 >= size) {
                        obj2 = null;
                        break;
                    } else {
                        obj2 = arrayList.get(i12);
                        i12++;
                    }
                } while (!rl5.k(((TempoDoNode.Chave) obj2).getId(), cz3Var.a));
                chave = (TempoDoNode.Chave) obj2;
            } else {
                chave = null;
            }
            String str2 = "Editor de curvas";
            if (cz3Var == null || chave == null || cz3Var.b) {
                eo1Var = eo1Var10;
                eo1Var2 = eo1Var11;
                n90Var = n90Var7;
                TempoDoNode.Chave chave4 = chave;
                y67Var = y67VarW3;
                it0Var = it0Var4;
                t08Var = t08VarB0;
                it0Var2 = it0Var6;
                i3 = i10;
                ze1Var = ze1Var4;
                y67Var2 = r7;
                f65Var = f65Var2;
                int i13 = i11;
                boolean z18 = false;
                vu4Var2 = vu4Var7;
                eo1Var3 = eo1Var9;
                if (cz3Var == null || (chave2 = chave4) == null || !cz3Var.b) {
                    i4 = i13;
                    vu4Var2.f0(210715704);
                    String strF = xra.a.f("Editor de curvas");
                    Object objR7 = vu4Var2.R();
                    if (objR7 == n90Var) {
                        i5 = 2;
                        objR7 = new rx7(i5);
                        vu4Var2.p0(objR7);
                    } else {
                        i5 = 2;
                    }
                    n90Var = n90Var;
                    i6 = i5;
                    str = "Editor de curvas";
                    i(f2, R.drawable.node_tempo_menu1, 25.0f, false, strF, (hs4) objR7, vu4Var2, ((i3 >> 6) & 14) | 200064);
                    vu4Var2 = vu4Var2;
                    z2 = false;
                    vu4Var2.r(false);
                    z3 = true;
                } else {
                    vu4Var2.f0(-2059080735);
                    for (w08 w08Var : u) {
                        int iIntValue = ((Number) w08Var.f).intValue();
                        final int iIntValue2 = ((Number) w08Var.i).intValue();
                        TempoDoNode.Alca alca = chave2.getAlca();
                        boolean z19 = (iIntValue2 != 0 ? !(alca == TempoDoNode.Alca.INTERPOLACAO && chave2.getInterpolacao() == iIntValue2) : alca != TempoDoNode.Alca.LINEAR) ? z18 : true;
                        xs6 xs6VarD2 = fy0.d(it0Var2, z18);
                        int iHashCode3 = Long.hashCode(vu4Var2.T);
                        de8 de8VarM3 = vu4Var2.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var2, sz6Var);
                        to1.d.getClass();
                        vu4Var2.j0();
                        if (vu4Var2.S) {
                            vu4Var2.l(qs5Var2);
                        } else {
                            vu4Var2.s0();
                        }
                        dm8.Z(vu4Var2, eo1Var8, xs6VarD2);
                        dm8.Z(vu4Var2, eo1Var3, de8VarM3);
                        u51.s(iHashCode3, vu4Var2, eo1Var2, vu4Var2);
                        eo1 eo1Var12 = eo1Var;
                        dm8.Z(vu4Var2, eo1Var12, vz6VarH3);
                        float f4 = iIntValue2 == 0 ? 35.0f : 28.0f;
                        boolean zE2 = vu4Var2.e(iIntValue2);
                        if ((i3 & 14) != 4) {
                            dex13Var2 = dex13Var;
                            boolean z20 = ((i3 & 8) == 0 || !vu4Var2.i(dex13Var2)) ? z18 : true;
                            boolean z21 = zE2 | z20;
                            if ((i3 & Token.DOT) != 32) {
                                if ((i3 & 64) != 0) {
                                    layer2 = layer;
                                    if (vu4Var2.i(layer2)) {
                                    }
                                    boolean z22 = z21 | z4;
                                    i7 = i13;
                                    if (i7 == 2048) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    zI = z22 | z5 | vu4Var2.i(chave2);
                                    objR = vu4Var2.R();
                                    if (zI) {
                                        n90Var2 = n90Var;
                                    } else {
                                        n90Var2 = n90Var;
                                        if (objR == n90Var2) {
                                            eo1Var4 = eo1Var12;
                                            obj = objR;
                                            n90Var3 = n90Var2;
                                            y67Var3 = y67Var9;
                                        }
                                        y67Var4 = y67Var3;
                                        vu4 vu4Var8 = vu4Var2;
                                        eo1Var = eo1Var4;
                                        i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var8, ((i3 >> 6) & 14) | 24576);
                                        vu4Var2 = vu4Var8;
                                        num = (Integer) y67Var4.getValue();
                                        if (num == null && num.intValue() == iIntValue2) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        objR2 = vu4Var2.R();
                                        if (objR2 == n90Var3) {
                                            y67Var5 = y67Var4;
                                            objR2 = new qy7(25, y67Var5);
                                            vu4Var2.p0(objR2);
                                        } else {
                                            y67Var5 = y67Var4;
                                        }
                                        chave2 = chave2;
                                        vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                        vu4Var2.r(true);
                                        y67Var9 = y67Var5;
                                        n90Var = n90Var3;
                                        i13 = i7;
                                        z18 = false;
                                    }
                                    n90Var3 = n90Var2;
                                    final dex13 dex13Var5 = dex13Var2;
                                    eo1Var4 = eo1Var12;
                                    final Layer layer4 = layer2;
                                    y67Var3 = y67Var9;
                                    obj = new hs4() { // from class: jz7
                                        @Override // defpackage.hs4
                                        public final Object b() {
                                            int i14 = iIntValue2;
                                            if (i14 == 0) {
                                                String id = layer4.getId();
                                                String strF2 = xra.a.f("Linear");
                                                gh5 gh5Var = new gh5(chave2, 20);
                                                kz2 kz2Var = dex13.Companion;
                                                dex13Var5.r6(id, z, strF2, null, gh5Var);
                                            } else {
                                                y67Var3.setValue(Integer.valueOf(i14));
                                            }
                                            return axa.a;
                                        }
                                    };
                                    vu4Var2.p0(obj);
                                    y67Var4 = y67Var3;
                                    vu4 vu4Var9 = vu4Var2;
                                    eo1Var = eo1Var4;
                                    i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var9, ((i3 >> 6) & 14) | 24576);
                                    vu4Var2 = vu4Var9;
                                    num = (Integer) y67Var4.getValue();
                                    if (num == null) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    objR2 = vu4Var2.R();
                                    if (objR2 == n90Var3) {
                                        y67Var5 = y67Var4;
                                        objR2 = new qy7(25, y67Var5);
                                        vu4Var2.p0(objR2);
                                    } else {
                                        y67Var5 = y67Var4;
                                    }
                                    chave2 = chave2;
                                    vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                    vu4Var2.r(true);
                                    y67Var9 = y67Var5;
                                    n90Var = n90Var3;
                                    i13 = i7;
                                    z18 = false;
                                } else {
                                    layer2 = layer;
                                }
                                z4 = z18;
                                boolean z23 = z21 | z4;
                                i7 = i13;
                                if (i7 == 2048) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                zI = z23 | z5 | vu4Var2.i(chave2);
                                objR = vu4Var2.R();
                                if (zI) {
                                    n90Var2 = n90Var;
                                    if (objR == n90Var2) {
                                        eo1Var4 = eo1Var12;
                                        obj = objR;
                                        n90Var3 = n90Var2;
                                        y67Var3 = y67Var9;
                                    }
                                    y67Var4 = y67Var3;
                                    vu4 vu4Var10 = vu4Var2;
                                    eo1Var = eo1Var4;
                                    i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var10, ((i3 >> 6) & 14) | 24576);
                                    vu4Var2 = vu4Var10;
                                    num = (Integer) y67Var4.getValue();
                                    if (num == null) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    objR2 = vu4Var2.R();
                                    if (objR2 == n90Var3) {
                                        y67Var5 = y67Var4;
                                        objR2 = new qy7(25, y67Var5);
                                        vu4Var2.p0(objR2);
                                    } else {
                                        y67Var5 = y67Var4;
                                    }
                                    chave2 = chave2;
                                    vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                    vu4Var2.r(true);
                                    y67Var9 = y67Var5;
                                    n90Var = n90Var3;
                                    i13 = i7;
                                    z18 = false;
                                } else {
                                    n90Var2 = n90Var;
                                }
                                n90Var3 = n90Var2;
                                final dex13 dex13Var6 = dex13Var2;
                                eo1Var4 = eo1Var12;
                                final Layer layer5 = layer2;
                                y67Var3 = y67Var9;
                                obj = new hs4() { // from class: jz7
                                    @Override // defpackage.hs4
                                    public final Object b() {
                                        int i14 = iIntValue2;
                                        if (i14 == 0) {
                                            String id = layer5.getId();
                                            String strF2 = xra.a.f("Linear");
                                            gh5 gh5Var = new gh5(chave2, 20);
                                            kz2 kz2Var = dex13.Companion;
                                            dex13Var6.r6(id, z, strF2, null, gh5Var);
                                        } else {
                                            y67Var3.setValue(Integer.valueOf(i14));
                                        }
                                        return axa.a;
                                    }
                                };
                                vu4Var2.p0(obj);
                                y67Var4 = y67Var3;
                                vu4 vu4Var11 = vu4Var2;
                                eo1Var = eo1Var4;
                                i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var11, ((i3 >> 6) & 14) | 24576);
                                vu4Var2 = vu4Var11;
                                num = (Integer) y67Var4.getValue();
                                if (num == null) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                objR2 = vu4Var2.R();
                                if (objR2 == n90Var3) {
                                    y67Var5 = y67Var4;
                                    objR2 = new qy7(25, y67Var5);
                                    vu4Var2.p0(objR2);
                                } else {
                                    y67Var5 = y67Var4;
                                }
                                chave2 = chave2;
                                vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                vu4Var2.r(true);
                                y67Var9 = y67Var5;
                                n90Var = n90Var3;
                                i13 = i7;
                                z18 = false;
                            } else {
                                layer2 = layer;
                            }
                            z4 = true;
                            boolean z24 = z21 | z4;
                            i7 = i13;
                            if (i7 == 2048) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zI = z24 | z5 | vu4Var2.i(chave2);
                            objR = vu4Var2.R();
                            if (zI) {
                                n90Var2 = n90Var;
                                if (objR == n90Var2) {
                                    eo1Var4 = eo1Var12;
                                    obj = objR;
                                    n90Var3 = n90Var2;
                                    y67Var3 = y67Var9;
                                }
                                y67Var4 = y67Var3;
                                vu4 vu4Var12 = vu4Var2;
                                eo1Var = eo1Var4;
                                i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var12, ((i3 >> 6) & 14) | 24576);
                                vu4Var2 = vu4Var12;
                                num = (Integer) y67Var4.getValue();
                                if (num == null) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                objR2 = vu4Var2.R();
                                if (objR2 == n90Var3) {
                                    y67Var5 = y67Var4;
                                    objR2 = new qy7(25, y67Var5);
                                    vu4Var2.p0(objR2);
                                } else {
                                    y67Var5 = y67Var4;
                                }
                                chave2 = chave2;
                                vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                vu4Var2.r(true);
                                y67Var9 = y67Var5;
                                n90Var = n90Var3;
                                i13 = i7;
                                z18 = false;
                            } else {
                                n90Var2 = n90Var;
                            }
                            n90Var3 = n90Var2;
                            final dex13 dex13Var7 = dex13Var2;
                            eo1Var4 = eo1Var12;
                            final Layer layer6 = layer2;
                            y67Var3 = y67Var9;
                            obj = new hs4() { // from class: jz7
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i14 = iIntValue2;
                                    if (i14 == 0) {
                                        String id = layer6.getId();
                                        String strF2 = xra.a.f("Linear");
                                        gh5 gh5Var = new gh5(chave2, 20);
                                        kz2 kz2Var = dex13.Companion;
                                        dex13Var7.r6(id, z, strF2, null, gh5Var);
                                    } else {
                                        y67Var3.setValue(Integer.valueOf(i14));
                                    }
                                    return axa.a;
                                }
                            };
                            vu4Var2.p0(obj);
                            y67Var4 = y67Var3;
                            vu4 vu4Var13 = vu4Var2;
                            eo1Var = eo1Var4;
                            i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var13, ((i3 >> 6) & 14) | 24576);
                            vu4Var2 = vu4Var13;
                            num = (Integer) y67Var4.getValue();
                            if (num == null) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            objR2 = vu4Var2.R();
                            if (objR2 == n90Var3) {
                                y67Var5 = y67Var4;
                                objR2 = new qy7(25, y67Var5);
                                vu4Var2.p0(objR2);
                            } else {
                                y67Var5 = y67Var4;
                            }
                            chave2 = chave2;
                            vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                            vu4Var2.r(true);
                            y67Var9 = y67Var5;
                            n90Var = n90Var3;
                            i13 = i7;
                            z18 = false;
                        } else {
                            dex13Var2 = dex13Var;
                        }
                        boolean z25 = zE2 | z20;
                        if ((i3 & Token.DOT) != 32) {
                            if ((i3 & 64) != 0) {
                                layer2 = layer;
                                if (vu4Var2.i(layer2)) {
                                }
                                boolean z26 = z25 | z4;
                                i7 = i13;
                                if (i7 == 2048) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                zI = z26 | z5 | vu4Var2.i(chave2);
                                objR = vu4Var2.R();
                                if (zI) {
                                    n90Var2 = n90Var;
                                    if (objR == n90Var2) {
                                        eo1Var4 = eo1Var12;
                                        obj = objR;
                                        n90Var3 = n90Var2;
                                        y67Var3 = y67Var9;
                                    }
                                    y67Var4 = y67Var3;
                                    vu4 vu4Var14 = vu4Var2;
                                    eo1Var = eo1Var4;
                                    i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var14, ((i3 >> 6) & 14) | 24576);
                                    vu4Var2 = vu4Var14;
                                    num = (Integer) y67Var4.getValue();
                                    if (num == null) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    objR2 = vu4Var2.R();
                                    if (objR2 == n90Var3) {
                                        y67Var5 = y67Var4;
                                        objR2 = new qy7(25, y67Var5);
                                        vu4Var2.p0(objR2);
                                    } else {
                                        y67Var5 = y67Var4;
                                    }
                                    chave2 = chave2;
                                    vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                    vu4Var2.r(true);
                                    y67Var9 = y67Var5;
                                    n90Var = n90Var3;
                                    i13 = i7;
                                    z18 = false;
                                } else {
                                    n90Var2 = n90Var;
                                }
                                n90Var3 = n90Var2;
                                final dex13 dex13Var8 = dex13Var2;
                                eo1Var4 = eo1Var12;
                                final Layer layer7 = layer2;
                                y67Var3 = y67Var9;
                                obj = new hs4() { // from class: jz7
                                    @Override // defpackage.hs4
                                    public final Object b() {
                                        int i14 = iIntValue2;
                                        if (i14 == 0) {
                                            String id = layer7.getId();
                                            String strF2 = xra.a.f("Linear");
                                            gh5 gh5Var = new gh5(chave2, 20);
                                            kz2 kz2Var = dex13.Companion;
                                            dex13Var8.r6(id, z, strF2, null, gh5Var);
                                        } else {
                                            y67Var3.setValue(Integer.valueOf(i14));
                                        }
                                        return axa.a;
                                    }
                                };
                                vu4Var2.p0(obj);
                                y67Var4 = y67Var3;
                                vu4 vu4Var15 = vu4Var2;
                                eo1Var = eo1Var4;
                                i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var15, ((i3 >> 6) & 14) | 24576);
                                vu4Var2 = vu4Var15;
                                num = (Integer) y67Var4.getValue();
                                if (num == null) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                objR2 = vu4Var2.R();
                                if (objR2 == n90Var3) {
                                    y67Var5 = y67Var4;
                                    objR2 = new qy7(25, y67Var5);
                                    vu4Var2.p0(objR2);
                                } else {
                                    y67Var5 = y67Var4;
                                }
                                chave2 = chave2;
                                vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                vu4Var2.r(true);
                                y67Var9 = y67Var5;
                                n90Var = n90Var3;
                                i13 = i7;
                                z18 = false;
                            } else {
                                layer2 = layer;
                            }
                            z4 = z18;
                            boolean z27 = z25 | z4;
                            i7 = i13;
                            if (i7 == 2048) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zI = z27 | z5 | vu4Var2.i(chave2);
                            objR = vu4Var2.R();
                            if (zI) {
                                n90Var2 = n90Var;
                                if (objR == n90Var2) {
                                    eo1Var4 = eo1Var12;
                                    obj = objR;
                                    n90Var3 = n90Var2;
                                    y67Var3 = y67Var9;
                                }
                                y67Var4 = y67Var3;
                                vu4 vu4Var16 = vu4Var2;
                                eo1Var = eo1Var4;
                                i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var16, ((i3 >> 6) & 14) | 24576);
                                vu4Var2 = vu4Var16;
                                num = (Integer) y67Var4.getValue();
                                if (num == null) {
                                    z6 = false;
                                } else {
                                    z6 = true;
                                }
                                objR2 = vu4Var2.R();
                                if (objR2 == n90Var3) {
                                    y67Var5 = y67Var4;
                                    objR2 = new qy7(25, y67Var5);
                                    vu4Var2.p0(objR2);
                                } else {
                                    y67Var5 = y67Var4;
                                }
                                chave2 = chave2;
                                vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                                vu4Var2.r(true);
                                y67Var9 = y67Var5;
                                n90Var = n90Var3;
                                i13 = i7;
                                z18 = false;
                            } else {
                                n90Var2 = n90Var;
                            }
                            n90Var3 = n90Var2;
                            final dex13 dex13Var9 = dex13Var2;
                            eo1Var4 = eo1Var12;
                            final Layer layer8 = layer2;
                            y67Var3 = y67Var9;
                            obj = new hs4() { // from class: jz7
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i14 = iIntValue2;
                                    if (i14 == 0) {
                                        String id = layer8.getId();
                                        String strF2 = xra.a.f("Linear");
                                        gh5 gh5Var = new gh5(chave2, 20);
                                        kz2 kz2Var = dex13.Companion;
                                        dex13Var9.r6(id, z, strF2, null, gh5Var);
                                    } else {
                                        y67Var3.setValue(Integer.valueOf(i14));
                                    }
                                    return axa.a;
                                }
                            };
                            vu4Var2.p0(obj);
                            y67Var4 = y67Var3;
                            vu4 vu4Var17 = vu4Var2;
                            eo1Var = eo1Var4;
                            i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var17, ((i3 >> 6) & 14) | 24576);
                            vu4Var2 = vu4Var17;
                            num = (Integer) y67Var4.getValue();
                            if (num == null) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            objR2 = vu4Var2.R();
                            if (objR2 == n90Var3) {
                                y67Var5 = y67Var4;
                                objR2 = new qy7(25, y67Var5);
                                vu4Var2.p0(objR2);
                            } else {
                                y67Var5 = y67Var4;
                            }
                            chave2 = chave2;
                            vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                            vu4Var2.r(true);
                            y67Var9 = y67Var5;
                            n90Var = n90Var3;
                            i13 = i7;
                            z18 = false;
                        } else {
                            layer2 = layer;
                        }
                        z4 = true;
                        boolean z28 = z25 | z4;
                        i7 = i13;
                        if (i7 == 2048) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zI = z28 | z5 | vu4Var2.i(chave2);
                        objR = vu4Var2.R();
                        if (zI) {
                            n90Var2 = n90Var;
                            if (objR == n90Var2) {
                                eo1Var4 = eo1Var12;
                                obj = objR;
                                n90Var3 = n90Var2;
                                y67Var3 = y67Var9;
                            }
                            y67Var4 = y67Var3;
                            vu4 vu4Var18 = vu4Var2;
                            eo1Var = eo1Var4;
                            i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var18, ((i3 >> 6) & 14) | 24576);
                            vu4Var2 = vu4Var18;
                            num = (Integer) y67Var4.getValue();
                            if (num == null) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            objR2 = vu4Var2.R();
                            if (objR2 == n90Var3) {
                                y67Var5 = y67Var4;
                                objR2 = new qy7(25, y67Var5);
                                vu4Var2.p0(objR2);
                            } else {
                                y67Var5 = y67Var4;
                            }
                            chave2 = chave2;
                            vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                            vu4Var2.r(true);
                            y67Var9 = y67Var5;
                            n90Var = n90Var3;
                            i13 = i7;
                            z18 = false;
                        } else {
                            n90Var2 = n90Var;
                        }
                        n90Var3 = n90Var2;
                        final dex13 dex13Var10 = dex13Var2;
                        eo1Var4 = eo1Var12;
                        final Layer layer9 = layer2;
                        y67Var3 = y67Var9;
                        obj = new hs4() { // from class: jz7
                            @Override // defpackage.hs4
                            public final Object b() {
                                int i14 = iIntValue2;
                                if (i14 == 0) {
                                    String id = layer9.getId();
                                    String strF2 = xra.a.f("Linear");
                                    gh5 gh5Var = new gh5(chave2, 20);
                                    kz2 kz2Var = dex13.Companion;
                                    dex13Var10.r6(id, z, strF2, null, gh5Var);
                                } else {
                                    y67Var3.setValue(Integer.valueOf(i14));
                                }
                                return axa.a;
                            }
                        };
                        vu4Var2.p0(obj);
                        y67Var4 = y67Var3;
                        vu4 vu4Var19 = vu4Var2;
                        eo1Var = eo1Var4;
                        i(f2, iIntValue, f4, z19, null, (hs4) obj, vu4Var19, ((i3 >> 6) & 14) | 24576);
                        vu4Var2 = vu4Var19;
                        num = (Integer) y67Var4.getValue();
                        if (num == null) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        objR2 = vu4Var2.R();
                        if (objR2 == n90Var3) {
                            y67Var5 = y67Var4;
                            objR2 = new qy7(25, y67Var5);
                            vu4Var2.p0(objR2);
                        } else {
                            y67Var5 = y67Var4;
                        }
                        chave2 = chave2;
                        vu.a(z6, (hs4) objR2, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-729710620, new an3(iIntValue2, dex13Var, y67Var5, layer, chave2, z), vu4Var2), vu4Var2, 48, 2044);
                        vu4Var2.r(true);
                        y67Var9 = y67Var5;
                        n90Var = n90Var3;
                        i13 = i7;
                        z18 = false;
                    }
                    z2 = z18;
                    i4 = i13;
                    vu4Var2.r(z2);
                    str = "Editor de curvas";
                    z3 = true;
                    i6 = 2;
                }
            } else {
                vu4Var7.f0(-2059516316);
                Iterator it = v.iterator();
                while (it.hasNext()) {
                    w08 w08Var2 = (w08) it.next();
                    int iIntValue3 = ((Number) w08Var2.f).intValue();
                    TempoDoNode.Alca alca2 = (TempoDoNode.Alca) w08Var2.i;
                    boolean z29 = chave.getAlca() == alca2;
                    String strT = t(alca2);
                    if ((i10 & 14) != 4) {
                        if ((i10 & 8) != 0) {
                            dex13Var4 = dex13Var;
                            if (vu4Var7.i(dex13Var4)) {
                            }
                            Iterator it2 = it;
                            boolean z30 = z15 | ((i10 & Token.DOT) != 32 || ((i10 & 64) != 0 && vu4Var7.i(layer)));
                            i8 = i11;
                            if (i8 == 2048) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            zE = z30 | z16 | vu4Var7.e(alca2.ordinal()) | vu4Var7.i(chave);
                            objR4 = vu4Var7.R();
                            if (!zE || objR4 == n90Var7) {
                                n90Var6 = n90Var7;
                                chave3 = chave;
                                vu4Var6 = vu4Var7;
                                objR4 = new lx4(dex13Var4, layer, z, alca2, chave3, 2);
                                vu4Var6.p0(objR4);
                            } else {
                                n90Var6 = n90Var7;
                                chave3 = chave;
                                vu4Var6 = vu4Var7;
                            }
                            TempoDoNode.Chave chave5 = chave3;
                            vu4 vu4Var20 = vu4Var6;
                            i(f2, iIntValue3, 28.0f, z29, strT, (hs4) objR4, vu4Var20, ((i10 >> 6) & 14) | 384);
                            vu4Var7 = vu4Var20;
                            eo1Var9 = eo1Var9;
                            eo1Var11 = eo1Var11;
                            it0Var6 = it0Var6;
                            it = it2;
                            str2 = str2;
                            ze1Var4 = ze1Var4;
                            n90Var7 = n90Var6;
                            i11 = i8;
                            eo1Var10 = eo1Var10;
                            chave = chave5;
                            y67VarW3 = y67VarW3;
                        } else {
                            dex13Var4 = dex13Var;
                        }
                        z15 = false;
                        Iterator it3 = it;
                        boolean z31 = z15 | ((i10 & Token.DOT) != 32 || ((i10 & 64) != 0 && vu4Var7.i(layer)));
                        i8 = i11;
                        if (i8 == 2048) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        zE = z31 | z16 | vu4Var7.e(alca2.ordinal()) | vu4Var7.i(chave);
                        objR4 = vu4Var7.R();
                        if (zE) {
                            n90Var6 = n90Var7;
                            chave3 = chave;
                            vu4Var6 = vu4Var7;
                            objR4 = new lx4(dex13Var4, layer, z, alca2, chave3, 2);
                            vu4Var6.p0(objR4);
                        } else {
                            n90Var6 = n90Var7;
                            chave3 = chave;
                            vu4Var6 = vu4Var7;
                            objR4 = new lx4(dex13Var4, layer, z, alca2, chave3, 2);
                            vu4Var6.p0(objR4);
                        }
                        TempoDoNode.Chave chave6 = chave3;
                        vu4 vu4Var21 = vu4Var6;
                        i(f2, iIntValue3, 28.0f, z29, strT, (hs4) objR4, vu4Var21, ((i10 >> 6) & 14) | 384);
                        vu4Var7 = vu4Var21;
                        eo1Var9 = eo1Var9;
                        eo1Var11 = eo1Var11;
                        it0Var6 = it0Var6;
                        it = it3;
                        str2 = str2;
                        ze1Var4 = ze1Var4;
                        n90Var7 = n90Var6;
                        i11 = i8;
                        eo1Var10 = eo1Var10;
                        chave = chave6;
                        y67VarW3 = y67VarW3;
                    } else {
                        dex13Var4 = dex13Var;
                    }
                    z15 = true;
                    Iterator it4 = it;
                    boolean z32 = z15 | ((i10 & Token.DOT) != 32 || ((i10 & 64) != 0 && vu4Var7.i(layer)));
                    i8 = i11;
                    if (i8 == 2048) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    zE = z32 | z16 | vu4Var7.e(alca2.ordinal()) | vu4Var7.i(chave);
                    objR4 = vu4Var7.R();
                    if (zE) {
                        n90Var6 = n90Var7;
                        chave3 = chave;
                        vu4Var6 = vu4Var7;
                        objR4 = new lx4(dex13Var4, layer, z, alca2, chave3, 2);
                        vu4Var6.p0(objR4);
                    } else {
                        n90Var6 = n90Var7;
                        chave3 = chave;
                        vu4Var6 = vu4Var7;
                        objR4 = new lx4(dex13Var4, layer, z, alca2, chave3, 2);
                        vu4Var6.p0(objR4);
                    }
                    TempoDoNode.Chave chave7 = chave3;
                    vu4 vu4Var22 = vu4Var6;
                    i(f2, iIntValue3, 28.0f, z29, strT, (hs4) objR4, vu4Var22, ((i10 >> 6) & 14) | 384);
                    vu4Var7 = vu4Var22;
                    eo1Var9 = eo1Var9;
                    eo1Var11 = eo1Var11;
                    it0Var6 = it0Var6;
                    it = it4;
                    str2 = str2;
                    ze1Var4 = ze1Var4;
                    n90Var7 = n90Var6;
                    i11 = i8;
                    eo1Var10 = eo1Var10;
                    chave = chave7;
                    y67VarW3 = y67VarW3;
                }
                eo1Var = eo1Var10;
                eo1Var2 = eo1Var11;
                vu4Var2 = vu4Var7;
                n90Var = n90Var7;
                y67Var = y67VarW3;
                String str3 = str2;
                it0Var = it0Var4;
                t08Var = t08VarB0;
                it0Var2 = it0Var6;
                i3 = i10;
                ze1Var = ze1Var4;
                y67Var2 = r7;
                f65Var = f65Var2;
                eo1Var3 = eo1Var9;
                vu4Var2.r(false);
                z3 = true;
                i6 = 2;
                z2 = false;
                str = str3;
                i4 = i11;
            }
            vu4Var2.r(z3);
            vz6 vz6VarC = hu9.c(hu9.s(vgb.s(sz6Var, f3, 0.0f, i6), 740.0f * f2), 1.0f);
            xs6 xs6VarD3 = fy0.d(it0Var2, z2);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarC);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var8, xs6VarD3);
            dm8.Z(vu4Var2, eo1Var3, de8VarM4);
            u51.s(iHashCode4, vu4Var2, eo1Var2, vu4Var2);
            eo1 eo1Var13 = eo1Var;
            dm8.Z(vu4Var2, eo1Var13, vz6VarH4);
            int size2 = arrayList.size();
            jy0 jy0Var = jy0.a;
            if (size2 < i6) {
                vu4Var2.f0(1250716437);
                it0Var3 = it0Var;
                vu4 vu4Var23 = vu4Var2;
                pha.b(xra.a.f("São necessários pelo menos 2 quadros-chave."), vd2.Y(jy0Var.a(sz6Var, it0Var3), 40.0f * f2, 0.0f, i6), k, ((ti2) vu4Var2.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var23, 384, 0, 261096);
                vu4Var3 = vu4Var23;
                z7 = false;
                vu4Var3.r(false);
            } else {
                vu4Var3 = vu4Var2;
                it0Var3 = it0Var;
                z7 = false;
                vu4Var3.f0(1251047455);
                vu4Var3.r(false);
            }
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            Object[] objArr2 = {layer.getId(), Boolean.valueOf(z), Long.valueOf(j2)};
            int i14 = i3;
            int i15 = i14 & 896;
            boolean z33 = i15 == 256 ? true : z7;
            int i16 = i14 & 3670016;
            it0 it0Var7 = it0Var2;
            boolean z34 = i16 == 1048576 ? true : z7;
            y67 y67Var10 = y67VarW;
            int i17 = i14 & 14;
            boolean zG2 = z33 | z34 | vu4Var3.g(y67Var10) | (i17 == 4 || ((i14 & 8) != 0 && vu4Var3.i(dex13Var)));
            eo1 eo1Var14 = eo1Var2;
            int i18 = i14 & Token.DOT;
            int i19 = i4;
            boolean z35 = zG2 | (i18 == 32 || ((i14 & 64) != 0 && vu4Var3.i(layer))) | (i19 == 2048);
            y67 y67Var11 = y67Var2;
            boolean zG3 = z35 | vu4Var3.g(y67Var11) | vu4Var3.g(y67Var);
            Object objR8 = vu4Var3.R();
            n90 n90Var8 = n90Var;
            if (zG3 || objR8 == n90Var8) {
                z8 = true;
                z9 = false;
                y67 y67Var12 = y67Var;
                vu4Var4 = vu4Var3;
                objR8 = new yz7(f2, j2, dex13Var, layer, z, y67Var11, y67Var10, y67Var12);
                dex13Var3 = dex13Var;
                layer3 = layer;
                y67Var6 = y67Var11;
                y67Var10 = y67Var10;
                y67Var7 = y67Var12;
                vu4Var4.p0(objR8);
            } else {
                y67Var6 = y67Var11;
                z8 = true;
                z9 = false;
                layer3 = layer;
                y67Var7 = y67Var;
                vu4Var4 = vu4Var3;
                dex13Var3 = dex13Var;
            }
            vz6 vz6VarC2 = k3a.c(vz6VarE, objArr2, (PointerInputEventHandler) objR8);
            Object[] objArr3 = {layer3.getId(), Boolean.valueOf(z), Long.valueOf(j2)};
            boolean zG4 = (i15 == 256 ? z8 : z9) | (i16 == 1048576 ? z8 : z9) | vu4Var4.g(y67Var10) | vu4Var4.g(r45) | vu4Var4.g(y67VarW2) | vu4Var4.g(y67Var6) | vu4Var4.g(y67Var7) | ((i17 == 4 || ((i14 & 8) != 0 && vu4Var4.i(dex13Var3))) ? z8 : z9) | ((i18 == 32 || ((i14 & 64) != 0 && vu4Var4.i(layer3))) ? z8 : z9) | (i19 == 2048 ? z8 : z9) | vu4Var4.g(xe1Var);
            Object objR9 = vu4Var4.R();
            if (zG4) {
                n90Var4 = n90Var8;
            } else {
                n90Var4 = n90Var8;
                if (objR9 != n90Var4) {
                    n90Var5 = n90Var4;
                    vu4Var5 = vu4Var4;
                    objArr = objArr3;
                }
                vz6 vz6VarC3 = k3a.c(vz6VarC2, objArr, (PointerInputEventHandler) objR9);
                if (i15 == 256) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (i16 == 1048576) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                ze1Var2 = ze1Var;
                boolean zG5 = z10 | z11 | vu4Var5.g(ze1Var2);
                if (i19 == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z36 = zG5 | z12;
                if ((i14 & 57344) != 16384) {
                    int i20 = i14 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    list2 = list;
                    boolean z37 = i20 == 0 && vu4Var5.i(list2);
                    boolean z38 = z36 | z37;
                    if ((i14 & 234881024) == 67108864) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z39 = z38 | z13;
                    if ((i14 & 458752) != 131072) {
                        arrayList2 = arrayList;
                        boolean z40 = (i14 & IndiceDoContorno.MAX_CELULAS) == 0 && vu4Var5.i(arrayList2);
                        t08Var2 = t08Var;
                        boolean zI2 = z39 | z40 | vu4Var5.i(t08Var2);
                        if ((i14 & 29360128) == 8388608) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        zH = zI2 | z14 | vu4Var5.h(zOc);
                        objR3 = vu4Var5.R();
                        if (zH || objR3 == n90Var5) {
                            final ArrayList arrayList3 = arrayList2;
                            ss4 ss4Var2 = new ss4() { // from class: kz7
                                /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj3) {
                                    float f5;
                                    ze1 ze1Var5;
                                    float f6;
                                    List<TempoDoNode.Bruta> list3;
                                    TempoDoNode.Chave chave8;
                                    int i21;
                                    ArrayList arrayList4;
                                    ArrayList arrayList5;
                                    ze1 ze1Var6;
                                    Object obj4;
                                    float f7;
                                    xr2 xr2Var = (xr2) obj3;
                                    Double dValueOf = Double.valueOf(1.0d);
                                    xr2Var.getClass();
                                    float f8 = f2;
                                    float fA = xr2Var.a() * 45.0f * f8;
                                    char c2 = ' ';
                                    float f9 = 2.0f * fA;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                    int i22 = 0;
                                    int i23 = 0;
                                    while (true) {
                                        f5 = 4.0f;
                                        if (i23 >= 5) {
                                            break;
                                        }
                                        float fD = vl7.d(fIntBitsToFloat2, i23, 4.0f, fA);
                                        xr2Var = xr2Var;
                                        xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        i23++;
                                        fIntBitsToFloat2 = fIntBitsToFloat2;
                                        fIntBitsToFloat = fIntBitsToFloat;
                                        f8 = f8;
                                        c2 = c2;
                                    }
                                    float f10 = f8;
                                    char c3 = c2;
                                    float f11 = fIntBitsToFloat;
                                    float f12 = fIntBitsToFloat2;
                                    Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                    while (true) {
                                        boolean zHasNext = it5.hasNext();
                                        ze1Var5 = ze1Var2;
                                        if (!zHasNext) {
                                            break;
                                        }
                                        double dDoubleValue = ((Number) it5.next()).doubleValue();
                                        if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                            f7 = 4.0f;
                                            xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        } else {
                                            f7 = f5;
                                        }
                                        f5 = f7;
                                    }
                                    float f13 = f5;
                                    ev evVarA = hv.a();
                                    int i24 = 0;
                                    while (true) {
                                        long j4 = j2;
                                        long j5 = (((long) i24) * j4) / 240;
                                        f6 = j4;
                                        float fA2 = u51.A(j5, f6, f11, fA);
                                        TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                        List<TempoDoNode.Bruta> list4 = list2;
                                        TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                        list3 = list4;
                                        float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j5, bruta != null ? bruta.getY() : 0.0d));
                                        if (i24 == 0) {
                                            evVarA.k(fA2, f14);
                                        } else {
                                            evVarA.j(fA2, f14);
                                        }
                                        if (i24 == 240) {
                                            break;
                                        }
                                        i24++;
                                    }
                                    xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                    cz3 cz3Var2 = cz3Var;
                                    ArrayList arrayList6 = arrayList3;
                                    if (cz3Var2 != null && cz3Var2.b) {
                                        int size3 = arrayList6.size();
                                        int i25 = 0;
                                        int i26 = 0;
                                        while (true) {
                                            if (i26 >= size3) {
                                                i25 = -1;
                                                break;
                                            }
                                            Object obj5 = arrayList6.get(i26);
                                            i26++;
                                            if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                                break;
                                            }
                                            i25++;
                                        }
                                        if (i25 >= 0 && i25 < arrayList6.size() - 1) {
                                            long tempoUs = ((TempoDoNode.Chave) arrayList6.get(i25)).getTempoUs();
                                            long tempoUs2 = ((TempoDoNode.Chave) arrayList6.get(i25 + 1)).getTempoUs();
                                            ev evVarA2 = hv.a();
                                            xr2 xr2Var2 = xr2Var;
                                            int i27 = 0;
                                            while (i27 < 61) {
                                                long j6 = tempoUs;
                                                long j7 = (((tempoUs2 - tempoUs) * ((long) i27)) / 60) + j6;
                                                float fA3 = u51.A(j7, f6, f11, fA);
                                                List<TempoDoNode.Bruta> list5 = list3;
                                                list3 = list5;
                                                float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j7, ((TempoDoNode.Chave) arrayList6.get(i25)).getY()));
                                                if (i27 == 0) {
                                                    evVarA2.k(fA3, f15);
                                                } else {
                                                    evVarA2.j(fA3, f15);
                                                }
                                                i27++;
                                                tempoUs = j6;
                                            }
                                            xr2Var = xr2Var2;
                                            xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                        }
                                    }
                                    if (cz3Var2 == null) {
                                        chave8 = null;
                                    } else {
                                        if (cz3Var2.b) {
                                            cz3Var2 = null;
                                        }
                                        if (cz3Var2 != null) {
                                            int size4 = arrayList6.size();
                                            int i28 = 0;
                                            do {
                                                if (i28 >= size4) {
                                                    obj4 = null;
                                                    break;
                                                }
                                                obj4 = arrayList6.get(i28);
                                                i28++;
                                            } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                            chave8 = (TempoDoNode.Chave) obj4;
                                        } else {
                                            chave8 = null;
                                        }
                                    }
                                    if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                        for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                            if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                                ze1Var6 = ze1Var5;
                                                arrayList5 = arrayList6;
                                            } else {
                                                xr2 xr2Var3 = xr2Var;
                                                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                                long j8 = hi1.d;
                                                long jC = hi1.c(j8, 0.6f);
                                                float fA4 = xr2Var3.a() * f10 * 2.0f;
                                                xr2Var = xr2Var3;
                                                arrayList5 = arrayList6;
                                                ze1Var6 = ze1Var5;
                                                xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                                xr2.H0(xr2Var, j8, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                            }
                                            arrayList6 = arrayList5;
                                            ze1Var5 = ze1Var6;
                                            jFloatToRawIntBits = jFloatToRawIntBits;
                                        }
                                    }
                                    ze1 ze1Var7 = ze1Var5;
                                    ArrayList arrayList7 = arrayList6;
                                    int size5 = arrayList7.size();
                                    while (true) {
                                        int i29 = i22;
                                        if (i29 >= size5) {
                                            break;
                                        }
                                        ArrayList arrayList8 = arrayList7;
                                        i22 = i29 + 1;
                                        TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList8.get(i29);
                                        float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                        float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                        if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                            float fA6 = xr2Var.a() * 40.0f * f10;
                                            float f17 = fA6 / 2.0f;
                                            xr2 xr2Var4 = xr2Var;
                                            i21 = size5;
                                            xr2Var = xr2Var4;
                                            arrayList4 = arrayList8;
                                            xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                        } else {
                                            i21 = size5;
                                            arrayList4 = arrayList8;
                                        }
                                        j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                        size5 = i21;
                                        arrayList7 = arrayList4;
                                        ze1Var7 = ze1Var7;
                                    }
                                    float fA7 = u51.A(j3, f6, f11, fA);
                                    long j9 = zOc ? j08.f : j08.e;
                                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                    xr2Var.m(j9, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    return axa.a;
                                }
                            };
                            vu4Var5.p0(ss4Var2);
                            objR3 = ss4Var2;
                        }
                        sua.f(vz6VarC3, (ss4) objR3, vu4Var5, 0);
                        vu4Var5.r(true);
                        vu4Var5.r(true);
                        vz6 vz6VarU2 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                        xs6 xs6VarD4 = fy0.d(it0Var7, false);
                        int iHashCode5 = Long.hashCode(vu4Var5.T);
                        de8 de8VarM5 = vu4Var5.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var5, vz6VarU2);
                        vu4Var5.j0();
                        if (vu4Var5.S) {
                            qs5Var = qs5Var2;
                            vu4Var5.l(qs5Var);
                        } else {
                            qs5Var = qs5Var2;
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var8, xs6VarD4);
                        eo1 eo1Var15 = eo1Var3;
                        dm8.Z(vu4Var5, eo1Var15, de8VarM5);
                        u51.s(iHashCode5, vu4Var5, eo1Var14, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var13, vz6VarH5);
                        vz6 vz6VarR = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                        xs6 xs6VarD5 = fy0.d(se.n, false);
                        int iHashCode6 = Long.hashCode(vu4Var5.T);
                        de8 de8VarM6 = vu4Var5.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var5, vz6VarR);
                        vu4Var5.j0();
                        if (vu4Var5.S) {
                            vu4Var5.l(qs5Var);
                        } else {
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var8, xs6VarD5);
                        dm8.Z(vu4Var5, eo1Var15, de8VarM6);
                        u51.s(iHashCode6, vu4Var5, eo1Var14, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var13, vz6VarH6);
                        int i21 = hi1.m;
                        long j4 = hi1.d;
                        xra xraVar = xra.a;
                        String strF2 = xraVar.f("Fechar");
                        vz6 vz6VarA1 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                        int i22 = (i14 >> 3) & Token.DOT;
                        vu4Var = vu4Var5;
                        g(R.drawable.node_tempo_expand, f2, 35.0f, j4, strF2, vz6VarA1, vu4Var, i22 | 3456, 0);
                        vu4Var.r(true);
                        vz6 vz6VarA = jy0Var.a(sz6Var, it0Var3);
                        ee9 ee9VarA = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                        int iHashCode7 = Long.hashCode(vu4Var.T);
                        de8 de8VarM7 = vu4Var.m();
                        vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarA);
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var8, ee9VarA);
                        dm8.Z(vu4Var, eo1Var15, de8VarM7);
                        u51.s(iHashCode7, vu4Var, eo1Var14, vu4Var);
                        dm8.Z(vu4Var, eo1Var13, vz6VarH7);
                        g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i22 | 384, 56);
                        pha.b(xraVar.f(str), null, j4, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                        vu4Var.r(true);
                        vu4Var.r(true);
                    } else {
                        arrayList2 = arrayList;
                    }
                    t08Var2 = t08Var;
                    boolean zI3 = z39 | z40 | vu4Var5.i(t08Var2);
                    if ((i14 & 29360128) == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zH = zI3 | z14 | vu4Var5.h(zOc);
                    objR3 = vu4Var5.R();
                    if (zH) {
                        final ArrayList arrayList4 = arrayList2;
                        ss4 ss4Var3 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i23;
                                ArrayList arrayList5;
                                ArrayList arrayList6;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i24 = 0;
                                int i25 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i25 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i25, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i25++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i26 = 0;
                                while (true) {
                                    long j5 = j2;
                                    long j6 = (((long) i26) * j5) / 240;
                                    f6 = j5;
                                    float fA2 = u51.A(j6, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j6, bruta != null ? bruta.getY() : 0.0d));
                                    if (i26 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i26 == 240) {
                                        break;
                                    }
                                    i26++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList7 = arrayList4;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList7.size();
                                    int i27 = 0;
                                    int i28 = 0;
                                    while (true) {
                                        if (i28 >= size3) {
                                            i27 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList7.get(i28);
                                        i28++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i27++;
                                    }
                                    if (i27 >= 0 && i27 < arrayList7.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList7.get(i27)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList7.get(i27 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i29 = 0;
                                        while (i29 < 61) {
                                            long j7 = tempoUs;
                                            long j8 = (((tempoUs2 - tempoUs) * ((long) i29)) / 60) + j7;
                                            float fA3 = u51.A(j8, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j8, ((TempoDoNode.Chave) arrayList7.get(i27)).getY()));
                                            if (i29 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i29++;
                                            tempoUs = j7;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList7.size();
                                        int i210 = 0;
                                        do {
                                            if (i210 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList7.get(i210);
                                            i210++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList6 = arrayList7;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j9 = hi1.d;
                                            long jC = hi1.c(j9, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList6 = arrayList7;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j9, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList7 = arrayList6;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList8 = arrayList7;
                                int size5 = arrayList8.size();
                                while (true) {
                                    int i211 = i24;
                                    if (i211 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList9 = arrayList8;
                                    i24 = i211 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList9.get(i211);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i23 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList5 = arrayList9;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i23 = size5;
                                        arrayList5 = arrayList9;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i23;
                                    arrayList8 = arrayList5;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j10 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j10, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var3);
                        objR3 = ss4Var3;
                    } else {
                        final ArrayList arrayList5 = arrayList2;
                        ss4 ss4Var4 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i23;
                                ArrayList arrayList6;
                                ArrayList arrayList7;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i24 = 0;
                                int i25 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i25 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i25, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i25++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i26 = 0;
                                while (true) {
                                    long j5 = j2;
                                    long j6 = (((long) i26) * j5) / 240;
                                    f6 = j5;
                                    float fA2 = u51.A(j6, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j6, bruta != null ? bruta.getY() : 0.0d));
                                    if (i26 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i26 == 240) {
                                        break;
                                    }
                                    i26++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList8 = arrayList5;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList8.size();
                                    int i27 = 0;
                                    int i28 = 0;
                                    while (true) {
                                        if (i28 >= size3) {
                                            i27 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList8.get(i28);
                                        i28++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i27++;
                                    }
                                    if (i27 >= 0 && i27 < arrayList8.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList8.get(i27)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList8.get(i27 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i29 = 0;
                                        while (i29 < 61) {
                                            long j7 = tempoUs;
                                            long j8 = (((tempoUs2 - tempoUs) * ((long) i29)) / 60) + j7;
                                            float fA3 = u51.A(j8, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j8, ((TempoDoNode.Chave) arrayList8.get(i27)).getY()));
                                            if (i29 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i29++;
                                            tempoUs = j7;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList8.size();
                                        int i210 = 0;
                                        do {
                                            if (i210 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList8.get(i210);
                                            i210++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList7 = arrayList8;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j9 = hi1.d;
                                            long jC = hi1.c(j9, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList7 = arrayList8;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j9, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList8 = arrayList7;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList9 = arrayList8;
                                int size5 = arrayList9.size();
                                while (true) {
                                    int i211 = i24;
                                    if (i211 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList10 = arrayList9;
                                    i24 = i211 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList10.get(i211);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i23 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList6 = arrayList10;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i23 = size5;
                                        arrayList6 = arrayList10;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i23;
                                    arrayList9 = arrayList6;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j10 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j10, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var4);
                        objR3 = ss4Var4;
                    }
                    sua.f(vz6VarC3, (ss4) objR3, vu4Var5, 0);
                    vu4Var5.r(true);
                    vu4Var5.r(true);
                    vz6 vz6VarU3 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                    xs6 xs6VarD6 = fy0.d(it0Var7, false);
                    int iHashCode8 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM8 = vu4Var5.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var5, vz6VarU3);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        qs5Var = qs5Var2;
                        vu4Var5.l(qs5Var);
                    } else {
                        qs5Var = qs5Var2;
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD6);
                    eo1 eo1Var16 = eo1Var3;
                    dm8.Z(vu4Var5, eo1Var16, de8VarM8);
                    u51.s(iHashCode8, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH8);
                    vz6 vz6VarR2 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                    xs6 xs6VarD7 = fy0.d(se.n, false);
                    int iHashCode9 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM9 = vu4Var5.m();
                    vz6 vz6VarH9 = g9b.H(vu4Var5, vz6VarR2);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        vu4Var5.l(qs5Var);
                    } else {
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD7);
                    dm8.Z(vu4Var5, eo1Var16, de8VarM9);
                    u51.s(iHashCode9, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH9);
                    int i23 = hi1.m;
                    long j5 = hi1.d;
                    xra xraVar2 = xra.a;
                    String strF3 = xraVar2.f("Fechar");
                    vz6 vz6VarA2 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                    int i24 = (i14 >> 3) & Token.DOT;
                    vu4Var = vu4Var5;
                    g(R.drawable.node_tempo_expand, f2, 35.0f, j5, strF3, vz6VarA2, vu4Var, i24 | 3456, 0);
                    vu4Var.r(true);
                    vz6 vz6VarA3 = jy0Var.a(sz6Var, it0Var3);
                    ee9 ee9VarA2 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                    int iHashCode10 = Long.hashCode(vu4Var.T);
                    de8 de8VarM10 = vu4Var.m();
                    vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarA3);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var8, ee9VarA2);
                    dm8.Z(vu4Var, eo1Var16, de8VarM10);
                    u51.s(iHashCode10, vu4Var, eo1Var14, vu4Var);
                    dm8.Z(vu4Var, eo1Var13, vz6VarH10);
                    g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i24 | 384, 56);
                    pha.b(xraVar2.f(str), null, j5, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    list2 = list;
                }
                boolean z310 = z36 | z37;
                if ((i14 & 234881024) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z311 = z310 | z13;
                if ((i14 & 458752) != 131072) {
                    arrayList2 = arrayList;
                    if ((i14 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    }
                    t08Var2 = t08Var;
                    boolean zI4 = z311 | z40 | vu4Var5.i(t08Var2);
                    if ((i14 & 29360128) == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zH = zI4 | z14 | vu4Var5.h(zOc);
                    objR3 = vu4Var5.R();
                    if (zH) {
                        final ArrayList arrayList6 = arrayList2;
                        ss4 ss4Var5 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i25;
                                ArrayList arrayList7;
                                ArrayList arrayList8;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i26 = 0;
                                int i27 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i27 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i27, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i27++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i28 = 0;
                                while (true) {
                                    long j6 = j2;
                                    long j7 = (((long) i28) * j6) / 240;
                                    f6 = j6;
                                    float fA2 = u51.A(j7, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j7, bruta != null ? bruta.getY() : 0.0d));
                                    if (i28 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i28 == 240) {
                                        break;
                                    }
                                    i28++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList9 = arrayList6;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList9.size();
                                    int i29 = 0;
                                    int i210 = 0;
                                    while (true) {
                                        if (i210 >= size3) {
                                            i29 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList9.get(i210);
                                        i210++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i29++;
                                    }
                                    if (i29 >= 0 && i29 < arrayList9.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList9.get(i29)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList9.get(i29 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i211 = 0;
                                        while (i211 < 61) {
                                            long j8 = tempoUs;
                                            long j9 = (((tempoUs2 - tempoUs) * ((long) i211)) / 60) + j8;
                                            float fA3 = u51.A(j9, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j9, ((TempoDoNode.Chave) arrayList9.get(i29)).getY()));
                                            if (i211 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i211++;
                                            tempoUs = j8;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList9.size();
                                        int i212 = 0;
                                        do {
                                            if (i212 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList9.get(i212);
                                            i212++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList8 = arrayList9;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j10 = hi1.d;
                                            long jC = hi1.c(j10, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList8 = arrayList9;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j10, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList9 = arrayList8;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList10 = arrayList9;
                                int size5 = arrayList10.size();
                                while (true) {
                                    int i213 = i26;
                                    if (i213 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList11 = arrayList10;
                                    i26 = i213 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList11.get(i213);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i25 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList7 = arrayList11;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i25 = size5;
                                        arrayList7 = arrayList11;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i25;
                                    arrayList10 = arrayList7;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j11 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j11, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var5);
                        objR3 = ss4Var5;
                    } else {
                        final ArrayList arrayList7 = arrayList2;
                        ss4 ss4Var6 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i25;
                                ArrayList arrayList8;
                                ArrayList arrayList9;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i26 = 0;
                                int i27 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i27 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i27, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i27++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i28 = 0;
                                while (true) {
                                    long j6 = j2;
                                    long j7 = (((long) i28) * j6) / 240;
                                    f6 = j6;
                                    float fA2 = u51.A(j7, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j7, bruta != null ? bruta.getY() : 0.0d));
                                    if (i28 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i28 == 240) {
                                        break;
                                    }
                                    i28++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList10 = arrayList7;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList10.size();
                                    int i29 = 0;
                                    int i210 = 0;
                                    while (true) {
                                        if (i210 >= size3) {
                                            i29 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList10.get(i210);
                                        i210++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i29++;
                                    }
                                    if (i29 >= 0 && i29 < arrayList10.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList10.get(i29)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList10.get(i29 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i211 = 0;
                                        while (i211 < 61) {
                                            long j8 = tempoUs;
                                            long j9 = (((tempoUs2 - tempoUs) * ((long) i211)) / 60) + j8;
                                            float fA3 = u51.A(j9, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j9, ((TempoDoNode.Chave) arrayList10.get(i29)).getY()));
                                            if (i211 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i211++;
                                            tempoUs = j8;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList10.size();
                                        int i212 = 0;
                                        do {
                                            if (i212 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList10.get(i212);
                                            i212++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList9 = arrayList10;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j10 = hi1.d;
                                            long jC = hi1.c(j10, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList9 = arrayList10;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j10, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList10 = arrayList9;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList11 = arrayList10;
                                int size5 = arrayList11.size();
                                while (true) {
                                    int i213 = i26;
                                    if (i213 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList12 = arrayList11;
                                    i26 = i213 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList12.get(i213);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i25 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList8 = arrayList12;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i25 = size5;
                                        arrayList8 = arrayList12;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i25;
                                    arrayList11 = arrayList8;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j11 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j11, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var6);
                        objR3 = ss4Var6;
                    }
                    sua.f(vz6VarC3, (ss4) objR3, vu4Var5, 0);
                    vu4Var5.r(true);
                    vu4Var5.r(true);
                    vz6 vz6VarU4 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                    xs6 xs6VarD8 = fy0.d(it0Var7, false);
                    int iHashCode11 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM11 = vu4Var5.m();
                    vz6 vz6VarH11 = g9b.H(vu4Var5, vz6VarU4);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        qs5Var = qs5Var2;
                        vu4Var5.l(qs5Var);
                    } else {
                        qs5Var = qs5Var2;
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD8);
                    eo1 eo1Var17 = eo1Var3;
                    dm8.Z(vu4Var5, eo1Var17, de8VarM11);
                    u51.s(iHashCode11, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH11);
                    vz6 vz6VarR3 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                    xs6 xs6VarD9 = fy0.d(se.n, false);
                    int iHashCode12 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM12 = vu4Var5.m();
                    vz6 vz6VarH12 = g9b.H(vu4Var5, vz6VarR3);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        vu4Var5.l(qs5Var);
                    } else {
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD9);
                    dm8.Z(vu4Var5, eo1Var17, de8VarM12);
                    u51.s(iHashCode12, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH12);
                    int i25 = hi1.m;
                    long j6 = hi1.d;
                    xra xraVar3 = xra.a;
                    String strF4 = xraVar3.f("Fechar");
                    vz6 vz6VarA4 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                    int i26 = (i14 >> 3) & Token.DOT;
                    vu4Var = vu4Var5;
                    g(R.drawable.node_tempo_expand, f2, 35.0f, j6, strF4, vz6VarA4, vu4Var, i26 | 3456, 0);
                    vu4Var.r(true);
                    vz6 vz6VarA5 = jy0Var.a(sz6Var, it0Var3);
                    ee9 ee9VarA3 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                    int iHashCode13 = Long.hashCode(vu4Var.T);
                    de8 de8VarM13 = vu4Var.m();
                    vz6 vz6VarH13 = g9b.H(vu4Var, vz6VarA5);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var8, ee9VarA3);
                    dm8.Z(vu4Var, eo1Var17, de8VarM13);
                    u51.s(iHashCode13, vu4Var, eo1Var14, vu4Var);
                    dm8.Z(vu4Var, eo1Var13, vz6VarH13);
                    g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i26 | 384, 56);
                    pha.b(xraVar3.f(str), null, j6, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    arrayList2 = arrayList;
                }
                t08Var2 = t08Var;
                boolean zI5 = z311 | z40 | vu4Var5.i(t08Var2);
                if ((i14 & 29360128) == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zH = zI5 | z14 | vu4Var5.h(zOc);
                objR3 = vu4Var5.R();
                if (zH) {
                    final ArrayList arrayList8 = arrayList2;
                    ss4 ss4Var7 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i27;
                            ArrayList arrayList9;
                            ArrayList arrayList10;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i28 = 0;
                            int i29 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i29 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i29, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i29++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i210 = 0;
                            while (true) {
                                long j7 = j2;
                                long j8 = (((long) i210) * j7) / 240;
                                f6 = j7;
                                float fA2 = u51.A(j8, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j8, bruta != null ? bruta.getY() : 0.0d));
                                if (i210 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i210 == 240) {
                                    break;
                                }
                                i210++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList11 = arrayList8;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList11.size();
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    if (i212 >= size3) {
                                        i211 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList11.get(i212);
                                    i212++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i211++;
                                }
                                if (i211 >= 0 && i211 < arrayList11.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList11.get(i211)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList11.get(i211 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i213 = 0;
                                    while (i213 < 61) {
                                        long j9 = tempoUs;
                                        long j10 = (((tempoUs2 - tempoUs) * ((long) i213)) / 60) + j9;
                                        float fA3 = u51.A(j10, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j10, ((TempoDoNode.Chave) arrayList11.get(i211)).getY()));
                                        if (i213 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i213++;
                                        tempoUs = j9;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList11.size();
                                    int i214 = 0;
                                    do {
                                        if (i214 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList11.get(i214);
                                        i214++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList10 = arrayList11;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j11 = hi1.d;
                                        long jC = hi1.c(j11, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList10 = arrayList11;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j11, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList11 = arrayList10;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList12 = arrayList11;
                            int size5 = arrayList12.size();
                            while (true) {
                                int i215 = i28;
                                if (i215 >= size5) {
                                    break;
                                }
                                ArrayList arrayList13 = arrayList12;
                                i28 = i215 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList13.get(i215);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i27 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList9 = arrayList13;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i27 = size5;
                                    arrayList9 = arrayList13;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i27;
                                arrayList12 = arrayList9;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j12 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j12, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var7);
                    objR3 = ss4Var7;
                } else {
                    final ArrayList arrayList9 = arrayList2;
                    ss4 ss4Var8 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i27;
                            ArrayList arrayList10;
                            ArrayList arrayList11;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i28 = 0;
                            int i29 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i29 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i29, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i29++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i210 = 0;
                            while (true) {
                                long j7 = j2;
                                long j8 = (((long) i210) * j7) / 240;
                                f6 = j7;
                                float fA2 = u51.A(j8, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j8, bruta != null ? bruta.getY() : 0.0d));
                                if (i210 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i210 == 240) {
                                    break;
                                }
                                i210++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList12 = arrayList9;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList12.size();
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    if (i212 >= size3) {
                                        i211 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList12.get(i212);
                                    i212++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i211++;
                                }
                                if (i211 >= 0 && i211 < arrayList12.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList12.get(i211)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList12.get(i211 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i213 = 0;
                                    while (i213 < 61) {
                                        long j9 = tempoUs;
                                        long j10 = (((tempoUs2 - tempoUs) * ((long) i213)) / 60) + j9;
                                        float fA3 = u51.A(j10, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j10, ((TempoDoNode.Chave) arrayList12.get(i211)).getY()));
                                        if (i213 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i213++;
                                        tempoUs = j9;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList12.size();
                                    int i214 = 0;
                                    do {
                                        if (i214 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList12.get(i214);
                                        i214++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList11 = arrayList12;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j11 = hi1.d;
                                        long jC = hi1.c(j11, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList11 = arrayList12;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j11, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList12 = arrayList11;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList13 = arrayList12;
                            int size5 = arrayList13.size();
                            while (true) {
                                int i215 = i28;
                                if (i215 >= size5) {
                                    break;
                                }
                                ArrayList arrayList14 = arrayList13;
                                i28 = i215 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList14.get(i215);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i27 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList10 = arrayList14;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i27 = size5;
                                    arrayList10 = arrayList14;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i27;
                                arrayList13 = arrayList10;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j12 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j12, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var8);
                    objR3 = ss4Var8;
                }
                sua.f(vz6VarC3, (ss4) objR3, vu4Var5, 0);
                vu4Var5.r(true);
                vu4Var5.r(true);
                vz6 vz6VarU5 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                xs6 xs6VarD10 = fy0.d(it0Var7, false);
                int iHashCode14 = Long.hashCode(vu4Var5.T);
                de8 de8VarM14 = vu4Var5.m();
                vz6 vz6VarH14 = g9b.H(vu4Var5, vz6VarU5);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    qs5Var = qs5Var2;
                    vu4Var5.l(qs5Var);
                } else {
                    qs5Var = qs5Var2;
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD10);
                eo1 eo1Var18 = eo1Var3;
                dm8.Z(vu4Var5, eo1Var18, de8VarM14);
                u51.s(iHashCode14, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH14);
                vz6 vz6VarR4 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                xs6 xs6VarD11 = fy0.d(se.n, false);
                int iHashCode15 = Long.hashCode(vu4Var5.T);
                de8 de8VarM15 = vu4Var5.m();
                vz6 vz6VarH15 = g9b.H(vu4Var5, vz6VarR4);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    vu4Var5.l(qs5Var);
                } else {
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD11);
                dm8.Z(vu4Var5, eo1Var18, de8VarM15);
                u51.s(iHashCode15, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH15);
                int i27 = hi1.m;
                long j7 = hi1.d;
                xra xraVar4 = xra.a;
                String strF5 = xraVar4.f("Fechar");
                vz6 vz6VarA6 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                int i28 = (i14 >> 3) & Token.DOT;
                vu4Var = vu4Var5;
                g(R.drawable.node_tempo_expand, f2, 35.0f, j7, strF5, vz6VarA6, vu4Var, i28 | 3456, 0);
                vu4Var.r(true);
                vz6 vz6VarA7 = jy0Var.a(sz6Var, it0Var3);
                ee9 ee9VarA4 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                int iHashCode16 = Long.hashCode(vu4Var.T);
                de8 de8VarM16 = vu4Var.m();
                vz6 vz6VarH16 = g9b.H(vu4Var, vz6VarA7);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var8, ee9VarA4);
                dm8.Z(vu4Var, eo1Var18, de8VarM16);
                u51.s(iHashCode16, vu4Var, eo1Var14, vu4Var);
                dm8.Z(vu4Var, eo1Var13, vz6VarH16);
                g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i28 | 384, 56);
                pha.b(xraVar4.f(str), null, j7, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                vu4Var.r(true);
                vu4Var.r(true);
            }
            n90Var5 = n90Var4;
            vu4Var5 = vu4Var4;
            objArr = objArr3;
            e08 e08Var = new e08(f2, y67Var10, y67Var8, y67VarW2, y67Var6, j2, y67Var7, dex13Var3, layer3, z, xe1Var);
            vu4Var5.p0(e08Var);
            objR9 = e08Var;
            vz6 vz6VarC4 = k3a.c(vz6VarC2, objArr, (PointerInputEventHandler) objR9);
            if (i15 == 256) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (i16 == 1048576) {
                z11 = true;
            } else {
                z11 = false;
            }
            ze1Var2 = ze1Var;
            boolean zG6 = z10 | z11 | vu4Var5.g(ze1Var2);
            if (i19 == 2048) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z312 = zG6 | z12;
            if ((i14 & 57344) != 16384) {
                int i29 = i14 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                list2 = list;
                if (i29 == 0) {
                }
                boolean z313 = z312 | z37;
                if ((i14 & 234881024) == 67108864) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z314 = z313 | z13;
                if ((i14 & 458752) != 131072) {
                    arrayList2 = arrayList;
                    if ((i14 & IndiceDoContorno.MAX_CELULAS) == 0) {
                    }
                    t08Var2 = t08Var;
                    boolean zI6 = z314 | z40 | vu4Var5.i(t08Var2);
                    if ((i14 & 29360128) == 8388608) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    zH = zI6 | z14 | vu4Var5.h(zOc);
                    objR3 = vu4Var5.R();
                    if (zH) {
                        final ArrayList arrayList10 = arrayList2;
                        ss4 ss4Var9 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i210;
                                ArrayList arrayList11;
                                ArrayList arrayList12;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i212 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i212, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i212++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i213 = 0;
                                while (true) {
                                    long j8 = j2;
                                    long j9 = (((long) i213) * j8) / 240;
                                    f6 = j8;
                                    float fA2 = u51.A(j9, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j9, bruta != null ? bruta.getY() : 0.0d));
                                    if (i213 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i213 == 240) {
                                        break;
                                    }
                                    i213++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList13 = arrayList10;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList13.size();
                                    int i214 = 0;
                                    int i215 = 0;
                                    while (true) {
                                        if (i215 >= size3) {
                                            i214 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList13.get(i215);
                                        i215++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i214++;
                                    }
                                    if (i214 >= 0 && i214 < arrayList13.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList13.get(i214)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList13.get(i214 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i216 = 0;
                                        while (i216 < 61) {
                                            long j10 = tempoUs;
                                            long j11 = (((tempoUs2 - tempoUs) * ((long) i216)) / 60) + j10;
                                            float fA3 = u51.A(j11, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j11, ((TempoDoNode.Chave) arrayList13.get(i214)).getY()));
                                            if (i216 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i216++;
                                            tempoUs = j10;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList13.size();
                                        int i217 = 0;
                                        do {
                                            if (i217 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList13.get(i217);
                                            i217++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList12 = arrayList13;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j12 = hi1.d;
                                            long jC = hi1.c(j12, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList12 = arrayList13;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j12, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList13 = arrayList12;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList14 = arrayList13;
                                int size5 = arrayList14.size();
                                while (true) {
                                    int i218 = i211;
                                    if (i218 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList15 = arrayList14;
                                    i211 = i218 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList15.get(i218);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i210 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList11 = arrayList15;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i210 = size5;
                                        arrayList11 = arrayList15;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i210;
                                    arrayList14 = arrayList11;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j13 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j13, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var9);
                        objR3 = ss4Var9;
                    } else {
                        final ArrayList arrayList11 = arrayList2;
                        ss4 ss4Var10 = new ss4() { // from class: kz7
                            /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj3) {
                                float f5;
                                ze1 ze1Var5;
                                float f6;
                                List<TempoDoNode.Bruta> list3;
                                TempoDoNode.Chave chave8;
                                int i210;
                                ArrayList arrayList12;
                                ArrayList arrayList13;
                                ze1 ze1Var6;
                                Object obj4;
                                float f7;
                                xr2 xr2Var = (xr2) obj3;
                                Double dValueOf = Double.valueOf(1.0d);
                                xr2Var.getClass();
                                float f8 = f2;
                                float fA = xr2Var.a() * 45.0f * f8;
                                char c2 = ' ';
                                float f9 = 2.0f * fA;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                                int i211 = 0;
                                int i212 = 0;
                                while (true) {
                                    f5 = 4.0f;
                                    if (i212 >= 5) {
                                        break;
                                    }
                                    float fD = vl7.d(fIntBitsToFloat2, i212, 4.0f, fA);
                                    xr2Var = xr2Var;
                                    xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    i212++;
                                    fIntBitsToFloat2 = fIntBitsToFloat2;
                                    fIntBitsToFloat = fIntBitsToFloat;
                                    f8 = f8;
                                    c2 = c2;
                                }
                                float f10 = f8;
                                char c3 = c2;
                                float f11 = fIntBitsToFloat;
                                float f12 = fIntBitsToFloat2;
                                Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                                while (true) {
                                    boolean zHasNext = it5.hasNext();
                                    ze1Var5 = ze1Var2;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    double dDoubleValue = ((Number) it5.next()).doubleValue();
                                    if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                        f7 = 4.0f;
                                        xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    } else {
                                        f7 = f5;
                                    }
                                    f5 = f7;
                                }
                                float f13 = f5;
                                ev evVarA = hv.a();
                                int i213 = 0;
                                while (true) {
                                    long j8 = j2;
                                    long j9 = (((long) i213) * j8) / 240;
                                    f6 = j8;
                                    float fA2 = u51.A(j9, f6, f11, fA);
                                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                    List<TempoDoNode.Bruta> list4 = list2;
                                    TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                    list3 = list4;
                                    float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j9, bruta != null ? bruta.getY() : 0.0d));
                                    if (i213 == 0) {
                                        evVarA.k(fA2, f14);
                                    } else {
                                        evVarA.j(fA2, f14);
                                    }
                                    if (i213 == 240) {
                                        break;
                                    }
                                    i213++;
                                }
                                xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                                cz3 cz3Var2 = cz3Var;
                                ArrayList arrayList14 = arrayList11;
                                if (cz3Var2 != null && cz3Var2.b) {
                                    int size3 = arrayList14.size();
                                    int i214 = 0;
                                    int i215 = 0;
                                    while (true) {
                                        if (i215 >= size3) {
                                            i214 = -1;
                                            break;
                                        }
                                        Object obj5 = arrayList14.get(i215);
                                        i215++;
                                        if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                            break;
                                        }
                                        i214++;
                                    }
                                    if (i214 >= 0 && i214 < arrayList14.size() - 1) {
                                        long tempoUs = ((TempoDoNode.Chave) arrayList14.get(i214)).getTempoUs();
                                        long tempoUs2 = ((TempoDoNode.Chave) arrayList14.get(i214 + 1)).getTempoUs();
                                        ev evVarA2 = hv.a();
                                        xr2 xr2Var2 = xr2Var;
                                        int i216 = 0;
                                        while (i216 < 61) {
                                            long j10 = tempoUs;
                                            long j11 = (((tempoUs2 - tempoUs) * ((long) i216)) / 60) + j10;
                                            float fA3 = u51.A(j11, f6, f11, fA);
                                            List<TempoDoNode.Bruta> list5 = list3;
                                            list3 = list5;
                                            float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j11, ((TempoDoNode.Chave) arrayList14.get(i214)).getY()));
                                            if (i216 == 0) {
                                                evVarA2.k(fA3, f15);
                                            } else {
                                                evVarA2.j(fA3, f15);
                                            }
                                            i216++;
                                            tempoUs = j10;
                                        }
                                        xr2Var = xr2Var2;
                                        xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                    }
                                }
                                if (cz3Var2 == null) {
                                    chave8 = null;
                                } else {
                                    if (cz3Var2.b) {
                                        cz3Var2 = null;
                                    }
                                    if (cz3Var2 != null) {
                                        int size4 = arrayList14.size();
                                        int i217 = 0;
                                        do {
                                            if (i217 >= size4) {
                                                obj4 = null;
                                                break;
                                            }
                                            obj4 = arrayList14.get(i217);
                                            i217++;
                                        } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                        chave8 = (TempoDoNode.Chave) obj4;
                                    } else {
                                        chave8 = null;
                                    }
                                }
                                if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                    for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                        if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                            ze1Var6 = ze1Var5;
                                            arrayList13 = arrayList14;
                                        } else {
                                            xr2 xr2Var3 = xr2Var;
                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                            long j12 = hi1.d;
                                            long jC = hi1.c(j12, 0.6f);
                                            float fA4 = xr2Var3.a() * f10 * 2.0f;
                                            xr2Var = xr2Var3;
                                            arrayList13 = arrayList14;
                                            ze1Var6 = ze1Var5;
                                            xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                            xr2.H0(xr2Var, j12, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                        }
                                        arrayList14 = arrayList13;
                                        ze1Var5 = ze1Var6;
                                        jFloatToRawIntBits = jFloatToRawIntBits;
                                    }
                                }
                                ze1 ze1Var7 = ze1Var5;
                                ArrayList arrayList15 = arrayList14;
                                int size5 = arrayList15.size();
                                while (true) {
                                    int i218 = i211;
                                    if (i218 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList16 = arrayList15;
                                    i211 = i218 + 1;
                                    TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList16.get(i218);
                                    float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                    float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                    if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                        float fA6 = xr2Var.a() * 40.0f * f10;
                                        float f17 = fA6 / 2.0f;
                                        xr2 xr2Var4 = xr2Var;
                                        i210 = size5;
                                        xr2Var = xr2Var4;
                                        arrayList12 = arrayList16;
                                        xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                    } else {
                                        i210 = size5;
                                        arrayList12 = arrayList16;
                                    }
                                    j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                    size5 = i210;
                                    arrayList15 = arrayList12;
                                    ze1Var7 = ze1Var7;
                                }
                                float fA7 = u51.A(j3, f6, f11, fA);
                                long j13 = zOc ? j08.f : j08.e;
                                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                                xr2Var.m(j13, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var5.p0(ss4Var10);
                        objR3 = ss4Var10;
                    }
                    sua.f(vz6VarC4, (ss4) objR3, vu4Var5, 0);
                    vu4Var5.r(true);
                    vu4Var5.r(true);
                    vz6 vz6VarU6 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                    xs6 xs6VarD12 = fy0.d(it0Var7, false);
                    int iHashCode17 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM17 = vu4Var5.m();
                    vz6 vz6VarH17 = g9b.H(vu4Var5, vz6VarU6);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        qs5Var = qs5Var2;
                        vu4Var5.l(qs5Var);
                    } else {
                        qs5Var = qs5Var2;
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD12);
                    eo1 eo1Var19 = eo1Var3;
                    dm8.Z(vu4Var5, eo1Var19, de8VarM17);
                    u51.s(iHashCode17, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH17);
                    vz6 vz6VarR5 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                    xs6 xs6VarD13 = fy0.d(se.n, false);
                    int iHashCode18 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM18 = vu4Var5.m();
                    vz6 vz6VarH18 = g9b.H(vu4Var5, vz6VarR5);
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        vu4Var5.l(qs5Var);
                    } else {
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, eo1Var8, xs6VarD13);
                    dm8.Z(vu4Var5, eo1Var19, de8VarM18);
                    u51.s(iHashCode18, vu4Var5, eo1Var14, vu4Var5);
                    dm8.Z(vu4Var5, eo1Var13, vz6VarH18);
                    int i210 = hi1.m;
                    long j8 = hi1.d;
                    xra xraVar5 = xra.a;
                    String strF6 = xraVar5.f("Fechar");
                    vz6 vz6VarA8 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                    int i211 = (i14 >> 3) & Token.DOT;
                    vu4Var = vu4Var5;
                    g(R.drawable.node_tempo_expand, f2, 35.0f, j8, strF6, vz6VarA8, vu4Var, i211 | 3456, 0);
                    vu4Var.r(true);
                    vz6 vz6VarA9 = jy0Var.a(sz6Var, it0Var3);
                    ee9 ee9VarA5 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                    int iHashCode19 = Long.hashCode(vu4Var.T);
                    de8 de8VarM19 = vu4Var.m();
                    vz6 vz6VarH19 = g9b.H(vu4Var, vz6VarA9);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var8, ee9VarA5);
                    dm8.Z(vu4Var, eo1Var19, de8VarM19);
                    u51.s(iHashCode19, vu4Var, eo1Var14, vu4Var);
                    dm8.Z(vu4Var, eo1Var13, vz6VarH19);
                    g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i211 | 384, 56);
                    pha.b(xraVar5.f(str), null, j8, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                    vu4Var.r(true);
                    vu4Var.r(true);
                } else {
                    arrayList2 = arrayList;
                }
                t08Var2 = t08Var;
                boolean zI7 = z314 | z40 | vu4Var5.i(t08Var2);
                if ((i14 & 29360128) == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zH = zI7 | z14 | vu4Var5.h(zOc);
                objR3 = vu4Var5.R();
                if (zH) {
                    final ArrayList arrayList12 = arrayList2;
                    ss4 ss4Var11 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i212;
                            ArrayList arrayList13;
                            ArrayList arrayList14;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i213 = 0;
                            int i214 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i214 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i214, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i214++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i215 = 0;
                            while (true) {
                                long j9 = j2;
                                long j10 = (((long) i215) * j9) / 240;
                                f6 = j9;
                                float fA2 = u51.A(j10, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j10, bruta != null ? bruta.getY() : 0.0d));
                                if (i215 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i215 == 240) {
                                    break;
                                }
                                i215++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList15 = arrayList12;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList15.size();
                                int i216 = 0;
                                int i217 = 0;
                                while (true) {
                                    if (i217 >= size3) {
                                        i216 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList15.get(i217);
                                    i217++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i216++;
                                }
                                if (i216 >= 0 && i216 < arrayList15.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList15.get(i216)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList15.get(i216 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i218 = 0;
                                    while (i218 < 61) {
                                        long j11 = tempoUs;
                                        long j12 = (((tempoUs2 - tempoUs) * ((long) i218)) / 60) + j11;
                                        float fA3 = u51.A(j12, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j12, ((TempoDoNode.Chave) arrayList15.get(i216)).getY()));
                                        if (i218 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i218++;
                                        tempoUs = j11;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList15.size();
                                    int i219 = 0;
                                    do {
                                        if (i219 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList15.get(i219);
                                        i219++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList14 = arrayList15;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j13 = hi1.d;
                                        long jC = hi1.c(j13, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList14 = arrayList15;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j13, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList15 = arrayList14;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList16 = arrayList15;
                            int size5 = arrayList16.size();
                            while (true) {
                                int i2110 = i213;
                                if (i2110 >= size5) {
                                    break;
                                }
                                ArrayList arrayList17 = arrayList16;
                                i213 = i2110 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList17.get(i2110);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i212 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList13 = arrayList17;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i212 = size5;
                                    arrayList13 = arrayList17;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i212;
                                arrayList16 = arrayList13;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j14 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j14, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var11);
                    objR3 = ss4Var11;
                } else {
                    final ArrayList arrayList13 = arrayList2;
                    ss4 ss4Var12 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i212;
                            ArrayList arrayList14;
                            ArrayList arrayList15;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i213 = 0;
                            int i214 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i214 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i214, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i214++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i215 = 0;
                            while (true) {
                                long j9 = j2;
                                long j10 = (((long) i215) * j9) / 240;
                                f6 = j9;
                                float fA2 = u51.A(j10, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j10, bruta != null ? bruta.getY() : 0.0d));
                                if (i215 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i215 == 240) {
                                    break;
                                }
                                i215++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList16 = arrayList13;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList16.size();
                                int i216 = 0;
                                int i217 = 0;
                                while (true) {
                                    if (i217 >= size3) {
                                        i216 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList16.get(i217);
                                    i217++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i216++;
                                }
                                if (i216 >= 0 && i216 < arrayList16.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList16.get(i216)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList16.get(i216 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i218 = 0;
                                    while (i218 < 61) {
                                        long j11 = tempoUs;
                                        long j12 = (((tempoUs2 - tempoUs) * ((long) i218)) / 60) + j11;
                                        float fA3 = u51.A(j12, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j12, ((TempoDoNode.Chave) arrayList16.get(i216)).getY()));
                                        if (i218 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i218++;
                                        tempoUs = j11;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList16.size();
                                    int i219 = 0;
                                    do {
                                        if (i219 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList16.get(i219);
                                        i219++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList15 = arrayList16;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j13 = hi1.d;
                                        long jC = hi1.c(j13, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList15 = arrayList16;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j13, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList16 = arrayList15;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList17 = arrayList16;
                            int size5 = arrayList17.size();
                            while (true) {
                                int i2110 = i213;
                                if (i2110 >= size5) {
                                    break;
                                }
                                ArrayList arrayList18 = arrayList17;
                                i213 = i2110 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList18.get(i2110);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i212 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList14 = arrayList18;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i212 = size5;
                                    arrayList14 = arrayList18;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i212;
                                arrayList17 = arrayList14;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j14 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j14, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var12);
                    objR3 = ss4Var12;
                }
                sua.f(vz6VarC4, (ss4) objR3, vu4Var5, 0);
                vu4Var5.r(true);
                vu4Var5.r(true);
                vz6 vz6VarU7 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                xs6 xs6VarD14 = fy0.d(it0Var7, false);
                int iHashCode110 = Long.hashCode(vu4Var5.T);
                de8 de8VarM110 = vu4Var5.m();
                vz6 vz6VarH110 = g9b.H(vu4Var5, vz6VarU7);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    qs5Var = qs5Var2;
                    vu4Var5.l(qs5Var);
                } else {
                    qs5Var = qs5Var2;
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD14);
                eo1 eo1Var110 = eo1Var3;
                dm8.Z(vu4Var5, eo1Var110, de8VarM110);
                u51.s(iHashCode110, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH110);
                vz6 vz6VarR6 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                xs6 xs6VarD15 = fy0.d(se.n, false);
                int iHashCode111 = Long.hashCode(vu4Var5.T);
                de8 de8VarM111 = vu4Var5.m();
                vz6 vz6VarH111 = g9b.H(vu4Var5, vz6VarR6);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    vu4Var5.l(qs5Var);
                } else {
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD15);
                dm8.Z(vu4Var5, eo1Var110, de8VarM111);
                u51.s(iHashCode111, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH111);
                int i212 = hi1.m;
                long j9 = hi1.d;
                xra xraVar6 = xra.a;
                String strF7 = xraVar6.f("Fechar");
                vz6 vz6VarA10 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                int i213 = (i14 >> 3) & Token.DOT;
                vu4Var = vu4Var5;
                g(R.drawable.node_tempo_expand, f2, 35.0f, j9, strF7, vz6VarA10, vu4Var, i213 | 3456, 0);
                vu4Var.r(true);
                vz6 vz6VarA11 = jy0Var.a(sz6Var, it0Var3);
                ee9 ee9VarA6 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                int iHashCode112 = Long.hashCode(vu4Var.T);
                de8 de8VarM112 = vu4Var.m();
                vz6 vz6VarH112 = g9b.H(vu4Var, vz6VarA11);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var8, ee9VarA6);
                dm8.Z(vu4Var, eo1Var110, de8VarM112);
                u51.s(iHashCode112, vu4Var, eo1Var14, vu4Var);
                dm8.Z(vu4Var, eo1Var13, vz6VarH112);
                g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i213 | 384, 56);
                pha.b(xraVar6.f(str), null, j9, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                list2 = list;
            }
            boolean z315 = z312 | z37;
            if ((i14 & 234881024) == 67108864) {
                z13 = true;
            } else {
                z13 = false;
            }
            boolean z316 = z315 | z13;
            if ((i14 & 458752) != 131072) {
                arrayList2 = arrayList;
                if ((i14 & IndiceDoContorno.MAX_CELULAS) == 0) {
                }
                t08Var2 = t08Var;
                boolean zI8 = z316 | z40 | vu4Var5.i(t08Var2);
                if ((i14 & 29360128) == 8388608) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                zH = zI8 | z14 | vu4Var5.h(zOc);
                objR3 = vu4Var5.R();
                if (zH) {
                    final ArrayList arrayList14 = arrayList2;
                    ss4 ss4Var13 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i214;
                            ArrayList arrayList15;
                            ArrayList arrayList16;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i215 = 0;
                            int i216 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i216 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i216, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i216++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i217 = 0;
                            while (true) {
                                long j10 = j2;
                                long j11 = (((long) i217) * j10) / 240;
                                f6 = j10;
                                float fA2 = u51.A(j11, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j11, bruta != null ? bruta.getY() : 0.0d));
                                if (i217 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i217 == 240) {
                                    break;
                                }
                                i217++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList17 = arrayList14;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList17.size();
                                int i218 = 0;
                                int i219 = 0;
                                while (true) {
                                    if (i219 >= size3) {
                                        i218 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList17.get(i219);
                                    i219++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i218++;
                                }
                                if (i218 >= 0 && i218 < arrayList17.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList17.get(i218)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList17.get(i218 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i2110 = 0;
                                    while (i2110 < 61) {
                                        long j12 = tempoUs;
                                        long j13 = (((tempoUs2 - tempoUs) * ((long) i2110)) / 60) + j12;
                                        float fA3 = u51.A(j13, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j13, ((TempoDoNode.Chave) arrayList17.get(i218)).getY()));
                                        if (i2110 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i2110++;
                                        tempoUs = j12;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList17.size();
                                    int i2111 = 0;
                                    do {
                                        if (i2111 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList17.get(i2111);
                                        i2111++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList16 = arrayList17;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j14 = hi1.d;
                                        long jC = hi1.c(j14, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList16 = arrayList17;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j14, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList17 = arrayList16;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList18 = arrayList17;
                            int size5 = arrayList18.size();
                            while (true) {
                                int i2112 = i215;
                                if (i2112 >= size5) {
                                    break;
                                }
                                ArrayList arrayList19 = arrayList18;
                                i215 = i2112 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList19.get(i2112);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i214 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList15 = arrayList19;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i214 = size5;
                                    arrayList15 = arrayList19;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i214;
                                arrayList18 = arrayList15;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j15 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j15, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var13);
                    objR3 = ss4Var13;
                } else {
                    final ArrayList arrayList15 = arrayList2;
                    ss4 ss4Var14 = new ss4() { // from class: kz7
                        /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj3) {
                            float f5;
                            ze1 ze1Var5;
                            float f6;
                            List<TempoDoNode.Bruta> list3;
                            TempoDoNode.Chave chave8;
                            int i214;
                            ArrayList arrayList16;
                            ArrayList arrayList17;
                            ze1 ze1Var6;
                            Object obj4;
                            float f7;
                            xr2 xr2Var = (xr2) obj3;
                            Double dValueOf = Double.valueOf(1.0d);
                            xr2Var.getClass();
                            float f8 = f2;
                            float fA = xr2Var.a() * 45.0f * f8;
                            char c2 = ' ';
                            float f9 = 2.0f * fA;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                            int i215 = 0;
                            int i216 = 0;
                            while (true) {
                                f5 = 4.0f;
                                if (i216 >= 5) {
                                    break;
                                }
                                float fD = vl7.d(fIntBitsToFloat2, i216, 4.0f, fA);
                                xr2Var = xr2Var;
                                xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                i216++;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat = fIntBitsToFloat;
                                f8 = f8;
                                c2 = c2;
                            }
                            float f10 = f8;
                            char c3 = c2;
                            float f11 = fIntBitsToFloat;
                            float f12 = fIntBitsToFloat2;
                            Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                            while (true) {
                                boolean zHasNext = it5.hasNext();
                                ze1Var5 = ze1Var2;
                                if (!zHasNext) {
                                    break;
                                }
                                double dDoubleValue = ((Number) it5.next()).doubleValue();
                                if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                    f7 = 4.0f;
                                    xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } else {
                                    f7 = f5;
                                }
                                f5 = f7;
                            }
                            float f13 = f5;
                            ev evVarA = hv.a();
                            int i217 = 0;
                            while (true) {
                                long j10 = j2;
                                long j11 = (((long) i217) * j10) / 240;
                                f6 = j10;
                                float fA2 = u51.A(j11, f6, f11, fA);
                                TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                                List<TempoDoNode.Bruta> list4 = list2;
                                TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                                list3 = list4;
                                float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j11, bruta != null ? bruta.getY() : 0.0d));
                                if (i217 == 0) {
                                    evVarA.k(fA2, f14);
                                } else {
                                    evVarA.j(fA2, f14);
                                }
                                if (i217 == 240) {
                                    break;
                                }
                                i217++;
                            }
                            xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                            cz3 cz3Var2 = cz3Var;
                            ArrayList arrayList18 = arrayList15;
                            if (cz3Var2 != null && cz3Var2.b) {
                                int size3 = arrayList18.size();
                                int i218 = 0;
                                int i219 = 0;
                                while (true) {
                                    if (i219 >= size3) {
                                        i218 = -1;
                                        break;
                                    }
                                    Object obj5 = arrayList18.get(i219);
                                    i219++;
                                    if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                        break;
                                    }
                                    i218++;
                                }
                                if (i218 >= 0 && i218 < arrayList18.size() - 1) {
                                    long tempoUs = ((TempoDoNode.Chave) arrayList18.get(i218)).getTempoUs();
                                    long tempoUs2 = ((TempoDoNode.Chave) arrayList18.get(i218 + 1)).getTempoUs();
                                    ev evVarA2 = hv.a();
                                    xr2 xr2Var2 = xr2Var;
                                    int i2110 = 0;
                                    while (i2110 < 61) {
                                        long j12 = tempoUs;
                                        long j13 = (((tempoUs2 - tempoUs) * ((long) i2110)) / 60) + j12;
                                        float fA3 = u51.A(j13, f6, f11, fA);
                                        List<TempoDoNode.Bruta> list5 = list3;
                                        list3 = list5;
                                        float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j13, ((TempoDoNode.Chave) arrayList18.get(i218)).getY()));
                                        if (i2110 == 0) {
                                            evVarA2.k(fA3, f15);
                                        } else {
                                            evVarA2.j(fA3, f15);
                                        }
                                        i2110++;
                                        tempoUs = j12;
                                    }
                                    xr2Var = xr2Var2;
                                    xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                                }
                            }
                            if (cz3Var2 == null) {
                                chave8 = null;
                            } else {
                                if (cz3Var2.b) {
                                    cz3Var2 = null;
                                }
                                if (cz3Var2 != null) {
                                    int size4 = arrayList18.size();
                                    int i2111 = 0;
                                    do {
                                        if (i2111 >= size4) {
                                            obj4 = null;
                                            break;
                                        }
                                        obj4 = arrayList18.get(i2111);
                                        i2111++;
                                    } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                    chave8 = (TempoDoNode.Chave) obj4;
                                } else {
                                    chave8 = null;
                                }
                            }
                            if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                                for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                    if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                        ze1Var6 = ze1Var5;
                                        arrayList17 = arrayList18;
                                    } else {
                                        xr2 xr2Var3 = xr2Var;
                                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                        long j14 = hi1.d;
                                        long jC = hi1.c(j14, 0.6f);
                                        float fA4 = xr2Var3.a() * f10 * 2.0f;
                                        xr2Var = xr2Var3;
                                        arrayList17 = arrayList18;
                                        ze1Var6 = ze1Var5;
                                        xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                        xr2.H0(xr2Var, j14, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                    }
                                    arrayList18 = arrayList17;
                                    ze1Var5 = ze1Var6;
                                    jFloatToRawIntBits = jFloatToRawIntBits;
                                }
                            }
                            ze1 ze1Var7 = ze1Var5;
                            ArrayList arrayList19 = arrayList18;
                            int size5 = arrayList19.size();
                            while (true) {
                                int i2112 = i215;
                                if (i2112 >= size5) {
                                    break;
                                }
                                ArrayList arrayList110 = arrayList19;
                                i215 = i2112 + 1;
                                TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList110.get(i2112);
                                float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                                float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                                if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                    float fA6 = xr2Var.a() * 40.0f * f10;
                                    float f17 = fA6 / 2.0f;
                                    xr2 xr2Var4 = xr2Var;
                                    i214 = size5;
                                    xr2Var = xr2Var4;
                                    arrayList16 = arrayList110;
                                    xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                                } else {
                                    i214 = size5;
                                    arrayList16 = arrayList110;
                                }
                                j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                                size5 = i214;
                                arrayList19 = arrayList16;
                                ze1Var7 = ze1Var7;
                            }
                            float fA7 = u51.A(j3, f6, f11, fA);
                            long j15 = zOc ? j08.f : j08.e;
                            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                            xr2Var.m(j15, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var5.p0(ss4Var14);
                    objR3 = ss4Var14;
                }
                sua.f(vz6VarC4, (ss4) objR3, vu4Var5, 0);
                vu4Var5.r(true);
                vu4Var5.r(true);
                vz6 vz6VarU8 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
                xs6 xs6VarD16 = fy0.d(it0Var7, false);
                int iHashCode113 = Long.hashCode(vu4Var5.T);
                de8 de8VarM113 = vu4Var5.m();
                vz6 vz6VarH113 = g9b.H(vu4Var5, vz6VarU8);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    qs5Var = qs5Var2;
                    vu4Var5.l(qs5Var);
                } else {
                    qs5Var = qs5Var2;
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD16);
                eo1 eo1Var111 = eo1Var3;
                dm8.Z(vu4Var5, eo1Var111, de8VarM113);
                u51.s(iHashCode113, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH113);
                vz6 vz6VarR7 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
                xs6 xs6VarD17 = fy0.d(se.n, false);
                int iHashCode114 = Long.hashCode(vu4Var5.T);
                de8 de8VarM114 = vu4Var5.m();
                vz6 vz6VarH114 = g9b.H(vu4Var5, vz6VarR7);
                vu4Var5.j0();
                if (vu4Var5.S) {
                    vu4Var5.l(qs5Var);
                } else {
                    vu4Var5.s0();
                }
                dm8.Z(vu4Var5, eo1Var8, xs6VarD17);
                dm8.Z(vu4Var5, eo1Var111, de8VarM114);
                u51.s(iHashCode114, vu4Var5, eo1Var14, vu4Var5);
                dm8.Z(vu4Var5, eo1Var13, vz6VarH114);
                int i214 = hi1.m;
                long j10 = hi1.d;
                xra xraVar7 = xra.a;
                String strF8 = xraVar7.f("Fechar");
                vz6 vz6VarA12 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
                int i215 = (i14 >> 3) & Token.DOT;
                vu4Var = vu4Var5;
                g(R.drawable.node_tempo_expand, f2, 35.0f, j10, strF8, vz6VarA12, vu4Var, i215 | 3456, 0);
                vu4Var.r(true);
                vz6 vz6VarA13 = jy0Var.a(sz6Var, it0Var3);
                ee9 ee9VarA7 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
                int iHashCode115 = Long.hashCode(vu4Var.T);
                de8 de8VarM115 = vu4Var.m();
                vz6 vz6VarH115 = g9b.H(vu4Var, vz6VarA13);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var8, ee9VarA7);
                dm8.Z(vu4Var, eo1Var111, de8VarM115);
                u51.s(iHashCode115, vu4Var, eo1Var14, vu4Var);
                dm8.Z(vu4Var, eo1Var13, vz6VarH115);
                g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i215 | 384, 56);
                pha.b(xraVar7.f(str), null, j10, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                arrayList2 = arrayList;
            }
            t08Var2 = t08Var;
            boolean zI9 = z316 | z40 | vu4Var5.i(t08Var2);
            if ((i14 & 29360128) == 8388608) {
                z14 = true;
            } else {
                z14 = false;
            }
            zH = zI9 | z14 | vu4Var5.h(zOc);
            objR3 = vu4Var5.R();
            if (zH) {
                final ArrayList arrayList16 = arrayList2;
                ss4 ss4Var15 = new ss4() { // from class: kz7
                    /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj3) {
                        float f5;
                        ze1 ze1Var5;
                        float f6;
                        List<TempoDoNode.Bruta> list3;
                        TempoDoNode.Chave chave8;
                        int i216;
                        ArrayList arrayList17;
                        ArrayList arrayList18;
                        ze1 ze1Var6;
                        Object obj4;
                        float f7;
                        xr2 xr2Var = (xr2) obj3;
                        Double dValueOf = Double.valueOf(1.0d);
                        xr2Var.getClass();
                        float f8 = f2;
                        float fA = xr2Var.a() * 45.0f * f8;
                        char c2 = ' ';
                        float f9 = 2.0f * fA;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                        int i217 = 0;
                        int i218 = 0;
                        while (true) {
                            f5 = 4.0f;
                            if (i218 >= 5) {
                                break;
                            }
                            float fD = vl7.d(fIntBitsToFloat2, i218, 4.0f, fA);
                            xr2Var = xr2Var;
                            xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            i218++;
                            fIntBitsToFloat2 = fIntBitsToFloat2;
                            fIntBitsToFloat = fIntBitsToFloat;
                            f8 = f8;
                            c2 = c2;
                        }
                        float f10 = f8;
                        char c3 = c2;
                        float f11 = fIntBitsToFloat;
                        float f12 = fIntBitsToFloat2;
                        Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                        while (true) {
                            boolean zHasNext = it5.hasNext();
                            ze1Var5 = ze1Var2;
                            if (!zHasNext) {
                                break;
                            }
                            double dDoubleValue = ((Number) it5.next()).doubleValue();
                            if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                f7 = 4.0f;
                                xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            } else {
                                f7 = f5;
                            }
                            f5 = f7;
                        }
                        float f13 = f5;
                        ev evVarA = hv.a();
                        int i219 = 0;
                        while (true) {
                            long j11 = j2;
                            long j12 = (((long) i219) * j11) / 240;
                            f6 = j11;
                            float fA2 = u51.A(j12, f6, f11, fA);
                            TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                            List<TempoDoNode.Bruta> list4 = list2;
                            TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                            list3 = list4;
                            float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j12, bruta != null ? bruta.getY() : 0.0d));
                            if (i219 == 0) {
                                evVarA.k(fA2, f14);
                            } else {
                                evVarA.j(fA2, f14);
                            }
                            if (i219 == 240) {
                                break;
                            }
                            i219++;
                        }
                        xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                        cz3 cz3Var2 = cz3Var;
                        ArrayList arrayList19 = arrayList16;
                        if (cz3Var2 != null && cz3Var2.b) {
                            int size3 = arrayList19.size();
                            int i2110 = 0;
                            int i2111 = 0;
                            while (true) {
                                if (i2111 >= size3) {
                                    i2110 = -1;
                                    break;
                                }
                                Object obj5 = arrayList19.get(i2111);
                                i2111++;
                                if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                    break;
                                }
                                i2110++;
                            }
                            if (i2110 >= 0 && i2110 < arrayList19.size() - 1) {
                                long tempoUs = ((TempoDoNode.Chave) arrayList19.get(i2110)).getTempoUs();
                                long tempoUs2 = ((TempoDoNode.Chave) arrayList19.get(i2110 + 1)).getTempoUs();
                                ev evVarA2 = hv.a();
                                xr2 xr2Var2 = xr2Var;
                                int i2112 = 0;
                                while (i2112 < 61) {
                                    long j13 = tempoUs;
                                    long j14 = (((tempoUs2 - tempoUs) * ((long) i2112)) / 60) + j13;
                                    float fA3 = u51.A(j14, f6, f11, fA);
                                    List<TempoDoNode.Bruta> list5 = list3;
                                    list3 = list5;
                                    float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j14, ((TempoDoNode.Chave) arrayList19.get(i2110)).getY()));
                                    if (i2112 == 0) {
                                        evVarA2.k(fA3, f15);
                                    } else {
                                        evVarA2.j(fA3, f15);
                                    }
                                    i2112++;
                                    tempoUs = j13;
                                }
                                xr2Var = xr2Var2;
                                xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                            }
                        }
                        if (cz3Var2 == null) {
                            chave8 = null;
                        } else {
                            if (cz3Var2.b) {
                                cz3Var2 = null;
                            }
                            if (cz3Var2 != null) {
                                int size4 = arrayList19.size();
                                int i2113 = 0;
                                do {
                                    if (i2113 >= size4) {
                                        obj4 = null;
                                        break;
                                    }
                                    obj4 = arrayList19.get(i2113);
                                    i2113++;
                                } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                chave8 = (TempoDoNode.Chave) obj4;
                            } else {
                                chave8 = null;
                            }
                        }
                        if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                            for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                    ze1Var6 = ze1Var5;
                                    arrayList18 = arrayList19;
                                } else {
                                    xr2 xr2Var3 = xr2Var;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                    long j15 = hi1.d;
                                    long jC = hi1.c(j15, 0.6f);
                                    float fA4 = xr2Var3.a() * f10 * 2.0f;
                                    xr2Var = xr2Var3;
                                    arrayList18 = arrayList19;
                                    ze1Var6 = ze1Var5;
                                    xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    xr2.H0(xr2Var, j15, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                }
                                arrayList19 = arrayList18;
                                ze1Var5 = ze1Var6;
                                jFloatToRawIntBits = jFloatToRawIntBits;
                            }
                        }
                        ze1 ze1Var7 = ze1Var5;
                        ArrayList arrayList110 = arrayList19;
                        int size5 = arrayList110.size();
                        while (true) {
                            int i2114 = i217;
                            if (i2114 >= size5) {
                                break;
                            }
                            ArrayList arrayList111 = arrayList110;
                            i217 = i2114 + 1;
                            TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList111.get(i2114);
                            float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                            float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                            if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                float fA6 = xr2Var.a() * 40.0f * f10;
                                float f17 = fA6 / 2.0f;
                                xr2 xr2Var4 = xr2Var;
                                i216 = size5;
                                xr2Var = xr2Var4;
                                arrayList17 = arrayList111;
                                xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                            } else {
                                i216 = size5;
                                arrayList17 = arrayList111;
                            }
                            j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                            size5 = i216;
                            arrayList110 = arrayList17;
                            ze1Var7 = ze1Var7;
                        }
                        float fA7 = u51.A(j3, f6, f11, fA);
                        long j16 = zOc ? j08.f : j08.e;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        xr2Var.m(j16, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var5.p0(ss4Var15);
                objR3 = ss4Var15;
            } else {
                final ArrayList arrayList17 = arrayList2;
                ss4 ss4Var16 = new ss4() { // from class: kz7
                    /* JADX WARN: Code duplicated, block: B:68:0x027f  */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj3) {
                        float f5;
                        ze1 ze1Var5;
                        float f6;
                        List<TempoDoNode.Bruta> list3;
                        TempoDoNode.Chave chave8;
                        int i216;
                        ArrayList arrayList18;
                        ArrayList arrayList19;
                        ze1 ze1Var6;
                        Object obj4;
                        float f7;
                        xr2 xr2Var = (xr2) obj3;
                        Double dValueOf = Double.valueOf(1.0d);
                        xr2Var.getClass();
                        float f8 = f2;
                        float fA = xr2Var.a() * 45.0f * f8;
                        char c2 = ' ';
                        float f9 = 2.0f * fA;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f9;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - f9;
                        int i217 = 0;
                        int i218 = 0;
                        while (true) {
                            f5 = 4.0f;
                            if (i218 >= 5) {
                                break;
                            }
                            float fD = vl7.d(fIntBitsToFloat2, i218, 4.0f, fA);
                            xr2Var = xr2Var;
                            xr2Var.m(hi1.c(hi1.d, 0.06f), (((long) Float.floatToRawIntBits(fA)) << c2) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L), (((long) Float.floatToRawIntBits(fD)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + fIntBitsToFloat)) << c2), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            i218++;
                            fIntBitsToFloat2 = fIntBitsToFloat2;
                            fIntBitsToFloat = fIntBitsToFloat;
                            f8 = f8;
                            c2 = c2;
                        }
                        float f10 = f8;
                        char c3 = c2;
                        float f11 = fIntBitsToFloat;
                        float f12 = fIntBitsToFloat2;
                        Iterator it5 = (z ? bi1.O(Double.valueOf(0.0d), dValueOf) : bi1.N(dValueOf)).iterator();
                        while (true) {
                            boolean zHasNext = it5.hasNext();
                            ze1Var5 = ze1Var2;
                            if (!zHasNext) {
                                break;
                            }
                            double dDoubleValue = ((Number) it5.next()).doubleValue();
                            if (ze1Var5.f(Double.valueOf(dDoubleValue))) {
                                f7 = 4.0f;
                                xr2Var.m(hi1.c(hi1.d, 0.18f), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA)) << c3), (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, dDoubleValue))) & 4294967295L) | (((long) Float.floatToRawIntBits(fA + f11)) << c3), f10 * 2.0f * xr2Var.a(), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            } else {
                                f7 = f5;
                            }
                            f5 = f7;
                        }
                        float f13 = f5;
                        ev evVarA = hv.a();
                        int i219 = 0;
                        while (true) {
                            long j11 = j2;
                            long j12 = (((long) i219) * j11) / 240;
                            f6 = j11;
                            float fA2 = u51.A(j12, f6, f11, fA);
                            TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                            List<TempoDoNode.Bruta> list4 = list2;
                            TempoDoNode.Bruta bruta = (TempoDoNode.Bruta) ai1.C0(list4);
                            list3 = list4;
                            float f14 = j08.f(fA, f12, ze1Var5, tempoDoNode.valorEm(list3, j12, bruta != null ? bruta.getY() : 0.0d));
                            if (i219 == 0) {
                                evVarA.k(fA2, f14);
                            } else {
                                evVarA.j(fA2, f14);
                            }
                            if (i219 == 240) {
                                break;
                            }
                            i219++;
                        }
                        xr2.Q0(xr2Var, evVarA, hi1.c(hi1.d, 0.85f), 0.0f, new f1a(xr2Var.a() * f10 * f13, 0.0f, 1, 1, null, 18), 52);
                        cz3 cz3Var2 = cz3Var;
                        ArrayList arrayList110 = arrayList17;
                        if (cz3Var2 != null && cz3Var2.b) {
                            int size3 = arrayList110.size();
                            int i2110 = 0;
                            int i2111 = 0;
                            while (true) {
                                if (i2111 >= size3) {
                                    i2110 = -1;
                                    break;
                                }
                                Object obj5 = arrayList110.get(i2111);
                                i2111++;
                                if (rl5.k(((TempoDoNode.Chave) obj5).getId(), cz3Var2.a)) {
                                    break;
                                }
                                i2110++;
                            }
                            if (i2110 >= 0 && i2110 < arrayList110.size() - 1) {
                                long tempoUs = ((TempoDoNode.Chave) arrayList110.get(i2110)).getTempoUs();
                                long tempoUs2 = ((TempoDoNode.Chave) arrayList110.get(i2110 + 1)).getTempoUs();
                                ev evVarA2 = hv.a();
                                xr2 xr2Var2 = xr2Var;
                                int i2112 = 0;
                                while (i2112 < 61) {
                                    long j13 = tempoUs;
                                    long j14 = (((tempoUs2 - tempoUs) * ((long) i2112)) / 60) + j13;
                                    float fA3 = u51.A(j14, f6, f11, fA);
                                    List<TempoDoNode.Bruta> list5 = list3;
                                    list3 = list5;
                                    float f15 = j08.f(fA, f12, ze1Var5, TempoDoNode.INSTANCE.valorEm(list5, j14, ((TempoDoNode.Chave) arrayList110.get(i2110)).getY()));
                                    if (i2112 == 0) {
                                        evVarA2.k(fA3, f15);
                                    } else {
                                        evVarA2.j(fA3, f15);
                                    }
                                    i2112++;
                                    tempoUs = j13;
                                }
                                xr2Var = xr2Var2;
                                xr2.Q0(xr2Var, evVarA2, j08.d, 0.0f, new f1a(xr2Var2.a() * 6.0f * f10, 0.0f, 1, 1, null, 18), 52);
                            }
                        }
                        if (cz3Var2 == null) {
                            chave8 = null;
                        } else {
                            if (cz3Var2.b) {
                                cz3Var2 = null;
                            }
                            if (cz3Var2 != null) {
                                int size4 = arrayList110.size();
                                int i2113 = 0;
                                do {
                                    if (i2113 >= size4) {
                                        obj4 = null;
                                        break;
                                    }
                                    obj4 = arrayList110.get(i2113);
                                    i2113++;
                                } while (!rl5.k(((TempoDoNode.Chave) obj4).getId(), cz3Var2.a));
                                chave8 = (TempoDoNode.Chave) obj4;
                            } else {
                                chave8 = null;
                            }
                        }
                        if (chave8 != null && (chave8.getAlca() == TempoDoNode.Alca.BEZIER || chave8.getAlca() == TempoDoNode.Alca.SUAVE)) {
                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(u51.A(chave8.getTempoUs(), f6, f11, fA))) << c3) | (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, chave8.getY()))) & 4294967295L);
                            for (TempoDoNode.P p2 : bi1.O(chave8.getCp0(), chave8.getCp1())) {
                                if (p2.getX() == 0.0d && p2.getY() == 0.0d) {
                                    ze1Var6 = ze1Var5;
                                    arrayList19 = arrayList110;
                                } else {
                                    xr2 xr2Var3 = xr2Var;
                                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(j08.f(fA, f12, ze1Var5, p2.getY() + chave8.getY()))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits >> c3)) + ((float) (p2.getX() * ((double) f11))))) << c3);
                                    long j15 = hi1.d;
                                    long jC = hi1.c(j15, 0.6f);
                                    float fA4 = xr2Var3.a() * f10 * 2.0f;
                                    xr2Var = xr2Var3;
                                    arrayList19 = arrayList110;
                                    ze1Var6 = ze1Var5;
                                    xr2Var.m(jC, jFloatToRawIntBits, jFloatToRawIntBits2, fA4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                    xr2.H0(xr2Var, j15, xr2Var.a() * 10.0f * f10, jFloatToRawIntBits2, 0.0f, null, 0, 120);
                                }
                                arrayList110 = arrayList19;
                                ze1Var5 = ze1Var6;
                                jFloatToRawIntBits = jFloatToRawIntBits;
                            }
                        }
                        ze1 ze1Var7 = ze1Var5;
                        ArrayList arrayList111 = arrayList110;
                        int size5 = arrayList111.size();
                        while (true) {
                            int i2114 = i217;
                            if (i2114 >= size5) {
                                break;
                            }
                            ArrayList arrayList112 = arrayList111;
                            i217 = i2114 + 1;
                            TempoDoNode.Chave chave9 = (TempoDoNode.Chave) arrayList112.get(i2114);
                            float fA5 = u51.A(chave9.getTempoUs(), f6, f11, fA);
                            float f16 = j08.f(fA, f12, ze1Var7, chave9.getY());
                            if (rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId())) {
                                float fA6 = xr2Var.a() * 40.0f * f10;
                                float f17 = fA6 / 2.0f;
                                xr2 xr2Var4 = xr2Var;
                                i216 = size5;
                                xr2Var = xr2Var4;
                                arrayList18 = arrayList112;
                                xr2.r0(xr2Var, j08.h, (((long) Float.floatToRawIntBits(f16 - f17)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA5 - f17)) << c3), (((long) Float.floatToRawIntBits(fA6)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA6)) << c3), 0.0f, new f1a(xr2Var4.a() * f10 * 3.0f, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                            } else {
                                i216 = size5;
                                arrayList18 = arrayList112;
                            }
                            j08.s(xr2Var, t08Var2, fA5, f16, xr2Var.a() * 30.0f * f10, rl5.k(chave8 != null ? chave8.getId() : null, chave9.getId()) ? hi1.d : j08.i);
                            size5 = i216;
                            arrayList111 = arrayList18;
                            ze1Var7 = ze1Var7;
                        }
                        float fA7 = u51.A(j3, f6, f11, fA);
                        long j16 = zOc ? j08.f : j08.e;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fA7)) << c3) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        xr2Var.m(j16, jFloatToRawIntBits3, (Float.floatToRawIntBits(fA7) << c3) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L), xr2Var.a() * f10 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var5.p0(ss4Var16);
                objR3 = ss4Var16;
            }
            sua.f(vz6VarC4, (ss4) objR3, vu4Var5, 0);
            vu4Var5.r(true);
            vu4Var5.r(true);
            vz6 vz6VarU9 = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 70.0f * f2), a, f65Var);
            xs6 xs6VarD18 = fy0.d(it0Var7, false);
            int iHashCode116 = Long.hashCode(vu4Var5.T);
            de8 de8VarM116 = vu4Var5.m();
            vz6 vz6VarH116 = g9b.H(vu4Var5, vz6VarU9);
            vu4Var5.j0();
            if (vu4Var5.S) {
                qs5Var = qs5Var2;
                vu4Var5.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var8, xs6VarD18);
            eo1 eo1Var112 = eo1Var3;
            dm8.Z(vu4Var5, eo1Var112, de8VarM116);
            u51.s(iHashCode116, vu4Var5, eo1Var14, vu4Var5);
            dm8.Z(vu4Var5, eo1Var13, vz6VarH116);
            vz6 vz6VarR8 = rl5.r(hu9.c(hu9.s(sz6Var, 200.0f * f2), 1.0f), false, null, hs4Var, 15);
            xs6 xs6VarD19 = fy0.d(se.n, false);
            int iHashCode117 = Long.hashCode(vu4Var5.T);
            de8 de8VarM117 = vu4Var5.m();
            vz6 vz6VarH117 = g9b.H(vu4Var5, vz6VarR8);
            vu4Var5.j0();
            if (vu4Var5.S) {
                vu4Var5.l(qs5Var);
            } else {
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var8, xs6VarD19);
            dm8.Z(vu4Var5, eo1Var112, de8VarM117);
            u51.s(iHashCode117, vu4Var5, eo1Var14, vu4Var5);
            dm8.Z(vu4Var5, eo1Var13, vz6VarH117);
            int i216 = hi1.m;
            long j11 = hi1.d;
            xra xraVar8 = xra.a;
            String strF9 = xraVar8.f("Fechar");
            vz6 vz6VarA14 = vd2.a0(sz6Var, f2 * 12.5f, 0.0f, 0.0f, 0.0f, 14);
            int i217 = (i14 >> 3) & Token.DOT;
            vu4Var = vu4Var5;
            g(R.drawable.node_tempo_expand, f2, 35.0f, j11, strF9, vz6VarA14, vu4Var, i217 | 3456, 0);
            vu4Var.r(true);
            vz6 vz6VarA15 = jy0Var.a(sz6Var, it0Var3);
            ee9 ee9VarA8 = de9.a(new o90(10.0f * f2, true, new o8(2)), se.u, vu4Var, 48);
            int iHashCode118 = Long.hashCode(vu4Var.T);
            de8 de8VarM118 = vu4Var.m();
            vz6 vz6VarH118 = g9b.H(vu4Var, vz6VarA15);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var8, ee9VarA8);
            dm8.Z(vu4Var, eo1Var112, de8VarM118);
            u51.s(iHashCode118, vu4Var, eo1Var14, vu4Var);
            dm8.Z(vu4Var, eo1Var13, vz6VarH118);
            g(R.drawable.node_tempo_graph, f2, 30.0f, 0L, null, null, vu4Var, i217 | 384, 56);
            pha.b(xraVar8.f(str), null, j11, ((ti2) vu4Var.k(vp1.h)).r(30.0f * f2), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 384, 0, 262122);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var7;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: lz7
                @Override // defpackage.ws4
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iW = dq8.W(i2 | 1);
                    j08.e(dex13Var, layer, f2, z, list, arrayList, j2, j3, cz3Var, ss4Var, hs4Var, (bp1) obj3, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final float f(float f2, float f3, ze1 ze1Var, double d2) {
        return (float) (((1.0d - ((d2 - ((Number) ze1Var.d()).doubleValue()) / (((Number) ze1Var.e()).doubleValue() - ((Number) ze1Var.d()).doubleValue()))) * ((double) f3)) + ((double) f2));
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0085  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public static final void g(final int i2, final float f2, final float f3, long j2, String str, vz6 vz6Var, bp1 bp1Var, final int i3, final int i4) {
        int i5;
        long j3;
        int i6;
        String str2;
        int i7;
        int i8;
        vz6 vz6Var2;
        int i9;
        boolean z;
        vu4 vu4Var;
        final long j4;
        final vz6 vz6Var3;
        final String str3;
        g29 g29VarV;
        vz6 vz6Var4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-251927243);
        if ((i3 & 6) == 0) {
            i5 = (vu4Var2.e(i2) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= vu4Var2.d(f2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= vu4Var2.d(f3) ? 256 : 128;
        }
        int i10 = i4 & 8;
        if (i10 == 0) {
            if ((i3 & 3072) == 0) {
                j3 = j2;
                i5 |= vu4Var2.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i6 = i4 & 16;
            if (i6 != 0) {
                if ((i3 & 24576) == 0) {
                    str2 = str;
                    if (vu4Var2.g(str2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 32;
                if (i8 != 0) {
                    if ((196608 & i3) == 0) {
                        vz6Var2 = vz6Var;
                        if (vu4Var2.g(vz6Var2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    if ((74899 & i5) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (vu4Var2.W(i5 & 1, z)) {
                        if (i10 != 0) {
                            j3 = hi1.d;
                        }
                        if (i6 != 0) {
                            str2 = null;
                        }
                        if (i8 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        vu4Var = vu4Var2;
                        px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                        vz6Var3 = vz6Var4;
                        j4 = j3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        j4 = j3;
                        vz6Var3 = vz6Var2;
                    }
                    str3 = str2;
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: sz7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                                return axa.a;
                            }
                        };
                    }
                }
                i5 |= 196608;
                vz6Var2 = vz6Var;
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var2.W(i5 & 1, z)) {
                    if (i10 != 0) {
                        j3 = hi1.d;
                    }
                    if (i6 != 0) {
                        str2 = null;
                    }
                    if (i8 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    vu4Var = vu4Var2;
                    px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                    vz6Var3 = vz6Var4;
                    j4 = j3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    j4 = j3;
                    vz6Var3 = vz6Var2;
                }
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: sz7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                            return axa.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            str2 = str;
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    vz6Var2 = vz6Var;
                    if (vu4Var2.g(vz6Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var2.W(i5 & 1, z)) {
                    if (i10 != 0) {
                        j3 = hi1.d;
                    }
                    if (i6 != 0) {
                        str2 = null;
                    }
                    if (i8 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    vu4Var = vu4Var2;
                    px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                    vz6Var3 = vz6Var4;
                    j4 = j3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    j4 = j3;
                    vz6Var3 = vz6Var2;
                }
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: sz7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                            return axa.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            vz6Var2 = vz6Var;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i5 & 1, z)) {
                if (i10 != 0) {
                    j3 = hi1.d;
                }
                if (i6 != 0) {
                    str2 = null;
                }
                if (i8 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                vu4Var = vu4Var2;
                px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                vz6Var3 = vz6Var4;
                j4 = j3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                j4 = j3;
                vz6Var3 = vz6Var2;
            }
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: sz7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                        return axa.a;
                    }
                };
            }
        }
        i5 |= 3072;
        j3 = j2;
        i6 = i4 & 16;
        if (i6 != 0) {
            if ((i3 & 24576) == 0) {
                str2 = str;
                if (vu4Var2.g(str2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i5 |= i7;
            }
            i8 = i4 & 32;
            if (i8 != 0) {
                if ((196608 & i3) == 0) {
                    vz6Var2 = vz6Var;
                    if (vu4Var2.g(vz6Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (vu4Var2.W(i5 & 1, z)) {
                    if (i10 != 0) {
                        j3 = hi1.d;
                    }
                    if (i6 != 0) {
                        str2 = null;
                    }
                    if (i8 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    vu4Var = vu4Var2;
                    px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                    vz6Var3 = vz6Var4;
                    j4 = j3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    j4 = j3;
                    vz6Var3 = vz6Var2;
                }
                str3 = str2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: sz7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                            return axa.a;
                        }
                    };
                }
            }
            i5 |= 196608;
            vz6Var2 = vz6Var;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i5 & 1, z)) {
                if (i10 != 0) {
                    j3 = hi1.d;
                }
                if (i6 != 0) {
                    str2 = null;
                }
                if (i8 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                vu4Var = vu4Var2;
                px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                vz6Var3 = vz6Var4;
                j4 = j3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                j4 = j3;
                vz6Var3 = vz6Var2;
            }
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: sz7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                        return axa.a;
                    }
                };
            }
        }
        i5 |= 24576;
        str2 = str;
        i8 = i4 & 32;
        if (i8 != 0) {
            if ((196608 & i3) == 0) {
                vz6Var2 = vz6Var;
                if (vu4Var2.g(vz6Var2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var2.W(i5 & 1, z)) {
                if (i10 != 0) {
                    j3 = hi1.d;
                }
                if (i6 != 0) {
                    str2 = null;
                }
                if (i8 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                vu4Var = vu4Var2;
                px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
                vz6Var3 = vz6Var4;
                j4 = j3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                j4 = j3;
                vz6Var3 = vz6Var2;
            }
            str3 = str2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: sz7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                        return axa.a;
                    }
                };
            }
        }
        i5 |= 196608;
        vz6Var2 = vz6Var;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var2.W(i5 & 1, z)) {
            if (i10 != 0) {
                j3 = hi1.d;
            }
            if (i6 != 0) {
                str2 = null;
            }
            if (i8 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            vu4Var = vu4Var2;
            px1.l(dex2.b0(i2, vu4Var2, i5 & 14), str2, hu9.o(vz6Var4, f3 * f2), null, null, 0.0f, new pu0(j3, 5), vu4Var, 8 | ((i5 >> 9) & Token.DOT), 56);
            vz6Var3 = vz6Var4;
            j4 = j3;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            j4 = j3;
            vz6Var3 = vz6Var2;
        }
        str3 = str2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: sz7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    j08.g(i2, f2, f3, j4, str3, vz6Var3, (bp1) obj, dq8.W(i3 | 1), i4);
                    return axa.a;
                }
            };
        }
    }

    public static final void h(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i2) {
        int i3;
        Layer layer2;
        vu4 vu4Var;
        dex13 dex13Var2;
        Object next;
        boolean z;
        String strF;
        String str;
        String id;
        Layer layer3 = layer;
        LayerContent.Media media2 = media;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1037287760);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(layer3) : vu4Var2.i(layer3) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var2.g(media2) : vu4Var2.i(media2) ? 256 : 128;
        }
        int i4 = i3;
        if (vu4Var2.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            dex13Var.La();
            MetodoDeQuadro metodoDeQuadro = MetodoDeQuadro.QUADROS_INTEIROS;
            xra xraVar = xra.a;
            List listO = bi1.O(new w08(metodoDeQuadro, xraVar.f("Desligado")), new w08(MetodoDeQuadro.MISTURA_DE_QUADROS, xraVar.f("Mistura de quadros")), new w08(MetodoDeQuadro.MOVIMENTO_DE_PIXELS, xraVar.f("Movimento de pixels")), new w08(MetodoDeQuadro.IA, xraVar.f("Optical Flow")));
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            boolean z2 = TwixtorDoEfeito.INSTANCE.ativo(layer3) != null;
            String strF2 = xraVar.f("Interpolação temporal");
            Iterator it = listO.iterator();
            while (true) {
                if (!it.hasNext()) {
                    y39.h("Collection contains no element matching the predicate.");
                    return;
                }
                w08 w08Var = (w08) it.next();
                if (w08Var.f == media2.getMetodoDeQuadro()) {
                    String str2 = (String) w08Var.i;
                    int i5 = i4 & 14;
                    boolean zH = vu4Var2.h(z2) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var2.i(dex13Var)));
                    Object objR2 = vu4Var2.R();
                    if (zH || objR2 == n90Var) {
                        objR2 = new ru2(z2, dex13Var, y67Var, 1);
                        vu4Var2.p0(objR2);
                    }
                    fn1 fn1VarY = ds6.y(-214148254, new w(y67Var, (Object) listO, (Object) media2, dex13Var, (Object) layer, 29), vu4Var2);
                    vu4 vu4Var3 = vu4Var2;
                    dex13Var2 = dex13Var;
                    layer2 = layer;
                    o(strF2, str2, (hs4) objR2, fn1VarY, vu4Var3, 3072, 0);
                    if (media.getMetodoDeQuadro() != MetodoDeQuadro.IA) {
                        vu4Var = vu4Var3;
                        vu4Var.f0(452227890);
                        vu4Var.r(false);
                        break;
                    }
                    vu4Var3.f0(451614772);
                    ListIterator listIterator = dex13Var2.V8.listIterator();
                    do {
                        u55 u55Var = (u55) listIterator;
                        if (!u55Var.hasNext()) {
                            next = null;
                            break;
                        }
                        next = u55Var.next();
                        str = ((p5a) next).a;
                        id = layer2.getId();
                        id.getClass();
                    } while (!rl5.k(str, "ia-".concat(id)));
                    p5a p5aVar = (p5a) next;
                    boolean z3 = (p5aVar != null ? p5aVar.e : null) == o5a.f;
                    xra xraVar2 = xra.a;
                    String strF3 = xraVar2.f("Preparar o Optical Flow");
                    if (z3) {
                        Locale locale = Locale.ROOT;
                        p5aVar.getClass();
                        z = true;
                        strF = String.format(locale, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf((int) (dm8.G(p5aVar.d, 0.0f, 1.0f) * 100.0f))}, 1));
                    } else {
                        z = true;
                        strF = (p5aVar != null ? p5aVar.e : null) == o5a.i ? xraVar2.f("Preparar de novo") : xraVar2.f("Preparar clipe");
                    }
                    boolean zH2 = vu4Var3.h(z3) | ((i5 == 4 || ((i4 & 8) != 0 && vu4Var3.i(dex13Var2))) ? z : false) | (((i4 & Token.DOT) == 32 || ((i4 & 64) != 0 && vu4Var3.i(layer2))) ? z : false);
                    Object objR3 = vu4Var3.R();
                    if (zH2 || objR3 == n90Var) {
                        objR3 = new gk1(z3, dex13Var2, layer2, 3);
                        vu4Var3.p0(objR3);
                    }
                    o(strF3, strF, (hs4) objR3, null, vu4Var3, 0, 8);
                    vu4Var = vu4Var3;
                    vu4Var.r(false);
                    break;
                }
                media2 = media;
                vu4Var2 = vu4Var2;
                listO = listO;
                layer3 = layer3;
            }
        } else {
            layer2 = layer3;
            vu4Var = vu4Var2;
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var2, layer2, media, i2, 1);
        }
    }

    public static final void i(float f2, int i2, float f3, boolean z, String str, hs4 hs4Var, bp1 bp1Var, int i3) {
        int i4;
        int i5;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(49241774);
        if ((i3 & 6) == 0) {
            i4 = (vu4Var.d(f2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 = i2;
            i4 |= vu4Var.e(i5) ? 32 : 16;
        } else {
            i5 = i2;
        }
        if ((i3 & 384) == 0) {
            i4 |= vu4Var.d(f3) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= vu4Var.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= vu4Var.g(str) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i4 |= vu4Var.i(hs4Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i4 & 1, (74899 & i4) != 74898)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.i(hu9.s(sz6Var, 60.0f * f2), 85.0f * f2), false, null, hs4Var, 15);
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
                vu4Var.f0(95214752);
                fy0.a(0, vu4Var, vhb.u(hu9.o(sz6Var, 44.0f * f2), hi1.c(hi1.d, 0.16f), nj5.O));
            } else {
                vu4Var.f0(-1343236946);
            }
            vu4Var.r(false);
            long j2 = z ? d : hi1.d;
            g(i5, f2, f3, j2, str, null, vu4Var, (i4 & 57344) | ((i4 >> 3) & 14) | ((i4 << 3) & Token.DOT) | (i4 & 896), 32);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hp5(f2, i2, f3, z, str, hs4Var, i3);
        }
    }

    public static final void j(boolean z, fn1 fn1Var, fn1 fn1Var2, fn1 fn1Var3, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1155947293);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            bi1.e(vhb.u(hu9.i(hu9.g(sz6.a, 1.0f), s), n, nj5.O), null, ds6.y(-1117047475, new dq0(z, fn1Var, fn1Var2, fn1Var3), vu4Var), vu4Var, 3078, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(z, fn1Var, fn1Var2, fn1Var3, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:161:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:169:0x0304  */
    /* JADX WARN: Code duplicated, block: B:175:0x0313  */
    /* JADX WARN: Code duplicated, block: B:179:0x031f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0321  */
    /* JADX WARN: Code duplicated, block: B:183:0x0337  */
    /* JADX WARN: Code duplicated, block: B:184:0x0339  */
    /* JADX WARN: Code duplicated, block: B:187:0x0348  */
    /* JADX WARN: Code duplicated, block: B:191:0x034f  */
    public static final void k(final dex13 dex13Var, final Layer layer, final float f2, final boolean z, final ArrayList arrayList, final long j2, final long j3, final cz3 cz3Var, final ss4 ss4Var, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        int i3;
        vu4 vu4Var;
        t08 t08Var;
        int i4;
        Layer layer2;
        boolean z2;
        boolean z3;
        Object objR;
        boolean z4;
        boolean z5;
        boolean z6;
        final ArrayList arrayList2;
        boolean z7;
        final t08 t08Var2;
        boolean z8;
        final boolean z9;
        boolean zH;
        Object objR2;
        boolean z10;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(163241224);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var2.d(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var2.h(z) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var2.g(arrayList) : vu4Var2.i(arrayList) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var2.f(j2) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var2.f(j3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i2) == 0) {
            i3 |= vu4Var2.g(cz3Var) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 536870912 : 268435456;
        }
        if (vu4Var2.W(i3 & 1, (i3 & 306783379) != 306783378)) {
            y67 y67VarW = cm8.W(arrayList, vu4Var2);
            y67 y67VarW2 = cm8.W(ss4Var, vu4Var2);
            boolean zOc = dex13Var.oc();
            final t08 t08VarB0 = dex2.b0(R.drawable.node_tempo_key1, vu4Var2, 0);
            t08 t08VarB1 = dex2.b0(R.drawable.node_tempo_key2, vu4Var2, 0);
            vz6 vz6VarU = vhb.u(vz6Var, p, nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            boolean zIsEmpty = arrayList.isEmpty();
            sz6 sz6Var = sz6.a;
            if (zIsEmpty) {
                vu4Var2.f0(-808617379);
                t08Var = t08VarB1;
                pha.b(xra.a.f("Quadros-chave"), jy0.a.a(sz6Var, se.o), r, rl8.w(10), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262120);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                t08Var = t08VarB1;
                vu4Var.f0(-808420064);
                vu4Var.r(false);
            }
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            Object[] objArr = {layer.getId(), Boolean.valueOf(z), Long.valueOf(j2)};
            int i5 = i3 & 896;
            int i6 = i3 & 458752;
            int i7 = i3 & 14;
            boolean zG = (i7 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var))) | (i6 == 131072) | (i5 == 256) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW2);
            Object objR3 = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR3 == n90Var) {
                i4 = 256;
                f08 f08Var = new f08(f2, dex13Var, y67VarW, j2, y67VarW2);
                vu4Var.p0(f08Var);
                objR3 = f08Var;
            } else {
                i4 = 256;
            }
            vz6 vz6VarC = k3a.c(vz6VarE, objArr, (PointerInputEventHandler) objR3);
            Object[] objArr2 = {layer.getId(), Boolean.valueOf(z), Long.valueOf(j2)};
            boolean zG2 = (r16 == i4) | (i6 == 131072) | vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | (i7 == 4 || ((i3 & 8) != 0 && vu4Var.i(dex13Var)));
            if ((i3 & Token.DOT) != 32) {
                layer2 = layer;
                boolean z11 = (i3 & 64) != 0 && vu4Var.i(layer2);
                boolean z12 = zG2 | z11;
                if ((i3 & 7168) == 2048) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z12 | z2;
                objR = vu4Var.R();
                if (!z3 || objR == n90Var) {
                    z4 = zOc;
                    h08 h08Var = new h08(f2, y67VarW, j2, y67VarW2, dex13Var, layer2, z);
                    vu4Var.p0(h08Var);
                    objR = h08Var;
                } else {
                    z4 = zOc;
                }
                vz6 vz6VarC2 = k3a.c(vz6VarC, objArr2, (PointerInputEventHandler) objR);
                if (i5 == i4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (i6 == 131072) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z13 = z5 | z6;
                if ((i3 & 57344) != 16384) {
                    arrayList2 = arrayList;
                    boolean z14 = (i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 && vu4Var.i(arrayList2);
                    boolean z15 = z13 | z14;
                    if ((i3 & 29360128) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    t08Var2 = t08Var;
                    boolean zI = z15 | z7 | vu4Var.i(t08Var2) | vu4Var.i(t08VarB0);
                    if ((i3 & 3670016) == 1048576) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = z4;
                    zH = zI | z8 | vu4Var.h(z9);
                    objR2 = vu4Var.R();
                    if (!zH || objR2 == n90Var) {
                        z10 = true;
                        ss4 ss4Var2 = new ss4() { // from class: mz7
                            @Override // defpackage.ss4
                            public final Object invoke(Object obj) {
                                long j4;
                                int i8;
                                xr2 xr2Var = (xr2) obj;
                                xr2Var.getClass();
                                long j5 = 4294967295L;
                                float f3 = 2.0f;
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                                float f4 = f2;
                                float fA = xr2Var.a() * 45.0f * f4;
                                ArrayList arrayList3 = arrayList2;
                                int size = arrayList3.size();
                                int i9 = 0;
                                while (true) {
                                    j4 = j2;
                                    if (i9 >= size) {
                                        break;
                                    }
                                    int i10 = i9 + 1;
                                    TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                                    long j6 = j5;
                                    float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                    cz3 cz3Var2 = cz3Var;
                                    boolean z16 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                                    j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                                    j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z16 ? j08.d : hi1.d);
                                    float f5 = fIntBitsToFloat;
                                    if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                        i8 = size;
                                        xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                                    } else {
                                        i8 = size;
                                    }
                                    fIntBitsToFloat = f5;
                                    size = i8;
                                    arrayList3 = arrayList3;
                                    i9 = i10;
                                    f4 = f4;
                                    f3 = f3;
                                    j5 = j6;
                                }
                                long j7 = j5;
                                float f6 = f4;
                                float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                return axa.a;
                            }
                        };
                        vu4Var.p0(ss4Var2);
                        objR2 = ss4Var2;
                    } else {
                        z10 = true;
                    }
                    sua.f(vz6VarC2, (ss4) objR2, vu4Var, 0);
                    vu4Var.r(z10);
                } else {
                    arrayList2 = arrayList;
                }
                boolean z16 = z13 | z14;
                if ((i3 & 29360128) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                t08Var2 = t08Var;
                boolean zI2 = z16 | z7 | vu4Var.i(t08Var2) | vu4Var.i(t08VarB0);
                if ((i3 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z4;
                zH = zI2 | z8 | vu4Var.h(z9);
                objR2 = vu4Var.R();
                if (zH) {
                    z10 = true;
                    ss4 ss4Var3 = new ss4() { // from class: mz7
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j4;
                            int i8;
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            long j5 = 4294967295L;
                            float f3 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                            float f4 = f2;
                            float fA = xr2Var.a() * 45.0f * f4;
                            ArrayList arrayList3 = arrayList2;
                            int size = arrayList3.size();
                            int i9 = 0;
                            while (true) {
                                j4 = j2;
                                if (i9 >= size) {
                                    break;
                                }
                                int i10 = i9 + 1;
                                TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                                long j6 = j5;
                                float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                cz3 cz3Var2 = cz3Var;
                                boolean z17 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                                j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                                j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z17 ? j08.d : hi1.d);
                                float f5 = fIntBitsToFloat;
                                if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                    i8 = size;
                                    xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                                } else {
                                    i8 = size;
                                }
                                fIntBitsToFloat = f5;
                                size = i8;
                                arrayList3 = arrayList3;
                                i9 = i10;
                                f4 = f4;
                                f3 = f3;
                                j5 = j6;
                            }
                            long j7 = j5;
                            float f6 = f4;
                            float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var3);
                    objR2 = ss4Var3;
                } else {
                    z10 = true;
                    ss4 ss4Var4 = new ss4() { // from class: mz7
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j4;
                            int i8;
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            long j5 = 4294967295L;
                            float f3 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                            float f4 = f2;
                            float fA = xr2Var.a() * 45.0f * f4;
                            ArrayList arrayList3 = arrayList2;
                            int size = arrayList3.size();
                            int i9 = 0;
                            while (true) {
                                j4 = j2;
                                if (i9 >= size) {
                                    break;
                                }
                                int i10 = i9 + 1;
                                TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                                long j6 = j5;
                                float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                cz3 cz3Var2 = cz3Var;
                                boolean z17 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                                j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                                j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z17 ? j08.d : hi1.d);
                                float f5 = fIntBitsToFloat;
                                if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                    i8 = size;
                                    xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                                } else {
                                    i8 = size;
                                }
                                fIntBitsToFloat = f5;
                                size = i8;
                                arrayList3 = arrayList3;
                                i9 = i10;
                                f4 = f4;
                                f3 = f3;
                                j5 = j6;
                            }
                            long j7 = j5;
                            float f6 = f4;
                            float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var4);
                    objR2 = ss4Var4;
                }
                sua.f(vz6VarC2, (ss4) objR2, vu4Var, 0);
                vu4Var.r(z10);
            } else {
                layer2 = layer;
            }
            boolean z17 = zG2 | z11;
            if ((i3 & 7168) == 2048) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z17 | z2;
            objR = vu4Var.R();
            if (z3) {
                z4 = zOc;
                h08 h08Var2 = new h08(f2, y67VarW, j2, y67VarW2, dex13Var, layer2, z);
                vu4Var.p0(h08Var2);
                objR = h08Var2;
            } else {
                z4 = zOc;
                h08 h08Var3 = new h08(f2, y67VarW, j2, y67VarW2, dex13Var, layer2, z);
                vu4Var.p0(h08Var3);
                objR = h08Var3;
            }
            vz6 vz6VarC3 = k3a.c(vz6VarC, objArr2, (PointerInputEventHandler) objR);
            if (i5 == i4) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (i6 == 131072) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z18 = z5 | z6;
            if ((i3 & 57344) != 16384) {
                arrayList2 = arrayList;
                if ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0) {
                }
                boolean z19 = z18 | z14;
                if ((i3 & 29360128) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                t08Var2 = t08Var;
                boolean zI3 = z19 | z7 | vu4Var.i(t08Var2) | vu4Var.i(t08VarB0);
                if ((i3 & 3670016) == 1048576) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z4;
                zH = zI3 | z8 | vu4Var.h(z9);
                objR2 = vu4Var.R();
                if (zH) {
                    z10 = true;
                    ss4 ss4Var5 = new ss4() { // from class: mz7
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j4;
                            int i8;
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            long j5 = 4294967295L;
                            float f3 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                            float f4 = f2;
                            float fA = xr2Var.a() * 45.0f * f4;
                            ArrayList arrayList3 = arrayList2;
                            int size = arrayList3.size();
                            int i9 = 0;
                            while (true) {
                                j4 = j2;
                                if (i9 >= size) {
                                    break;
                                }
                                int i10 = i9 + 1;
                                TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                                long j6 = j5;
                                float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                cz3 cz3Var2 = cz3Var;
                                boolean z110 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                                j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                                j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z110 ? j08.d : hi1.d);
                                float f5 = fIntBitsToFloat;
                                if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                    i8 = size;
                                    xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                                } else {
                                    i8 = size;
                                }
                                fIntBitsToFloat = f5;
                                size = i8;
                                arrayList3 = arrayList3;
                                i9 = i10;
                                f4 = f4;
                                f3 = f3;
                                j5 = j6;
                            }
                            long j7 = j5;
                            float f6 = f4;
                            float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var5);
                    objR2 = ss4Var5;
                } else {
                    z10 = true;
                    ss4 ss4Var6 = new ss4() { // from class: mz7
                        @Override // defpackage.ss4
                        public final Object invoke(Object obj) {
                            long j4;
                            int i8;
                            xr2 xr2Var = (xr2) obj;
                            xr2Var.getClass();
                            long j5 = 4294967295L;
                            float f3 = 2.0f;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                            float f4 = f2;
                            float fA = xr2Var.a() * 45.0f * f4;
                            ArrayList arrayList3 = arrayList2;
                            int size = arrayList3.size();
                            int i9 = 0;
                            while (true) {
                                j4 = j2;
                                if (i9 >= size) {
                                    break;
                                }
                                int i10 = i9 + 1;
                                TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                                long j6 = j5;
                                float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                                cz3 cz3Var2 = cz3Var;
                                boolean z110 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                                j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                                j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z110 ? j08.d : hi1.d);
                                float f5 = fIntBitsToFloat;
                                if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                    i8 = size;
                                    xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                                } else {
                                    i8 = size;
                                }
                                fIntBitsToFloat = f5;
                                size = i8;
                                arrayList3 = arrayList3;
                                i9 = i10;
                                f4 = f4;
                                f3 = f3;
                                j5 = j6;
                            }
                            long j7 = j5;
                            float f6 = f4;
                            float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            return axa.a;
                        }
                    };
                    vu4Var.p0(ss4Var6);
                    objR2 = ss4Var6;
                }
                sua.f(vz6VarC3, (ss4) objR2, vu4Var, 0);
                vu4Var.r(z10);
            } else {
                arrayList2 = arrayList;
            }
            boolean z110 = z18 | z14;
            if ((i3 & 29360128) == 8388608) {
                z7 = true;
            } else {
                z7 = false;
            }
            t08Var2 = t08Var;
            boolean zI4 = z110 | z7 | vu4Var.i(t08Var2) | vu4Var.i(t08VarB0);
            if ((i3 & 3670016) == 1048576) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z4;
            zH = zI4 | z8 | vu4Var.h(z9);
            objR2 = vu4Var.R();
            if (zH) {
                z10 = true;
                ss4 ss4Var7 = new ss4() { // from class: mz7
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j4;
                        int i8;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        long j5 = 4294967295L;
                        float f3 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                        float f4 = f2;
                        float fA = xr2Var.a() * 45.0f * f4;
                        ArrayList arrayList3 = arrayList2;
                        int size = arrayList3.size();
                        int i9 = 0;
                        while (true) {
                            j4 = j2;
                            if (i9 >= size) {
                                break;
                            }
                            int i10 = i9 + 1;
                            TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                            long j6 = j5;
                            float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            cz3 cz3Var2 = cz3Var;
                            boolean z111 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                            j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                            j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z111 ? j08.d : hi1.d);
                            float f5 = fIntBitsToFloat;
                            if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                i8 = size;
                                xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                            } else {
                                i8 = size;
                            }
                            fIntBitsToFloat = f5;
                            size = i8;
                            arrayList3 = arrayList3;
                            i9 = i10;
                            f4 = f4;
                            f3 = f3;
                            j5 = j6;
                        }
                        long j7 = j5;
                        float f6 = f4;
                        float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                        xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var7);
                objR2 = ss4Var7;
            } else {
                z10 = true;
                ss4 ss4Var8 = new ss4() { // from class: mz7
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        long j4;
                        int i8;
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        long j5 = 4294967295L;
                        float f3 = 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                        float f4 = f2;
                        float fA = xr2Var.a() * 45.0f * f4;
                        ArrayList arrayList3 = arrayList2;
                        int size = arrayList3.size();
                        int i9 = 0;
                        while (true) {
                            j4 = j2;
                            if (i9 >= size) {
                                break;
                            }
                            int i10 = i9 + 1;
                            TempoDoNode.Chave chave = (TempoDoNode.Chave) arrayList3.get(i9);
                            long j6 = j5;
                            float fA2 = u51.A(chave.getTempoUs(), j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                            cz3 cz3Var2 = cz3Var;
                            boolean z111 = rl5.k(cz3Var2 != null ? cz3Var2.a : null, chave.getId()) && !cz3Var2.b;
                            j08.s(xr2Var, t08Var2, fA2, fIntBitsToFloat, xr2Var.a() * 40.0f * f4, j08.j);
                            j08.s(xr2Var, t08VarB0, fA2, fIntBitsToFloat, xr2Var.a() * 30.0f * f4, z111 ? j08.d : hi1.d);
                            float f5 = fIntBitsToFloat;
                            if (chave.getAlca() != TempoDoNode.Alca.LINEAR) {
                                i8 = size;
                                xr2.H0(xr2Var, j08.h, xr2Var.a() * 6.5f * f4, (((long) Float.floatToRawIntBits(fA2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & j6), 0.0f, null, 0, 120);
                            } else {
                                i8 = size;
                            }
                            fIntBitsToFloat = f5;
                            size = i8;
                            arrayList3 = arrayList3;
                            i9 = i10;
                            f4 = f4;
                            f3 = f3;
                            j5 = j6;
                        }
                        long j7 = j5;
                        float f6 = f4;
                        float fA3 = u51.A(j3, j4, Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - (f3 * fA), fA);
                        xr2Var.m(z9 ? j08.f : j08.e, (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & j7), (((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & j7)))) & j7), xr2Var.a() * f6 * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var8);
                objR2 = ss4Var8;
            }
            sua.f(vz6VarC3, (ss4) objR2, vu4Var, 0);
            vu4Var.r(z10);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: nz7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i2 | 1);
                    j08.k(dex13Var, layer, f2, z, arrayList, j2, j3, cz3Var, ss4Var, vz6Var, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:55:0x0135  */
    /* JADX WARN: Code duplicated, block: B:57:0x018f  */
    /* JADX WARN: Code duplicated, block: B:60:0x019b  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    public static final void l(fe9 fe9Var, String str, boolean z, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        String str2;
        hs4 hs4Var2;
        boolean z2;
        vu4 vu4Var;
        hs4 hs4Var3;
        g29 g29VarV;
        hs4 hs4Var4;
        sz6 sz6Var;
        sz6 sz6Var2;
        boolean z3;
        Object objR;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(2013626149);
        int i5 = 2;
        if ((i2 & 6) == 0) {
            i4 = (vu4Var2.g(fe9Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i4 |= vu4Var2.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            i4 |= vu4Var2.h(z) ? 256 : 128;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                hs4Var2 = hs4Var;
                i4 |= vu4Var2.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i4 & 1, z2)) {
                if (i6 != 0) {
                    objR = vu4Var2.R();
                    if (objR == zo1.a) {
                        objR = new rx7(i5);
                        vu4Var2.p0(objR);
                    }
                    hs4Var4 = (hs4) objR;
                } else {
                    hs4Var4 = hs4Var2;
                }
                sz6Var = sz6.a;
                if (z) {
                    vu4Var2.f0(128524849);
                    vz6 vz6VarR = rl5.r(hu9.c(hu9.s(sz6Var, 36.0f), 1.0f), false, null, hs4Var4, 15);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var2.T);
                    de8 de8VarM = vu4Var2.m();
                    vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
                    to1.d.getClass();
                    vu4Var2.j0();
                    if (vu4Var2.S) {
                        vu4Var2.l(x06.Z);
                    } else {
                        vu4Var2.s0();
                    }
                    dm8.Z(vu4Var2, se.R, xs6VarD);
                    dm8.Z(vu4Var2, se.Q, de8VarM);
                    dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var2);
                    dm8.Z(vu4Var2, se.P, vz6VarH);
                    sz6Var2 = sz6Var;
                    z3 = true;
                    px1.l(dex2.b0(R.drawable.node_tempo_setting, vu4Var2, 0), xra.a.f("Editor de curvas"), hu9.o(sz6Var, 13.0f), null, null, 0.0f, new pu0(hi1.d, 5), vu4Var2, 1573256, 56);
                    vu4Var2.r(true);
                    fy0.a(6, vu4Var2, hu9.s(sz6Var2, 3.0f));
                    vu4Var2.r(false);
                } else {
                    sz6Var2 = sz6Var;
                    z3 = true;
                    vu4Var2.f0(128974163);
                    fy0.a(6, vu4Var2, hu9.s(sz6Var2, 39.0f));
                    vu4Var2.r(false);
                }
                vu4Var = vu4Var2;
                pha.b(str2, fe9Var.b(1.0f, sz6Var2, z3), hi1.d, rl8.w(13), null, null, null, 0L, null, null, rl8.w(14), 0, false, 2, 0, null, null, vu4Var, ((i4 >> 3) & 14) | 24960, 24624, 243688);
                hs4Var3 = hs4Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                hs4Var3 = hs4Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new pb0(fe9Var, str, z, hs4Var3, i2, i3);
            }
        }
        i4 |= 3072;
        hs4Var2 = hs4Var;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i4 & 1, z2)) {
            if (i6 != 0) {
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = new rx7(i5);
                    vu4Var2.p0(objR);
                }
                hs4Var4 = (hs4) objR;
            } else {
                hs4Var4 = hs4Var2;
            }
            sz6Var = sz6.a;
            if (z) {
                vu4Var2.f0(128524849);
                vz6 vz6VarR2 = rl5.r(hu9.c(hu9.s(sz6Var, 36.0f), 1.0f), false, null, hs4Var4, 15);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR2);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD2);
                dm8.Z(vu4Var2, se.Q, de8VarM2);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH2);
                sz6Var2 = sz6Var;
                z3 = true;
                px1.l(dex2.b0(R.drawable.node_tempo_setting, vu4Var2, 0), xra.a.f("Editor de curvas"), hu9.o(sz6Var, 13.0f), null, null, 0.0f, new pu0(hi1.d, 5), vu4Var2, 1573256, 56);
                vu4Var2.r(true);
                fy0.a(6, vu4Var2, hu9.s(sz6Var2, 3.0f));
                vu4Var2.r(false);
            } else {
                sz6Var2 = sz6Var;
                z3 = true;
                vu4Var2.f0(128974163);
                fy0.a(6, vu4Var2, hu9.s(sz6Var2, 39.0f));
                vu4Var2.r(false);
            }
            vu4Var = vu4Var2;
            pha.b(str2, fe9Var.b(1.0f, sz6Var2, z3), hi1.d, rl8.w(13), null, null, null, 0L, null, null, rl8.w(14), 0, false, 2, 0, null, null, vu4Var, ((i4 >> 3) & 14) | 24960, 24624, 243688);
            hs4Var3 = hs4Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            hs4Var3 = hs4Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pb0(fe9Var, str, z, hs4Var3, i2, i3);
        }
    }

    public static final void m(dex13 dex13Var, Layer layer, LayerContent.Media media, bp1 bp1Var, int i2) {
        int i3;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-593692777);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var.g(media) : vu4Var.i(media) ? 256 : 128;
        }
        int i5 = i3 | 3072;
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            dex13Var.La();
            bi1.e(vhb.u(hu9.g(sz6.a, 1.0f), l, nj5.O), null, ds6.y(997486317, new wu7(media, dex13Var, layer, i4), vu4Var), vu4Var, 3078, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gz7(dex13Var, layer, media, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0184 A[LOOP:0: B:96:0x0161->B:100:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:103:0x0189  */
    /* JADX WARN: Code duplicated, block: B:104:0x018e  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:116:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:120:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:123:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:124:0x0200  */
    /* JADX WARN: Code duplicated, block: B:127:0x0218  */
    /* JADX WARN: Code duplicated, block: B:129:0x0220  */
    /* JADX WARN: Code duplicated, block: B:131:0x022b  */
    /* JADX WARN: Code duplicated, block: B:135:0x023d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0263  */
    /* JADX WARN: Code duplicated, block: B:153:0x027b  */
    /* JADX WARN: Code duplicated, block: B:156:0x0282  */
    /* JADX WARN: Code duplicated, block: B:157:0x0284  */
    /* JADX WARN: Code duplicated, block: B:163:0x0297  */
    /* JADX WARN: Code duplicated, block: B:165:0x02be  */
    /* JADX WARN: Code duplicated, block: B:172:0x036f  */
    /* JADX WARN: Code duplicated, block: B:174:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:175:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:178:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:184:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:187:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:193:0x040c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0415  */
    /* JADX WARN: Code duplicated, block: B:197:0x0417  */
    /* JADX WARN: Code duplicated, block: B:200:0x0422 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:201:0x0424  */
    /* JADX WARN: Code duplicated, block: B:204:0x0453  */
    /* JADX WARN: Code duplicated, block: B:205:0x0457  */
    /* JADX WARN: Code duplicated, block: B:208:0x04b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:213:0x0508  */
    /* JADX WARN: Code duplicated, block: B:216:0x0523  */
    /* JADX WARN: Code duplicated, block: B:220:0x053e  */
    /* JADX WARN: Code duplicated, block: B:222:0x057d  */
    /* JADX WARN: Code duplicated, block: B:224:0x058a  */
    /* JADX WARN: Code duplicated, block: B:227:0x0594  */
    /* JADX WARN: Code duplicated, block: B:228:0x05aa A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:229:0x0186 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:79:0x011e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0120  */
    /* JADX WARN: Code duplicated, block: B:84:0x012c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x012e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0140  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153  */
    /* JADX WARN: Code duplicated, block: B:95:0x015d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0163  */
    public static final void n(final dex13 dex13Var, final Layer layer, final float f2, final boolean z, final String str, boolean z2, bp1 bp1Var, final int i2, final int i3) {
        int i4;
        float f3;
        boolean z3;
        int i5;
        boolean z4;
        int i6;
        boolean z5;
        final boolean z6;
        g29 g29VarV;
        ws4 ws4Var;
        final boolean z7;
        w08 w08VarR5;
        boolean z8;
        List<TempoDoNode.Bruta> list;
        long durationUs;
        List<TempoDoNode.Chave> listChaves;
        long j2;
        long J;
        double dValorEm;
        int i7;
        boolean z9;
        boolean z10;
        Object objR;
        n90 n90Var;
        cz3 cz3Var;
        TempoDoNode.Chave chave;
        y67 y67Var;
        boolean z11;
        Object objR2;
        y67 y67Var2;
        boolean z12;
        boolean z13;
        Object objR3;
        y67 y67Var3;
        Object objR4;
        y67 y67Var4;
        boolean z14;
        qs5 qs5Var;
        int i8;
        List<TempoDoNode.Chave> list2;
        boolean z15;
        int i9;
        boolean z16;
        boolean z17;
        boolean z18;
        Object objR5;
        int i10;
        int i11;
        boolean zG;
        Object objR6;
        boolean z19;
        y67 y67Var5;
        boolean zG2;
        Object objR7;
        boolean zG3;
        Object objR8;
        String str2;
        boolean zG4;
        Object objR9;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        Object objR10;
        ArrayList arrayList;
        int size;
        String id;
        cz3 cz3Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1715636468);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? vu4Var.g(layer) : vu4Var.i(layer) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            f3 = f2;
            i4 |= vu4Var.d(f3) ? 256 : 128;
        } else {
            f3 = f2;
        }
        if ((i2 & 3072) == 0) {
            i4 |= vu4Var.h(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= vu4Var.g(str) ? 16384 : 8192;
        }
        int i12 = i3 & 32;
        if (i12 == 0) {
            if ((196608 & i2) == 0) {
                z3 = z2;
                i4 |= vu4Var.h(z3) ? 131072 : 65536;
            }
            i5 = i4;
            z4 = true;
            i6 = 0;
            if ((74899 & i5) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i5 & 1, z5)) {
                if (i12 != 0) {
                    z7 = false;
                } else {
                    z7 = z3;
                }
                dex13Var.getClass();
                w08VarR5 = dex13.r5(layer, z);
                if (w08VarR5 == null) {
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        return;
                    }
                    final int i13 = 0;
                    final float f4 = f3;
                    ws4Var = new ws4() { // from class: hz7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i14 = i13;
                            axa axaVar = axa.a;
                            int i15 = i2;
                            switch (i14) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iW = dq8.W(i15 | 1);
                                    j08.n(dex13Var, layer, f4, z, str, z7, (bp1) obj, iW, i3);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iW2 = dq8.W(i15 | 1);
                                    j08.n(dex13Var, layer, f4, z, str, z7, (bp1) obj, iW2, i3);
                                    break;
                            }
                            return axaVar;
                        }
                    };
                } else {
                    z8 = z7;
                    list = (List) w08VarR5.f;
                    double dDoubleValue = ((Number) w08VarR5.i).doubleValue();
                    durationUs = layer.getDurationUs();
                    if (durationUs < 1) {
                        durationUs = 1;
                    }
                    TempoDoNode tempoDoNode = TempoDoNode.INSTANCE;
                    listChaves = tempoDoNode.chaves(list, durationUs);
                    j2 = durationUs;
                    J = dm8.J(layer.localTime(dex13Var.l.h()), 0L, j2);
                    dValorEm = tempoDoNode.valorEm(list, J, dDoubleValue);
                    boolean zG5 = vu4Var.g(layer.getId());
                    i7 = i5 & 7168;
                    if (i7 == 2048) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zG5 | z9;
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (z10 || objR == n90Var) {
                        if (z8 || (chave = (TempoDoNode.Chave) ai1.D0(1, listChaves)) == null) {
                            cz3Var = null;
                        } else {
                            cz3Var = new cz3(chave.getId(), false);
                        }
                        objR = cm8.N(cz3Var);
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    if (((cz3) y67Var.getValue()) != null) {
                        arrayList = (ArrayList) listChaves;
                        if (!arrayList.isEmpty()) {
                            size = arrayList.size();
                            while (true) {
                                if (i6 < size) {
                                    z4 = true;
                                    break;
                                }
                                Object obj = arrayList.get(i6);
                                i6++;
                                id = ((TempoDoNode.Chave) obj).getId();
                                cz3Var2 = (cz3) y67Var.getValue();
                                cz3Var2.getClass();
                                if (rl5.k(id, cz3Var2.a)) {
                                    z4 = false;
                                    break;
                                }
                            }
                        }
                        if (z4) {
                            y67Var.setValue(null);
                        }
                    }
                    Object[] objArr = {layer.getId(), Boolean.valueOf(z)};
                    if ((458752 & i5) == 131072) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    objR2 = vu4Var.R();
                    if (z11 || objR2 == n90Var) {
                        objR2 = new v75(1, z8);
                        vu4Var.p0(objR2);
                    }
                    y67Var2 = (y67) cm8.T(objArr, (hs4) objR2, vu4Var, 0);
                    boolean zG6 = vu4Var.g(layer.getId());
                    if (i7 == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    z13 = zG6 | z12;
                    objR3 = vu4Var.R();
                    if (z13 || objR3 == n90Var) {
                        objR3 = cm8.N(Boolean.FALSE);
                        vu4Var.p0(objR3);
                    }
                    y67Var3 = (y67) objR3;
                    Object[] objArr2 = {layer.getId(), Boolean.valueOf(z)};
                    objR4 = vu4Var.R();
                    if (objR4 == n90Var) {
                        objR4 = new rx7(1);
                        vu4Var.p0(objR4);
                    }
                    y67Var4 = (y67) cm8.T(objArr2, (hs4) objR4, vu4Var, 48);
                    if (((Boolean) y67Var3.getValue()).booleanValue()) {
                        vu4Var.f0(416160541);
                        if (z) {
                            str2 = "Remapeamento de tempo (0 a 1)";
                        } else {
                            str2 = "Velocidade";
                        }
                        String strF = xra.a.f(str2);
                        float f5 = (float) dValorEm;
                        zG4 = vu4Var.g(y67Var3);
                        objR9 = vu4Var.R();
                        if (zG4 || objR9 == n90Var) {
                            objR9 = new qy7(22, y67Var3);
                            vu4Var.p0(objR9);
                        }
                        hs4 hs4Var = (hs4) objR9;
                        boolean zG7 = vu4Var.g(y67Var3);
                        if ((i5 & 14) != 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z24 = zG7 | z20;
                        if ((i5 & Token.DOT) != 32 || ((i5 & 64) != 0 && vu4Var.i(layer))) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        boolean z25 = z24 | z21;
                        if (i7 == 2048) {
                            z22 = true;
                        } else {
                            z22 = false;
                        }
                        z23 = z25 | z22;
                        objR10 = vu4Var.R();
                        if (z23 || objR10 == n90Var) {
                            x1 x1Var = new x1(dex13Var, layer, z, y67Var3, 13);
                            vu4Var.p0(x1Var);
                            objR10 = x1Var;
                        }
                        cz7.d(strF, f5, hs4Var, (ss4) objR10, vu4Var, 0);
                        vu4Var.r(false);
                    } else {
                        y67Var3 = y67Var3;
                        z8 = z8;
                        vu4Var.f0(416515150);
                        vu4Var.r(false);
                    }
                    j(((Boolean) y67Var4.getValue()).booleanValue(), ds6.y(26909858, new r2(dex13Var, layer, z, list, 16), vu4Var), ds6.y(-985719399, new av2((cz3) y67Var.getValue(), y67Var2, dex13Var, layer, z, y67Var, y67Var4, str), vu4Var), ds6.y(2126648288, new iz7(f2, dValorEm, z, y67Var3, dex13Var, layer), vu4Var), vu4Var, 3504);
                    if (!((Boolean) y67Var4.getValue()).booleanValue() || ((Boolean) y67Var2.getValue()).booleanValue()) {
                        vu4Var.f0(419504046);
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarU = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), s), n, nj5.O);
                        ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
                        int iHashCode = Long.hashCode(vu4Var.T);
                        de8 de8VarM = vu4Var.m();
                        vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
                        to1.d.getClass();
                        vu4Var.j0();
                        z14 = vu4Var.S;
                        qs5Var = x06.Z;
                        if (z14) {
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
                        vz6 vz6VarC = hu9.c(hu9.s(sz6Var, t), 1.0f);
                        i8 = i5 & 14;
                        list2 = listChaves;
                        if (i8 != 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var))) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        i9 = i5 & Token.DOT;
                        boolean z26 = z15;
                        if (i9 != 32 || ((i5 & 64) != 0 && vu4Var.i(layer))) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        boolean z27 = z26 | z16;
                        if (i7 == 2048) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        z18 = z17 | z27;
                        objR5 = vu4Var.R();
                        i10 = 5;
                        if (z18 || objR5 == n90Var) {
                            objR5 = new gk1(dex13Var, layer, z, i10);
                            vu4Var.p0(objR5);
                        }
                        i11 = i7;
                        vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR5, 15);
                        xs6 xs6VarD = fy0.d(se.o, false);
                        int iHashCode2 = Long.hashCode(vu4Var.T);
                        de8 de8VarM2 = vu4Var.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR);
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
                        px1.l(dex2.b0(R.drawable.node_tempo_add_key, vu4Var, 0), xra.a.f("Quadro-chave"), hu9.o(sz6Var, 14.0f), null, null, 0.0f, new pu0(hi1.d, 5), vu4Var, 1573256, 56);
                        vu4Var.r(true);
                        cz3 cz3Var3 = (cz3) y67Var.getValue();
                        zG = vu4Var.g(y67Var);
                        objR6 = vu4Var.R();
                        if (zG || objR6 == n90Var) {
                            objR6 = new w97(28, y67Var);
                            vu4Var.p0(objR6);
                        }
                        vz6 vz6VarC2 = hu9.c(new m16(1.0f, true), 1.0f);
                        kz2 kz2Var = dex13.Companion;
                        int i14 = 8 | i8 | (Layer.$stable << 3) | i9 | (i5 & 896) | i11;
                        y67Var = y67Var;
                        z19 = false;
                        vu4Var = vu4Var;
                        k(dex13Var, layer, f2, z, (ArrayList) list2, j2, J, cz3Var3, (ss4) objR6, vz6VarC2, vu4Var, i14);
                        vu4Var.r(true);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(420611118);
                        vu4Var.r(false);
                        i11 = i7;
                        list2 = listChaves;
                        z19 = false;
                    }
                    if (((Boolean) r8.getValue()).booleanValue()) {
                        vu4Var.f0(420640599);
                        cz3 cz3Var4 = (cz3) y67Var.getValue();
                        y67Var5 = y67Var;
                        zG2 = vu4Var.g(y67Var5);
                        objR7 = vu4Var.R();
                        if (zG2 || objR7 == n90Var) {
                            objR7 = new w97(27, y67Var5);
                            vu4Var.p0(objR7);
                        }
                        ss4 ss4Var = (ss4) objR7;
                        zG3 = vu4Var.g(y67Var2);
                        objR8 = vu4Var.R();
                        if (zG3 || objR8 == n90Var) {
                            objR8 = new qy7(21, y67Var2);
                            vu4Var.p0(objR8);
                        }
                        kz2 kz2Var2 = dex13.Companion;
                        vu4 vu4Var2 = vu4Var;
                        e(dex13Var, layer, f2, z, list, (ArrayList) list2, j2, J, cz3Var4, ss4Var, (hs4) objR8, vu4Var2, 8 | (i5 & 14) | (Layer.$stable << 3) | (i5 & Token.DOT) | (i5 & 896) | i11);
                        vu4Var = vu4Var2;
                        vu4Var.r(z19);
                    } else {
                        vu4Var.f0(421000974);
                        vu4Var.r(z19);
                    }
                    z6 = z8;
                }
                g29VarV.d = ws4Var;
            }
            vu4Var.Z();
            z6 = z3;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                final int i15 = 1;
                ws4Var = new ws4() { // from class: hz7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj2, Object obj3) {
                        int i16 = i15;
                        axa axaVar = axa.a;
                        int i17 = i2;
                        switch (i16) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iW = dq8.W(i17 | 1);
                                j08.n(dex13Var, layer, f2, z, str, z6, (bp1) obj2, iW, i3);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iW2 = dq8.W(i17 | 1);
                                j08.n(dex13Var, layer, f2, z, str, z6, (bp1) obj2, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
                g29VarV.d = ws4Var;
            }
        }
        i4 |= 196608;
        z3 = z2;
        i5 = i4;
        z4 = true;
        i6 = 0;
        if ((74899 & i5) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var.W(i5 & 1, z5)) {
            if (i12 != 0) {
                z7 = false;
            } else {
                z7 = z3;
            }
            dex13Var.getClass();
            w08VarR5 = dex13.r5(layer, z);
            if (w08VarR5 == null) {
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    return;
                }
                final int i16 = 0;
                final float f6 = f3;
                ws4Var = new ws4() { // from class: hz7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj2, Object obj3) {
                        int i17 = i16;
                        axa axaVar = axa.a;
                        int i18 = i2;
                        switch (i17) {
                            case 0:
                                ((Integer) obj3).getClass();
                                int iW = dq8.W(i18 | 1);
                                j08.n(dex13Var, layer, f6, z, str, z7, (bp1) obj2, iW, i3);
                                break;
                            default:
                                ((Integer) obj3).getClass();
                                int iW2 = dq8.W(i18 | 1);
                                j08.n(dex13Var, layer, f6, z, str, z7, (bp1) obj2, iW2, i3);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                z8 = z7;
                list = (List) w08VarR5.f;
                double dDoubleValue2 = ((Number) w08VarR5.i).doubleValue();
                durationUs = layer.getDurationUs();
                if (durationUs < 1) {
                    durationUs = 1;
                }
                TempoDoNode tempoDoNode2 = TempoDoNode.INSTANCE;
                listChaves = tempoDoNode2.chaves(list, durationUs);
                j2 = durationUs;
                J = dm8.J(layer.localTime(dex13Var.l.h()), 0L, j2);
                dValorEm = tempoDoNode2.valorEm(list, J, dDoubleValue2);
                boolean zG8 = vu4Var.g(layer.getId());
                i7 = i5 & 7168;
                if (i7 == 2048) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zG8 | z9;
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (z10) {
                    if (z8) {
                        cz3Var = null;
                    } else {
                        cz3Var = null;
                    }
                    objR = cm8.N(cz3Var);
                    vu4Var.p0(objR);
                } else {
                    if (z8) {
                        cz3Var = null;
                    } else {
                        cz3Var = null;
                    }
                    objR = cm8.N(cz3Var);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                if (((cz3) y67Var.getValue()) != null) {
                    arrayList = (ArrayList) listChaves;
                    if (!arrayList.isEmpty()) {
                        size = arrayList.size();
                        while (true) {
                            if (i6 < size) {
                                z4 = true;
                                break;
                            }
                            Object obj2 = arrayList.get(i6);
                            i6++;
                            id = ((TempoDoNode.Chave) obj2).getId();
                            cz3Var2 = (cz3) y67Var.getValue();
                            cz3Var2.getClass();
                            if (rl5.k(id, cz3Var2.a)) {
                                z4 = false;
                                break;
                            }
                        }
                    }
                    if (z4) {
                        y67Var.setValue(null);
                    }
                }
                Object[] objArr3 = {layer.getId(), Boolean.valueOf(z)};
                if ((458752 & i5) == 131072) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objR2 = vu4Var.R();
                if (z11) {
                    objR2 = new v75(1, z8);
                    vu4Var.p0(objR2);
                } else {
                    objR2 = new v75(1, z8);
                    vu4Var.p0(objR2);
                }
                y67Var2 = (y67) cm8.T(objArr3, (hs4) objR2, vu4Var, 0);
                boolean zG9 = vu4Var.g(layer.getId());
                if (i7 == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                z13 = zG9 | z12;
                objR3 = vu4Var.R();
                if (z13) {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR3);
                } else {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR3);
                }
                y67Var3 = (y67) objR3;
                Object[] objArr4 = {layer.getId(), Boolean.valueOf(z)};
                objR4 = vu4Var.R();
                if (objR4 == n90Var) {
                    objR4 = new rx7(1);
                    vu4Var.p0(objR4);
                }
                y67Var4 = (y67) cm8.T(objArr4, (hs4) objR4, vu4Var, 48);
                if (((Boolean) y67Var3.getValue()).booleanValue()) {
                    vu4Var.f0(416160541);
                    if (z) {
                        str2 = "Remapeamento de tempo (0 a 1)";
                    } else {
                        str2 = "Velocidade";
                    }
                    String strF2 = xra.a.f(str2);
                    float f7 = (float) dValorEm;
                    zG4 = vu4Var.g(y67Var3);
                    objR9 = vu4Var.R();
                    if (zG4) {
                        objR9 = new qy7(22, y67Var3);
                        vu4Var.p0(objR9);
                    } else {
                        objR9 = new qy7(22, y67Var3);
                        vu4Var.p0(objR9);
                    }
                    hs4 hs4Var2 = (hs4) objR9;
                    boolean zG10 = vu4Var.g(y67Var3);
                    if ((i5 & 14) != 4) {
                        z20 = true;
                    } else {
                        z20 = true;
                    }
                    boolean z28 = zG10 | z20;
                    if ((i5 & Token.DOT) != 32) {
                        z21 = true;
                    } else {
                        z21 = true;
                    }
                    boolean z29 = z28 | z21;
                    if (i7 == 2048) {
                        z22 = true;
                    } else {
                        z22 = false;
                    }
                    z23 = z29 | z22;
                    objR10 = vu4Var.R();
                    if (z23) {
                        x1 x1Var2 = new x1(dex13Var, layer, z, y67Var3, 13);
                        vu4Var.p0(x1Var2);
                        objR10 = x1Var2;
                    } else {
                        x1 x1Var3 = new x1(dex13Var, layer, z, y67Var3, 13);
                        vu4Var.p0(x1Var3);
                        objR10 = x1Var3;
                    }
                    cz7.d(strF2, f7, hs4Var2, (ss4) objR10, vu4Var, 0);
                    vu4Var.r(false);
                } else {
                    y67Var3 = y67Var3;
                    z8 = z8;
                    vu4Var.f0(416515150);
                    vu4Var.r(false);
                }
                j(((Boolean) y67Var4.getValue()).booleanValue(), ds6.y(26909858, new r2(dex13Var, layer, z, list, 16), vu4Var), ds6.y(-985719399, new av2((cz3) y67Var.getValue(), y67Var2, dex13Var, layer, z, y67Var, y67Var4, str), vu4Var), ds6.y(2126648288, new iz7(f2, dValorEm, z, y67Var3, dex13Var, layer), vu4Var), vu4Var, 3504);
                if (((Boolean) y67Var4.getValue()).booleanValue()) {
                    vu4Var.f0(419504046);
                    sz6 sz6Var2 = sz6.a;
                    vz6 vz6VarU2 = vhb.u(hu9.i(hu9.g(sz6Var2, 1.0f), s), n, nj5.O);
                    ee9 ee9VarA2 = de9.a(r90.a, se.t, vu4Var, 0);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarU2);
                    to1.d.getClass();
                    vu4Var.j0();
                    z14 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z14) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var5 = se.R;
                    dm8.Z(vu4Var, eo1Var5, ee9VarA2);
                    eo1 eo1Var6 = se.Q;
                    dm8.Z(vu4Var, eo1Var6, de8VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    eo1 eo1Var7 = se.S;
                    dm8.Z(vu4Var, eo1Var7, numValueOf2);
                    dm8.Y(vu4Var);
                    eo1 eo1Var8 = se.P;
                    dm8.Z(vu4Var, eo1Var8, vz6VarH3);
                    vz6 vz6VarC3 = hu9.c(hu9.s(sz6Var2, t), 1.0f);
                    i8 = i5 & 14;
                    list2 = listChaves;
                    if (i8 != 4) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    i9 = i5 & Token.DOT;
                    boolean z210 = z15;
                    if (i9 != 32) {
                        z16 = true;
                    } else {
                        z16 = true;
                    }
                    boolean z211 = z210 | z16;
                    if (i7 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    z18 = z17 | z211;
                    objR5 = vu4Var.R();
                    i10 = 5;
                    if (z18) {
                        objR5 = new gk1(dex13Var, layer, z, i10);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new gk1(dex13Var, layer, z, i10);
                        vu4Var.p0(objR5);
                    }
                    i11 = i7;
                    vz6 vz6VarR2 = rl5.r(vz6VarC3, false, null, (hs4) objR5, 15);
                    xs6 xs6VarD2 = fy0.d(se.o, false);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarR2);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var5, xs6VarD2);
                    dm8.Z(vu4Var, eo1Var6, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var7, vu4Var);
                    dm8.Z(vu4Var, eo1Var8, vz6VarH4);
                    px1.l(dex2.b0(R.drawable.node_tempo_add_key, vu4Var, 0), xra.a.f("Quadro-chave"), hu9.o(sz6Var2, 14.0f), null, null, 0.0f, new pu0(hi1.d, 5), vu4Var, 1573256, 56);
                    vu4Var.r(true);
                    cz3 cz3Var5 = (cz3) y67Var.getValue();
                    zG = vu4Var.g(y67Var);
                    objR6 = vu4Var.R();
                    if (zG) {
                        objR6 = new w97(28, y67Var);
                        vu4Var.p0(objR6);
                    } else {
                        objR6 = new w97(28, y67Var);
                        vu4Var.p0(objR6);
                    }
                    vz6 vz6VarC4 = hu9.c(new m16(1.0f, true), 1.0f);
                    kz2 kz2Var3 = dex13.Companion;
                    int i17 = 8 | i8 | (Layer.$stable << 3) | i9 | (i5 & 896) | i11;
                    y67Var = y67Var;
                    z19 = false;
                    vu4Var = vu4Var;
                    k(dex13Var, layer, f2, z, (ArrayList) list2, j2, J, cz3Var5, (ss4) objR6, vz6VarC4, vu4Var, i17);
                    vu4Var.r(true);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(419504046);
                    sz6 sz6Var3 = sz6.a;
                    vz6 vz6VarU3 = vhb.u(hu9.i(hu9.g(sz6Var3, 1.0f), s), n, nj5.O);
                    ee9 ee9VarA3 = de9.a(r90.a, se.t, vu4Var, 0);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarU3);
                    to1.d.getClass();
                    vu4Var.j0();
                    z14 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z14) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var9 = se.R;
                    dm8.Z(vu4Var, eo1Var9, ee9VarA3);
                    eo1 eo1Var10 = se.Q;
                    dm8.Z(vu4Var, eo1Var10, de8VarM5);
                    Integer numValueOf3 = Integer.valueOf(iHashCode5);
                    eo1 eo1Var11 = se.S;
                    dm8.Z(vu4Var, eo1Var11, numValueOf3);
                    dm8.Y(vu4Var);
                    eo1 eo1Var12 = se.P;
                    dm8.Z(vu4Var, eo1Var12, vz6VarH5);
                    vz6 vz6VarC5 = hu9.c(hu9.s(sz6Var3, t), 1.0f);
                    i8 = i5 & 14;
                    list2 = listChaves;
                    if (i8 != 4) {
                        z15 = true;
                    } else {
                        z15 = true;
                    }
                    i9 = i5 & Token.DOT;
                    boolean z212 = z15;
                    if (i9 != 32) {
                        z16 = true;
                    } else {
                        z16 = true;
                    }
                    boolean z213 = z212 | z16;
                    if (i7 == 2048) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    z18 = z17 | z213;
                    objR5 = vu4Var.R();
                    i10 = 5;
                    if (z18) {
                        objR5 = new gk1(dex13Var, layer, z, i10);
                        vu4Var.p0(objR5);
                    } else {
                        objR5 = new gk1(dex13Var, layer, z, i10);
                        vu4Var.p0(objR5);
                    }
                    i11 = i7;
                    vz6 vz6VarR3 = rl5.r(vz6VarC5, false, null, (hs4) objR5, 15);
                    xs6 xs6VarD3 = fy0.d(se.o, false);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarR3);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var9, xs6VarD3);
                    dm8.Z(vu4Var, eo1Var10, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var11, vu4Var);
                    dm8.Z(vu4Var, eo1Var12, vz6VarH6);
                    px1.l(dex2.b0(R.drawable.node_tempo_add_key, vu4Var, 0), xra.a.f("Quadro-chave"), hu9.o(sz6Var3, 14.0f), null, null, 0.0f, new pu0(hi1.d, 5), vu4Var, 1573256, 56);
                    vu4Var.r(true);
                    cz3 cz3Var6 = (cz3) y67Var.getValue();
                    zG = vu4Var.g(y67Var);
                    objR6 = vu4Var.R();
                    if (zG) {
                        objR6 = new w97(28, y67Var);
                        vu4Var.p0(objR6);
                    } else {
                        objR6 = new w97(28, y67Var);
                        vu4Var.p0(objR6);
                    }
                    vz6 vz6VarC6 = hu9.c(new m16(1.0f, true), 1.0f);
                    kz2 kz2Var4 = dex13.Companion;
                    int i18 = 8 | i8 | (Layer.$stable << 3) | i9 | (i5 & 896) | i11;
                    y67Var = y67Var;
                    z19 = false;
                    vu4Var = vu4Var;
                    k(dex13Var, layer, f2, z, (ArrayList) list2, j2, J, cz3Var6, (ss4) objR6, vz6VarC6, vu4Var, i18);
                    vu4Var.r(true);
                    vu4Var.r(false);
                }
                if (((Boolean) r8.getValue()).booleanValue()) {
                    vu4Var.f0(420640599);
                    cz3 cz3Var7 = (cz3) y67Var.getValue();
                    y67Var5 = y67Var;
                    zG2 = vu4Var.g(y67Var5);
                    objR7 = vu4Var.R();
                    if (zG2) {
                        objR7 = new w97(27, y67Var5);
                        vu4Var.p0(objR7);
                    } else {
                        objR7 = new w97(27, y67Var5);
                        vu4Var.p0(objR7);
                    }
                    ss4 ss4Var2 = (ss4) objR7;
                    zG3 = vu4Var.g(y67Var2);
                    objR8 = vu4Var.R();
                    if (zG3) {
                        objR8 = new qy7(21, y67Var2);
                        vu4Var.p0(objR8);
                    } else {
                        objR8 = new qy7(21, y67Var2);
                        vu4Var.p0(objR8);
                    }
                    kz2 kz2Var5 = dex13.Companion;
                    vu4 vu4Var3 = vu4Var;
                    e(dex13Var, layer, f2, z, list, (ArrayList) list2, j2, J, cz3Var7, ss4Var2, (hs4) objR8, vu4Var3, 8 | (i5 & 14) | (Layer.$stable << 3) | (i5 & Token.DOT) | (i5 & 896) | i11);
                    vu4Var = vu4Var3;
                    vu4Var.r(z19);
                } else {
                    vu4Var.f0(421000974);
                    vu4Var.r(z19);
                }
                z6 = z8;
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        z6 = z3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i19 = 1;
            ws4Var = new ws4() { // from class: hz7
                @Override // defpackage.ws4
                public final Object invoke(Object obj3, Object obj4) {
                    int i110 = i19;
                    axa axaVar = axa.a;
                    int i111 = i2;
                    switch (i110) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iW = dq8.W(i111 | 1);
                            j08.n(dex13Var, layer, f2, z, str, z6, (bp1) obj3, iW, i3);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iW2 = dq8.W(i111 | 1);
                            j08.n(dex13Var, layer, f2, z, str, z6, (bp1) obj3, iW2, i3);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x005b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static final void o(String str, String str2, hs4 hs4Var, ws4 ws4Var, bp1 bp1Var, int i2, int i3) {
        ws4 ws4Var2;
        boolean z;
        ws4 ws4Var3;
        g29 g29VarV;
        ws4 ws4Var4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(239790576);
        int i4 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.g(str2) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                ws4Var2 = ws4Var;
                i4 |= vu4Var.i(ws4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i4 & 1, z)) {
                if (i5 != 0) {
                    ws4Var4 = dex3.x;
                } else {
                    ws4Var4 = ws4Var2;
                }
                vz6 vz6VarR = rl5.r(hu9.g(sz6.a, 1.0f), false, null, hs4Var, 15);
                xs6 xs6VarD = fy0.d(se.k, false);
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
                j(false, dex3.y, ds6.y(-872767951, new to3(str, 3), vu4Var), ds6.y(855422474, new dc6(18, str2, ws4Var4), vu4Var), vu4Var, 3510);
                vu4Var.r(true);
                ws4Var3 = ws4Var4;
            } else {
                vu4Var.Z();
                ws4Var3 = ws4Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new b3((Object) str, str2, hs4Var, (et4) ws4Var3, i2, i3, 10);
            }
        }
        i4 |= 3072;
        ws4Var2 = ws4Var;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i4 & 1, z)) {
            if (i5 != 0) {
                ws4Var4 = dex3.x;
            } else {
                ws4Var4 = ws4Var2;
            }
            vz6 vz6VarR2 = rl5.r(hu9.g(sz6.a, 1.0f), false, null, hs4Var, 15);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            j(false, dex3.y, ds6.y(-872767951, new to3(str, 3), vu4Var), ds6.y(855422474, new dc6(18, str2, ws4Var4), vu4Var), vu4Var, 3510);
            vu4Var.r(true);
            ws4Var3 = ws4Var4;
        } else {
            vu4Var.Z();
            ws4Var3 = ws4Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new b3((Object) str, str2, hs4Var, (et4) ws4Var3, i2, i3, 10);
        }
    }

    public static final void p(int i2, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1532503503);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            o(str, xra.a.f(z ? "Ligado" : "Desligado"), hs4Var, null, vu4Var, i3 & 910, 8);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i2, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x031c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0320  */
    public static final void q(String str, List list, fn1 fn1Var, bp1 bp1Var, int i2) {
        ws4 ws4Var;
        qs5 qs5Var;
        boolean z;
        n90 n90Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        it0 it0Var = se.o;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1118470087);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.g(list) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            f65 f65Var = nj5.O;
            long j2 = q;
            vz6 vz6VarW = vd2.W(nj5.X(vz6VarG, 1.7f, j2, f65Var), 1.7f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vz6 vz6VarU = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 28.0f), m, f65Var);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            t08 t08VarB0 = dex2.b0(R.drawable.node_tempo_time_empty, vu4Var, 0);
            long j3 = hi1.d;
            pu0 pu0Var = new pu0(j3, 5);
            it0 it0Var2 = se.n;
            jy0 jy0Var = jy0.a;
            px1.l(t08VarB0, null, hu9.o(vd2.a0(jy0Var.a(sz6Var, it0Var2), 5.0f, 0.0f, 0.0f, 0.0f, 14), 14.0f), null, null, 0.0f, pu0Var, vu4Var, 1572920, 56);
            long j4 = j3;
            pha.b(str, vd2.Y(jy0Var.a(sz6Var, it0Var), 40.0f, 0.0f, 2), j4, rl8.w(13), null, bn4.p, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, (i3 & 14) | 1597824, 24576, 245672);
            vu4Var = vu4Var;
            vz6 vz6VarP = hu9.p(jy0Var.a(sz6Var, se.p), 40.0f, 28.0f);
            xra xraVar = xra.a;
            String strF = xraVar.f("Mais opções");
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var2) {
                objR2 = new qy7(17, y67Var);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarR = rl5.r(vz6VarP, false, strF, (hs4) objR2, 13);
            xs6 xs6VarD2 = fy0.d(it0Var, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var = qs5Var2;
                vu4Var.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            t08 t08VarB1 = dex2.b0(R.drawable.node_tempo_menu1, vu4Var, 0);
            String strF2 = xraVar.f("Mais opções");
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                j4 = j2;
            }
            qs5 qs5Var3 = qs5Var;
            n90 n90Var3 = n90Var2;
            it0 it0Var3 = it0Var;
            eo1 eo1Var5 = eo1Var3;
            boolean z3 = false;
            px1.l(t08VarB1, strF2, hu9.o(sz6Var, 15.0f), null, null, 0.0f, new pu0(j4, 5), vu4Var, 392, 56);
            boolean z4 = true;
            if (((Boolean) u51.n(vu4Var, true, true, y67Var)).booleanValue()) {
                vu4Var.f0(344694662);
                float f2 = 1.0f;
                vz6 vz6VarU2 = vhb.u(hu9.g(sz6Var, 1.0f), n, f65Var);
                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarU2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var3);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA2);
                dm8.Z(vu4Var, eo1Var5, de8VarM4);
                eo1 eo1Var6 = eo1Var2;
                u51.s(iHashCode4, vu4Var, eo1Var6, vu4Var);
                eo1 eo1Var7 = eo1Var;
                Iterator itR = u51.r(vu4Var, vz6VarH4, eo1Var7, 247513433, list);
                while (itR.hasNext()) {
                    w08 w08Var = (w08) itR.next();
                    String str2 = (String) w08Var.f;
                    hs4 hs4Var = (hs4) w08Var.i;
                    vz6 vz6VarI = hu9.i(hu9.g(sz6Var, f2), 30.0f);
                    boolean zG = vu4Var.g(hs4Var);
                    Object objR3 = vu4Var.R();
                    if (zG) {
                        n90Var = n90Var3;
                    } else {
                        n90Var = n90Var3;
                        if (objR3 == n90Var) {
                        }
                        vz6 vz6VarR2 = rl5.r(vz6VarI, z3, null, (hs4) objR3, 15);
                        it0 it0Var4 = it0Var3;
                        xs6 xs6VarD3 = fy0.d(it0Var4, z3);
                        eo1 eo1Var8 = eo1Var5;
                        int iHashCode5 = Long.hashCode(vu4Var.T);
                        de8 de8VarM5 = vu4Var.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarR2);
                        to1.d.getClass();
                        vu4Var.j0();
                        if (vu4Var.S) {
                            vu4Var.l(qs5Var3);
                        } else {
                            vu4Var.s0();
                        }
                        dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                        dm8.Z(vu4Var, eo1Var8, de8VarM5);
                        u51.s(iHashCode5, vu4Var, eo1Var6, vu4Var);
                        dm8.Z(vu4Var, eo1Var7, vz6VarH5);
                        it0Var3 = it0Var4;
                        vu4 vu4Var2 = vu4Var;
                        n90Var3 = n90Var;
                        pha.b(str2, null, hi1.d, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262122);
                        vu4Var = vu4Var2;
                        vu4Var.r(true);
                        z4 = true;
                        eo1Var7 = eo1Var7;
                        eo1Var6 = eo1Var6;
                        f2 = 1.0f;
                        eo1Var5 = eo1Var8;
                        z3 = false;
                    }
                    objR3 = new jv6(hs4Var, y67Var, 9);
                    vu4Var.p0(objR3);
                    vz6 vz6VarR3 = rl5.r(vz6VarI, z3, null, (hs4) objR3, 15);
                    it0 it0Var5 = it0Var3;
                    xs6 xs6VarD4 = fy0.d(it0Var5, z3);
                    eo1 eo1Var9 = eo1Var5;
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarR3);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var3);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD4);
                    dm8.Z(vu4Var, eo1Var9, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var6, vu4Var);
                    dm8.Z(vu4Var, eo1Var7, vz6VarH6);
                    it0Var3 = it0Var5;
                    vu4 vu4Var3 = vu4Var;
                    n90Var3 = n90Var;
                    pha.b(str2, null, hi1.d, rl8.w(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 262122);
                    vu4Var = vu4Var3;
                    vu4Var.r(true);
                    z4 = true;
                    eo1Var7 = eo1Var7;
                    eo1Var6 = eo1Var6;
                    f2 = 1.0f;
                    eo1Var5 = eo1Var9;
                    z3 = false;
                }
                boolean z5 = z3;
                z = z4;
                u51.v(vu4Var, z5, z, z5);
                ws4Var = fn1Var;
            } else {
                z = true;
                vu4Var.f0(345113937);
                ws4Var = fn1Var;
                ws4Var.invoke(vu4Var, 6);
                vu4Var.r(false);
            }
            vu4Var.r(z);
        } else {
            ws4Var = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq6(str, list, ws4Var, i2, 15);
        }
    }

    public static final void r(String str, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1937376391);
        int i3 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 30.0f);
            f65 f65Var = nj5.O;
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(vz6VarI, m, f65Var), false, uk8.m0("Ligar {0}", str), hs4Var, 13), 5.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            t08 t08VarB0 = dex2.b0(R.drawable.node_tempo_expand, vu4Var, 0);
            long j2 = hi1.d;
            px1.l(t08VarB0, null, hu9.o(sz6Var, 14.0f), null, null, 0.0f, new pu0(j2, 5), vu4Var, 1573304, 56);
            fy0.a(6, vu4Var, hu9.s(sz6Var, 8.0f));
            fy0.a(6, vu4Var, nj5.X(hu9.o(sz6Var, 13.0f), 1.5f, j2, f65Var));
            pha.b(uk8.m0("{0} (Desligado)", str), vd2.a0(new m16(1.0f, true), 0.0f, 0.0f, 27.0f, 0.0f, 11), j2, rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 1, 0, null, null, vu4Var, 24960, 24576, 244712);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d12(str, hs4Var, i2, 11);
        }
    }

    public static final void s(xr2 xr2Var, t08 t08Var, float f2, float f3, float f4, long j2) {
        float f5 = f4 / 2.0f;
        float f6 = f2 - f5;
        float f7 = f3 - f5;
        ((xc9) xr2Var.p0().i).F(f6, f7);
        try {
            t08.d(t08Var, xr2Var, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), new pu0(j2, 5), 2);
        } finally {
            ((xc9) xr2Var.p0().i).F(-f6, -f7);
        }
    }

    public static final String t(TempoDoNode.Alca alca) {
        int i2 = i08.a[alca.ordinal()];
        if (i2 == 1) {
            return xra.a.f("Linear");
        }
        if (i2 == 2) {
            return xra.a.f("Bézier");
        }
        if (i2 == 3) {
            return xra.a.f("Suavização");
        }
        if (i2 == 4) {
            return xra.a.f("Segurar");
        }
        if (i2 == 5) {
            return xra.a.f("Interpolação");
        }
        qj2.e();
        return null;
    }
}
