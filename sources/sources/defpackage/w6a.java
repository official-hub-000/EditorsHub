package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaPlayer;
import android.util.LruCache;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RecorteDeVideo;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w6a {
    public static final LruCache a = new LruCache(80);
    public static final Set b = Collections.synchronizedSet(new HashSet());

    public static final void a(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-919687174);
        int i2 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            vz6 vz6VarW = vd2.W(hu9.e(sz6.a, 1.0f), 28.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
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
            pha.b(str, null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, i2 & 14, 0, 130042);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i, 13);
        }
    }

    public static final void b(final n57 n57Var, final tn7 tn7Var, final boolean z, final String str, final hs4 hs4Var, final ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vy1 vy1Var;
        long jLongValue;
        Object lw9Var;
        long j;
        y67 y67Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(340424010);
        int i2 = i | (vu4Var2.g(n57Var) ? 4 : 2) | (vu4Var2.g(tn7Var) ? 32 : 16) | (vu4Var2.h(z) ? 256 : 128) | (vu4Var2.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(hs4Var) ? 16384 : 8192) | (vu4Var2.i(ss4Var) ? 131072 : 65536);
        if (vu4Var2.W(i2 & 1, (74899 & i2) != 74898)) {
            long jLongValue2 = ((Number) tn7Var.e.getValue()).longValue();
            Long lValueOf = Long.valueOf(jLongValue2);
            if (jLongValue2 <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
                vy1Var = null;
            } else {
                vy1Var = null;
                long j2 = n57Var.e / 1000;
                jLongValue = j2 < 0 ? 0L : j2;
            }
            boolean zG = vu4Var2.g(n57Var.a());
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new j38(0L);
                vu4Var2.p0(objR);
            }
            final j38 j38Var = (j38) objR;
            boolean zG2 = vu4Var2.g(n57Var.a());
            Object objR2 = vu4Var2.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = cm8.N(vy1Var);
                vu4Var2.p0(objR2);
            }
            final y67 y67Var2 = (y67) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR3);
            }
            final y67 y67Var3 = (y67) objR3;
            final boolean z2 = z || tn7Var.b();
            String strA = n57Var.a();
            String strC = tn7Var.c();
            boolean zG3 = vu4Var2.g(y67Var2) | vu4Var2.g(j38Var);
            int i3 = i2 & Token.DOT;
            boolean z3 = zG3 | (i3 == 32);
            Object objR4 = vu4Var2.R();
            if (z3 || objR4 == n90Var) {
                lw9Var = new lw9(tn7Var, y67Var2, j38Var, vy1Var, 3);
                vu4Var2.p0(lw9Var);
            } else {
                lw9Var = objR4;
            }
            dex3.s(strA, strC, (ws4) lw9Var, vu4Var2);
            final long j3 = jLongValue;
            vu4Var = vu4Var2;
            a3a.a(hu9.g(sz6.a, 1.0f), null, hi1.c(((nj1) vu4Var2.k(pj1.a)).r, 0.5f), 0L, 0.0f, 0.0f, ds6.y(1054889039, new ws4() { // from class: h6a
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    String strF;
                    boolean z4;
                    long j4;
                    byte b2;
                    Object obj3;
                    eo1 eo1Var;
                    hs4 hs4Var2;
                    sz6 sz6Var;
                    hs4 hs4Var3;
                    int i4;
                    boolean z5;
                    vu4 vu4Var3;
                    float f;
                    Object obj4;
                    xra xraVar;
                    Object cx6Var;
                    y67 y67Var4;
                    Object obj5;
                    final tn7 tn7Var2 = tn7Var;
                    l38 l38Var = tn7Var2.c;
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    vu4 vu4Var4 = (vu4) bp1Var2;
                    if (vu4Var4.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        sz6 sz6Var2 = sz6.a;
                        vz6 vz6VarZ = vd2.Z(sz6Var2, 12.0f, 8.0f, 8.0f, 4.0f);
                        gt0 gt0Var = se.w;
                        l90 l90Var = r90.c;
                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var4, 0);
                        int iHashCode = Long.hashCode(vu4Var4.T);
                        de8 de8VarM = vu4Var4.m();
                        vz6 vz6VarH = g9b.H(vu4Var4, vz6VarZ);
                        to1.d.getClass();
                        vu4Var4.j0();
                        boolean z6 = vu4Var4.S;
                        hs4 hs4Var4 = x06.Z;
                        if (z6) {
                            vu4Var4.l(hs4Var4);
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
                        ht0 ht0Var = se.u;
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var4, 48);
                        int iHashCode2 = Long.hashCode(vu4Var4.T);
                        de8 de8VarM2 = vu4Var4.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var4, sz6Var2);
                        vu4Var4.j0();
                        if (vu4Var4.S) {
                            vu4Var4.l(hs4Var4);
                        } else {
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var2, ee9VarA);
                        dm8.Z(vu4Var4, eo1Var3, de8VarM2);
                        u51.s(iHashCode2, vu4Var4, eo1Var4, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var5, vz6VarH2);
                        vz6 vz6VarO = hu9.o(sz6Var2, 42.0f);
                        n57 n57Var2 = n57Var;
                        w6a.f(n57Var2, vz6VarO, vu4Var4, 48);
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        vz6 vz6VarA0 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                        ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var4, 0);
                        int iHashCode3 = Long.hashCode(vu4Var4.T);
                        de8 de8VarM3 = vu4Var4.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var4, vz6VarA0);
                        vu4Var4.j0();
                        if (vu4Var4.S) {
                            vu4Var4.l(hs4Var4);
                        } else {
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var2, ak1VarA2);
                        dm8.Z(vu4Var4, eo1Var3, de8VarM3);
                        u51.s(iHashCode3, vu4Var4, eo1Var4, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var5, vz6VarH3);
                        pha.b(n57Var2.c, null, xw1.e0(vu4Var4).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, xw1.o0(vu4Var4).k, vu4Var4, 1572864, 24960, 110522);
                        String str2 = str;
                        boolean z7 = z;
                        if (str2 == null) {
                            strF = z7 ? xra.a.f("Achando o som da prévia…") : n57Var2.d;
                        } else {
                            strF = str2;
                        }
                        kia kiaVar = xw1.o0(vu4Var4).o;
                        if (str2 != null) {
                            vu4Var4.f0(-175921340);
                            j4 = xw1.e0(vu4Var4).w;
                            z4 = false;
                        } else {
                            z4 = false;
                            vu4Var4.f0(-175920145);
                            j4 = xw1.e0(vu4Var4).s;
                        }
                        vu4Var4.r(z4);
                        pha.b(strF, null, j4, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, kiaVar, vu4Var4, 0, 24960, 110586);
                        vu4 vu4Var5 = vu4Var4;
                        vu4Var5.r(true);
                        kd5 kd5VarC = rm8.a;
                        if (kd5VarC != null) {
                            b2 = -1096894382;
                        } else {
                            jd5 jd5Var = new jd5("Filled.Replay10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = b0b.a;
                            long j5 = hi1.b;
                            bx9 bx9Var = new bx9(j5);
                            o98 o98Var = new o98();
                            o98Var.j(11.99f, 5.0f);
                            o98Var.o(1.0f);
                            o98Var.i(-5.0f, 5.0f);
                            o98Var.i(5.0f, 5.0f);
                            o98Var.o(7.0f);
                            o98Var.e(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                            o98Var.n(-2.69f, 6.0f, -6.0f, 6.0f);
                            o98Var.n(-6.0f, -2.69f, -6.0f, -6.0f);
                            o98Var.g(-2.0f);
                            o98Var.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                            o98Var.n(8.0f, -3.58f, 8.0f, -8.0f);
                            o98Var.m(16.41f, 5.0f, 11.99f, 5.0f);
                            o98Var.c();
                            jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                            bx9 bx9Var2 = new bx9(j5);
                            o98 o98Var2 = new o98();
                            o98Var2.j(10.89f, 16.0f);
                            o98Var2.g(-0.85f);
                            o98Var2.p(-3.26f);
                            o98Var2.i(-1.01f, 0.31f);
                            o98Var2.p(-0.69f);
                            o98Var2.i(1.77f, -0.63f);
                            o98Var2.g(0.09f);
                            o98Var2.o(16.0f);
                            o98Var2.c();
                            jd5.b(jd5Var, o98Var2.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                            bx9 bx9Var3 = new bx9(j5);
                            o98 o98VarJ = mm7.j(15.17f, 14.24f);
                            o98VarJ.e(0.0f, 0.32f, -0.03f, 0.6f, -0.1f, 0.82f);
                            o98VarJ.n(-0.17f, 0.42f, -0.29f, 0.57f);
                            o98VarJ.n(-0.28f, 0.26f, -0.45f, 0.33f);
                            o98VarJ.n(-0.37f, 0.1f, -0.59f, 0.1f);
                            o98VarJ.n(-0.41f, -0.03f, -0.59f, -0.1f);
                            o98VarJ.n(-0.33f, -0.18f, -0.46f, -0.33f);
                            o98VarJ.n(-0.23f, -0.34f, -0.3f, -0.57f);
                            o98VarJ.n(-0.11f, -0.5f, -0.11f, -0.82f);
                            o98VarJ.o(13.5f);
                            o98VarJ.e(0.0f, -0.32f, 0.03f, -0.6f, 0.1f, -0.82f);
                            o98VarJ.n(0.17f, -0.42f, 0.29f, -0.57f);
                            o98VarJ.n(0.28f, -0.26f, 0.45f, -0.33f);
                            o98VarJ.n(0.37f, -0.1f, 0.59f, -0.1f);
                            o98VarJ.n(0.41f, 0.03f, 0.59f, 0.1f);
                            o98VarJ.e(0.18f, 0.07f, 0.33f, 0.18f, 0.46f, 0.33f);
                            o98VarJ.n(0.23f, 0.34f, 0.3f, 0.57f);
                            o98VarJ.n(0.11f, 0.5f, 0.11f, 0.82f);
                            o98VarJ.o(14.24f);
                            o98VarJ.c();
                            o98VarJ.j(14.32f, 13.38f);
                            o98VarJ.e(0.0f, -0.19f, -0.01f, -0.35f, -0.04f, -0.48f);
                            b2 = -1096894382;
                            o98VarJ.n(-0.07f, -0.23f, -0.12f, -0.31f);
                            o98VarJ.n(-0.11f, -0.14f, -0.19f, -0.17f);
                            o98VarJ.n(-0.16f, -0.05f, -0.25f, -0.05f);
                            o98VarJ.n(-0.18f, 0.02f, -0.25f, 0.05f);
                            o98VarJ.n(-0.14f, 0.09f, -0.19f, 0.17f);
                            o98VarJ.n(-0.09f, 0.18f, -0.12f, 0.31f);
                            o98VarJ.n(-0.04f, 0.29f, -0.04f, 0.48f);
                            o98VarJ.p(0.97f);
                            o98VarJ.e(0.0f, 0.19f, 0.01f, 0.35f, 0.04f, 0.48f);
                            o98VarJ.n(0.07f, 0.24f, 0.12f, 0.32f);
                            o98VarJ.n(0.11f, 0.14f, 0.19f, 0.17f);
                            o98VarJ.n(0.16f, 0.05f, 0.25f, 0.05f);
                            o98VarJ.n(0.18f, -0.02f, 0.25f, -0.05f);
                            o98VarJ.n(0.14f, -0.09f, 0.19f, -0.17f);
                            o98VarJ.n(0.09f, -0.19f, 0.11f, -0.32f);
                            o98VarJ.n(0.04f, -0.29f, 0.04f, -0.48f);
                            o98VarJ.o(13.38f);
                            o98VarJ.c();
                            jd5.b(jd5Var, o98VarJ.a, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC = jd5Var.c();
                            rm8.a = kd5VarC;
                        }
                        kd5 kd5Var = kd5VarC;
                        xra xraVar2 = xra.a;
                        String strF2 = xraVar2.f("Voltar 10 segundos");
                        boolean z8 = z2;
                        boolean z9 = !z8 && str2 == null;
                        final j38 j38Var2 = j38Var;
                        boolean zG4 = vu4Var5.g(j38Var2);
                        final long j6 = j3;
                        boolean zF = zG4 | vu4Var5.f(j6) | vu4Var5.g(tn7Var2);
                        Object objR5 = vu4Var5.R();
                        Object obj6 = zo1.a;
                        if (zF || objR5 == obj6) {
                            eo1Var = eo1Var3;
                            final int i6 = 0;
                            obj3 = new hs4() { // from class: l6a
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i7 = i6;
                                    axa axaVar = axa.a;
                                    switch (i7) {
                                        case 0:
                                            tn7 tn7Var3 = tn7Var2;
                                            w6a.c(j6, tn7Var3, j38Var2, tn7Var3.f() - 10000);
                                            break;
                                        default:
                                            tn7 tn7Var4 = tn7Var2;
                                            w6a.c(j6, tn7Var4, j38Var2, tn7Var4.f() + 10000);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            vu4Var5.p0(obj3);
                        } else {
                            eo1Var = eo1Var3;
                            obj3 = objR5;
                        }
                        eo1 eo1Var6 = eo1Var;
                        w6a.d(kd5Var, strF2, z9, (hs4) obj3, vu4Var5, 0, 0);
                        vz6 vz6VarO2 = hu9.o(sz6Var2, 44.0f);
                        xs6 xs6VarD = fy0.d(se.o, false);
                        int iHashCode4 = Long.hashCode(vu4Var5.T);
                        de8 de8VarM4 = vu4Var5.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var5, vz6VarO2);
                        vu4Var5.j0();
                        if (vu4Var5.S) {
                            hs4Var2 = hs4Var4;
                            vu4Var5.l(hs4Var2);
                        } else {
                            hs4Var2 = r16;
                            vu4Var5.s0();
                        }
                        dm8.Z(vu4Var5, eo1Var2, xs6VarD);
                        dm8.Z(vu4Var5, eo1Var6, de8VarM4);
                        u51.s(iHashCode4, vu4Var5, eo1Var4, vu4Var5);
                        dm8.Z(vu4Var5, eo1Var5, vz6VarH4);
                        if (z8 && str2 == null) {
                            vu4Var5.f0(-65857869);
                            sz6Var = sz6Var2;
                            hs4Var3 = hs4Var2;
                            yt8.a(hu9.o(sz6Var2, 24.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var5, 390, 58);
                            vu4 vu4Var6 = vu4Var5;
                            vu4Var6.r(false);
                            z5 = 1;
                            vu4Var3 = vu4Var6;
                        } else {
                            sz6Var = sz6Var2;
                            hs4Var3 = hs4Var2;
                            vu4Var5.f0(-65717501);
                            kd5 kd5VarK = (((Boolean) l38Var.getValue()).booleanValue() || str2 != null) ? yw1.K() : oa1.K();
                            String strF3 = xraVar2.f(((Boolean) l38Var.getValue()).booleanValue() ? "Continuar" : "Pausar");
                            boolean z10 = str2 == null;
                            boolean zG5 = vu4Var5.g(tn7Var2);
                            Object objR6 = vu4Var5.R();
                            if (zG5 || objR6 == obj6) {
                                i4 = 1;
                                objR6 = new x1a(tn7Var2, i4);
                                vu4Var5.p0(objR6);
                            } else {
                                i4 = 1;
                            }
                            z5 = i4;
                            w6a.d(kd5VarK, strF3, z10, (hs4) objR6, vu4Var5, 0, 0);
                            vu4Var5.r(false);
                            vu4Var3 = vu4Var5;
                        }
                        vu4Var3.r(z5);
                        kd5 kd5VarC2 = dex2.d;
                        if (kd5VarC2 != null) {
                            f = 0.0f;
                        } else {
                            jd5 jd5Var2 = new jd5("Filled.Forward10", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i7 = b0b.a;
                            long j7 = hi1.b;
                            bx9 bx9Var4 = new bx9(j7);
                            o98 o98VarJ2 = mm7.j(18.0f, 13.0f);
                            o98VarJ2.e(0.0f, 3.31f, -2.69f, 6.0f, -6.0f, 6.0f);
                            o98VarJ2.n(-6.0f, -2.69f, -6.0f, -6.0f);
                            o98VarJ2.n(2.69f, -6.0f, 6.0f, -6.0f);
                            o98VarJ2.p(4.0f);
                            o98VarJ2.i(5.0f, -5.0f);
                            o98VarJ2.i(-5.0f, -5.0f);
                            o98VarJ2.p(4.0f);
                            o98VarJ2.e(-4.42f, 0.0f, -8.0f, 3.58f, -8.0f, 8.0f);
                            o98VarJ2.e(0.0f, 4.42f, 3.58f, 8.0f, 8.0f, 8.0f);
                            o98VarJ2.n(8.0f, -3.58f, 8.0f, -8.0f);
                            o98VarJ2.f(18.0f);
                            o98VarJ2.c();
                            jd5.b(jd5Var2, o98VarJ2.a, 0, bx9Var4, null, 1.0f, 0, 2, 1.0f, 14336);
                            bx9 bx9Var5 = new bx9(j7);
                            ArrayList arrayList = new ArrayList(32);
                            arrayList.add(new v98(10.86f, 15.94f));
                            arrayList.add(new ca8(0.0f, -4.27f));
                            arrayList.add(new ca8(-0.09f, 0.0f));
                            arrayList.add(new ca8(-1.77f, 0.63f));
                            arrayList.add(new ca8(0.0f, 0.69f));
                            arrayList.add(new ca8(1.01f, -0.31f));
                            f = 0.0f;
                            arrayList.add(new ca8(0.0f, 3.26f));
                            arrayList.add(r98.c);
                            jd5.b(jd5Var2, arrayList, 0, bx9Var5, null, 1.0f, 0, 2, 1.0f, 14336);
                            bx9 bx9Var6 = new bx9(j7);
                            o98 o98Var3 = new o98();
                            o98Var3.j(12.25f, 13.44f);
                            o98Var3.p(0.74f);
                            o98Var3.e(0.0f, 1.9f, 1.31f, 1.82f, 1.44f, 1.82f);
                            o98Var3.e(0.14f, 0.0f, 1.44f, 0.09f, 1.44f, -1.82f);
                            o98Var3.p(-0.74f);
                            o98Var3.e(0.0f, -1.9f, -1.31f, -1.82f, -1.44f, -1.82f);
                            o98Var3.d(13.55f, 11.62f, 12.25f, 11.53f, 12.25f, 13.44f);
                            o98Var3.c();
                            o98Var3.j(14.29f, 13.32f);
                            o98Var3.p(0.97f);
                            o98Var3.e(0.0f, 0.77f, -0.21f, 1.03f, -0.59f, 1.03f);
                            o98Var3.e(-0.38f, 0.0f, -0.6f, -0.26f, -0.6f, -1.03f);
                            o98Var3.p(-0.97f);
                            o98Var3.e(0.0f, -0.75f, 0.22f, -1.01f, 0.59f, -1.01f);
                            o98Var3.d(14.07f, 12.3f, 14.29f, 12.57f, 14.29f, 13.32f);
                            o98Var3.c();
                            jd5.b(jd5Var2, o98Var3.a, 0, bx9Var6, null, 1.0f, 0, 2, 1.0f, 14336);
                            kd5VarC2 = jd5Var2.c();
                            dex2.d = kd5VarC2;
                        }
                        kd5 kd5Var2 = kd5VarC2;
                        String strF4 = xraVar2.f("Avançar 10 segundos");
                        boolean z11 = !z8 && str2 == null;
                        boolean zG6 = vu4Var3.g(j38Var2) | vu4Var3.f(j6) | vu4Var3.g(tn7Var2);
                        Object objR7 = vu4Var3.R();
                        if (zG6 || objR7 == obj6) {
                            final int i8 = 1;
                            xraVar = xraVar2;
                            obj4 = new hs4() { // from class: l6a
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i9 = i8;
                                    axa axaVar = axa.a;
                                    switch (i9) {
                                        case 0:
                                            tn7 tn7Var3 = tn7Var2;
                                            w6a.c(j6, tn7Var3, j38Var2, tn7Var3.f() - 10000);
                                            break;
                                        default:
                                            tn7 tn7Var4 = tn7Var2;
                                            w6a.c(j6, tn7Var4, j38Var2, tn7Var4.f() + 10000);
                                            break;
                                    }
                                    return axaVar;
                                }
                            };
                            vu4Var3.p0(obj4);
                        } else {
                            xraVar = xraVar2;
                            obj4 = objR7;
                        }
                        float f2 = f;
                        w6a.d(kd5Var2, strF4, z11, (hs4) obj4, vu4Var3, 0, 0);
                        xra xraVar3 = xraVar;
                        w6a.d(ybb.t(), xraVar3.f("Parar a prévia"), false, hs4Var, vu4Var3, 0, 4);
                        vu4Var3.r(true);
                        y67 y67Var5 = y67Var2;
                        Float f3 = (Float) y67Var5.getValue();
                        float f4 = j6;
                        float fG = dm8.G(f3 != null ? f3.floatValue() : j38Var2.h(), f2, f4 < 1.0f ? 1.0f : f4);
                        if (f4 < 1.0f) {
                            f4 = 1.0f;
                        }
                        ye1 ye1Var = new ye1(f2, f4);
                        boolean z12 = j6 > 0 && str2 == null;
                        vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 28.0f);
                        boolean zG7 = vu4Var3.g(y67Var5);
                        Object objR8 = vu4Var3.R();
                        if (zG7 || objR8 == obj6) {
                            objR8 = new pz7(20, y67Var5);
                            vu4Var3.p0(objR8);
                        }
                        ss4 ss4Var2 = (ss4) objR8;
                        boolean zG8 = vu4Var3.g(y67Var5) | vu4Var3.g(j38Var2) | vu4Var3.f(j6) | vu4Var3.g(tn7Var2);
                        Object objR9 = vu4Var3.R();
                        if (zG8 || objR9 == obj6) {
                            y67Var4 = y67Var5;
                            cx6Var = new cx6(y67Var4, j6, tn7Var2, j38Var2);
                            obj5 = tn7Var2;
                            j38Var2 = j38Var2;
                            vu4Var3.p0(cx6Var);
                        } else {
                            cx6Var = objR9;
                            obj5 = tn7Var2;
                            y67Var4 = y67Var5;
                        }
                        vu4 vu4Var7 = vu4Var3;
                        bv9.a(fG, ss4Var2, vz6VarI, z12, ye1Var, 0, (hs4) cx6Var, null, null, vu4Var7, 384, 416);
                        ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var7, 48);
                        int iHashCode5 = Long.hashCode(vu4Var7.T);
                        de8 de8VarM5 = vu4Var7.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var7, sz6Var);
                        vu4Var7.j0();
                        if (vu4Var7.S) {
                            vu4Var7.l(hs4Var3);
                        } else {
                            vu4Var7.s0();
                        }
                        dm8.Z(vu4Var7, eo1Var2, ee9VarA2);
                        dm8.Z(vu4Var7, eo1Var6, de8VarM5);
                        u51.s(iHashCode5, vu4Var7, eo1Var4, vu4Var7);
                        dm8.Z(vu4Var7, eo1Var5, vz6VarH5);
                        Float f5 = (Float) y67Var4.getValue();
                        String strM0 = uk8.m0("{0} / {1}", cu0.e((f5 != null ? (long) f5.floatValue() : j38Var2.h()) * 1000), cu0.e(j6 * 1000));
                        kia kiaVar2 = xw1.o0(vu4Var7).n;
                        long j8 = xw1.e0(vu4Var7).a;
                        vz6 vz6VarC = sua.C(sz6Var, xd9.b(6.0f));
                        boolean z13 = j6 > 0 && str2 == null;
                        Object objR10 = vu4Var7.R();
                        if (objR10 == obj6) {
                            objR10 = new qf9(24, y67Var3);
                            vu4Var7.p0(objR10);
                        }
                        pha.b(strM0, vd2.X(rl5.r(vz6VarC, z13, null, (hs4) objR10, 14), 4.0f, 4.0f), j8, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var7, 0, 0, 131064);
                        String strF5 = xraVar3.f("toque para digitar o minuto");
                        kia kiaVar3 = xw1.o0(vu4Var7).o;
                        long j9 = xw1.e0(vu4Var7).s;
                        if (1.0f <= 0.0d) {
                            hi5.a("invalid weight; must be greater than zero");
                        }
                        pha.b(strF5, vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14), j9, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar3, vu4Var7, 0, 24960, 110584);
                        Object obj7 = ss4Var;
                        boolean zG9 = vu4Var7.g(obj7) | vu4Var7.g(y67Var4) | vu4Var7.g(obj5);
                        Object objR11 = vu4Var7.R();
                        if (zG9 || objR11 == obj6) {
                            objR11 = new iy8(obj7, obj5, y67Var4, 17);
                            vu4Var7.p0(objR11);
                        }
                        nj5.P((hs4) objR11, null, !z7, null, null, null, nj5.F, vu4Var7, 805306368, 506);
                        vu4Var7.r(true);
                        vu4Var7.r(true);
                    } else {
                        vu4Var4.Z();
                    }
                    return axa.a;
                }
            }, vu4Var2), vu4Var, 12582918, Token.DO);
            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                vu4Var.f0(1159107993);
                long jH = j38Var.h();
                boolean zG4 = vu4Var.g(j38Var) | vu4Var.f(j3) | (i3 == 32);
                Object objR5 = vu4Var.R();
                if (zG4 || objR5 == n90Var) {
                    j = j3;
                    dx0 dx0Var = new dx0(y67Var3, j, tn7Var, j38Var);
                    y67Var = y67Var3;
                    vu4Var.p0(dx0Var);
                    objR5 = dx0Var;
                } else {
                    j = j3;
                    y67Var = y67Var3;
                }
                ss4 ss4Var2 = (ss4) objR5;
                Object objR6 = vu4Var.R();
                if (objR6 == n90Var) {
                    objR6 = new qf9(22, y67Var);
                    vu4Var.p0(objR6);
                }
                h(j, jH, ss4Var2, (hs4) objR6, vu4Var, 3072);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1159353048);
                vu4Var.r(false);
            }
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new a0(n57Var, tn7Var, z, str, hs4Var, ss4Var, i);
        }
    }

    public static final void c(long j, tn7 tn7Var, j38 j38Var, long j2) {
        long J;
        j38Var.i(dm8.J(j2, 0L, j < 0 ? 0L : j));
        long jH = j38Var.h();
        MediaPlayer mediaPlayer = tn7Var.h;
        l38 l38Var = tn7Var.e;
        if (mediaPlayer == null) {
            return;
        }
        if (((Number) l38Var.getValue()).longValue() > 0) {
            J = dm8.J(jH, 0L, ((Number) l38Var.getValue()).longValue());
        } else {
            J = jH >= 0 ? jH : 0L;
        }
        if (tn7Var.b()) {
            tn7Var.g = J;
        } else {
            try {
                mediaPlayer.seekTo(J, 3);
            } catch (Throwable unused) {
            }
        }
    }

    public static final void d(kd5 kd5Var, String str, boolean z, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        long jC;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1055443252);
        int i4 = i | (vu4Var.g(kd5Var) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
        } else {
            i3 = i4 | (vu4Var.h(z) ? 256 : 128);
        }
        int i6 = i3 | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                z = true;
            }
            if (z) {
                vu4Var.f0(668692669);
                jC = ((nj1) vu4Var.k(pj1.a)).q;
            } else {
                vu4Var.f0(668694311);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).q, 0.35f);
            }
            vu4Var.r(false);
            xb5.a(kd5Var, str, hu9.o(vd2.W(rl5.r(sua.C(sz6.a, xd9.a), z, null, hs4Var, 14), 10.0f), 24.0f), jC, vu4Var, i6 & Token.VAR, 0);
        } else {
            vu4Var.Z();
        }
        boolean z2 = z;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cc0(kd5Var, str, z2, hs4Var, i, i2, 3);
        }
    }

    public static final void e(String str, String str2, ss4 ss4Var, hs4 hs4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        ss4 ss4Var2;
        vu4 vu4Var;
        int i2;
        int i3;
        sz6 sz6Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1445530388);
        int i4 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16) | (vu4Var2.i(ss4Var) ? 256 : 128) | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i4 & 1, (i4 & 9363) != 9362)) {
            vz6 vz6VarX = vd2.X(vhb.u(sua.C(hu9.g(vz6Var, 1.0f), xd9.a(50)), hi1.c(xw1.e0(vu4Var2).r, 0.6f), nj5.O), 14.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarX);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            kd5 kd5VarQ = dm8.Q();
            long j = xw1.e0(vu4Var2).s;
            sz6 sz6Var2 = sz6.a;
            xb5.a(kd5VarQ, null, hu9.o(sz6Var2, 20.0f), j, vu4Var2, 432, 0);
            vu4 vu4Var3 = vu4Var2;
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarA0);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var, xs6VarD);
            dm8.Z(vu4Var3, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
            dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
            if (str.length() == 0) {
                vu4Var3.f0(-133107775);
                i2 = i4;
                i3 = 0;
                sz6Var = sz6Var2;
                pha.b(str2, null, xw1.e0(vu4Var3).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).k, vu4Var3, (i4 >> 3) & 14, 0, 131066);
                vu4Var3 = vu4Var3;
                vu4Var3.r(false);
            } else {
                i2 = i4;
                i3 = 0;
                sz6Var = sz6Var2;
                vu4Var3.f0(-132991060);
                vu4Var3.r(false);
            }
            kia kiaVarB = kia.b(xw1.o0(vu4Var3).k, xw1.e0(vu4Var3).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214);
            bx9 bx9Var = new bx9(xw1.e0(vu4Var3).a);
            cx5 cx5Var = new cx5(i3, i3, 3, Token.CASE);
            int i5 = (i2 & 7168) == 2048 ? 1 : i3;
            Object objR = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (i5 != 0 || objR == n90Var) {
                objR = new qb0(hs4Var, 24);
                vu4Var3.p0(objR);
            }
            sz6 sz6Var3 = sz6Var;
            vu4 vu4Var4 = vu4Var3;
            int i6 = i2;
            tr0.b(str, ss4Var, hu9.g(sz6Var3, 1.0f), false, kiaVarB, cx5Var, new ax5(null, null, null, (ss4) objR, 47), true, 0, 0, null, null, null, bx9Var, null, vu4Var4, (i2 & 14) | 102236544 | ((i2 >> 3) & Token.DOT), 0, 48664);
            ss4Var2 = ss4Var;
            vu4Var = vu4Var4;
            vu4Var.r(true);
            if (str.length() > 0) {
                vu4Var.f0(-1267859548);
                kd5 kd5VarT = ybb.t();
                String strF = xra.a.f("Limpar a busca");
                long j2 = xw1.e0(vu4Var).s;
                vz6 vz6VarC = sua.C(sz6Var3, xd9.a);
                boolean z2 = (i6 & 896) == 256;
                Object objR2 = vu4Var.R();
                if (z2 || objR2 == n90Var) {
                    objR2 = new zy7(ss4Var2, 18);
                    vu4Var.p0(objR2);
                }
                xb5.a(kd5VarT, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR2, 15), 2.0f), 18.0f), j2, vu4Var, 0, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1267559406);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            ss4Var2 = ss4Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new og8(str, str2, ss4Var2, hs4Var, vz6Var, i, 2);
        }
    }

    public static final void f(n57 n57Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        n57Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(404188127);
        int i2 = (vu4Var2.g(n57Var) ? 4 : 2) | i;
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            String str = n57Var.f;
            boolean zI = ((i2 & 14) == 4) | vu4Var2.i(context);
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            vy1 vy1Var = null;
            if (zI || objR == n90Var) {
                objR = new ch4(n57Var, context, vy1Var, 28);
                vu4Var2.p0(objR);
            }
            y67 y67VarR = cm8.R(null, str, (ws4) objR, vu4Var2, 6);
            vz6 vz6VarC = sua.C(vz6Var, xd9.b(8.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, ((nj1) vu4Var2.k(zz9Var)).r, nj5.O);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            Bitmap bitmap = (Bitmap) y67VarR.getValue();
            sz6 sz6Var = sz6.a;
            if (bitmap != null) {
                vu4Var2.f0(-490760232);
                boolean zG = vu4Var2.g(bitmap);
                Object objR2 = vu4Var2.R();
                if (zG || objR2 == n90Var) {
                    objR2 = new ku(bitmap);
                    vu4Var2.p0(objR2);
                }
                vu4Var = vu4Var2;
                px1.m((ku) objR2, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var, 25008, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                vu4Var2.f0(-490586229);
                xb5.a(dy1.T(), null, hu9.o(sz6Var, 22.0f), hi1.c(((nj1) vu4Var2.k(zz9Var)).s, 0.6f), vu4Var2, 432, 0);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dc6(n57Var, vz6Var, i, 27);
        }
    }

    public static final void g(String str, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1863007274);
        int i2 = i | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 28.0f);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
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
            yt8.a(hu9.o(sz6Var, 28.0f), 0L, 3.0f, 0L, 0, 0.0f, vu4Var, 390, 58);
            pha.b(str, hu9.s(vd2.a0(sz6Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), 260.0f), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, (i2 & 14) | 48, 0, 130040);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uw7(str, i, 12);
        }
    }

    public static final void h(final long j, final long j2, final ss4 ss4Var, final hs4 hs4Var, bp1 bp1Var, final int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-599818909);
        int i2 = i | (vu4Var2.f(j) ? 4 : 2) | (vu4Var2.f(j2) ? 32 : 16) | (vu4Var2.i(ss4Var) ? 256 : 128);
        byte b2 = 0;
        int i3 = 1;
        if (vu4Var2.W(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(cu0.e(j2 * 1000));
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Long lLerTempo = RecorteDeVideo.INSTANCE.lerTempo((String) y67Var.getValue());
            boolean z = lLerTempo != null && lLerTempo.longValue() / 1000 <= j;
            vu4Var = vu4Var2;
            nj5.F(hs4Var, ds6.y(2004384795, new hl(ss4Var, lLerTempo, z), vu4Var2), null, ds6.y(386944345, new pf9(hs4Var, i3, b2), vu4Var2), null, nj5.I, ds6.y(108267318, new ew(z, ss4Var, lLerTempo, j, y67Var), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772598, 16276);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(j, j2, ss4Var, hs4Var, i) { // from class: j6a
                public final /* synthetic */ long f;
                public final /* synthetic */ long i;
                public final /* synthetic */ ss4 j;
                public final /* synthetic */ hs4 k;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(3073);
                    w6a.h(this.f, this.i, this.j, this.k, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0323  */
    public static final void i(n57 n57Var, boolean z, boolean z2, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i) {
        hs4 hs4Var3;
        String strM0;
        en4 en4Var;
        en4 en4Var2;
        boolean z3;
        long j;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(397606850);
        int i2 = i | (vu4Var.g(n57Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.h(z2) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var2) ? 16384 : 8192);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(rl5.r(sua.C(hu9.g(sz6Var, 1.0f), xd9.b(10.0f)), false, null, hs4Var2, 15), 4.0f, 7.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z4 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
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
            f(n57Var, hu9.o(sz6Var, 52.0f), vu4Var, 48 | (i2 & 14));
            en4 en4Var3 = n57Var.a;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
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
            pha.b(n57Var.c, null, xw1.e0(vu4Var).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, xw1.o0(vu4Var).k, vu4Var, 1572864, 24960, 110522);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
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
            String str = n57Var.d;
            if (x0a.N0(str)) {
                str = null;
            }
            long j2 = n57Var.e;
            Long lValueOf = Long.valueOf(j2);
            if (j2 <= 0) {
                lValueOf = null;
            }
            String strH0 = ai1.H0(ka0.o0(new String[]{str, lValueOf != null ? cu0.e(lValueOf.longValue()) : null}), " · ", null, null, null, 62);
            kia kiaVar = xw1.o0(vu4Var).o;
            long j3 = xw1.e0(vu4Var).s;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            pha.b(strH0, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j3, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 0, 24960, 110584);
            vu4Var = vu4Var;
            Long l = n57Var.g;
            if (l == null || l.longValue() <= 0) {
                l = null;
            }
            en4 en4Var4 = en4.j;
            if (l == null) {
                vu4Var.f0(1374958972);
                vu4Var.r(false);
                en4Var = en4Var4;
                en4Var2 = en4Var3;
            } else {
                vu4Var.f0(1374958973);
                long jLongValue = l.longValue();
                xb5.a(en4Var3 == en4Var4 ? rm8.M() : yw1.K(), null, hu9.o(vd2.a0(sz6Var, 8.0f, 0.0f, 2.0f, 0.0f, 10), 12.0f), xw1.e0(vu4Var).s, vu4Var, 432, 0);
                if (jLongValue < 1000) {
                    strM0 = String.valueOf(jLongValue);
                } else if (jLongValue < TimeKt.US_PER_SECOND) {
                    strM0 = uk8.m0("{0} mil", Long.valueOf(jLongValue / 1000));
                } else {
                    long j4 = jLongValue / RecorteDeVideo.PASSO_FINO_US;
                    if (j4 < 100) {
                        long j5 = j4 % 10;
                        if (j5 == 0) {
                            strM0 = uk8.m0("{0} mi", Long.valueOf(j4 / 10));
                        } else {
                            strM0 = uk8.m0("{0},{1} mi", Long.valueOf(j4 / 10), Long.valueOf(j5));
                        }
                    } else {
                        strM0 = uk8.m0("{0} mi", Long.valueOf(j4 / 10));
                    }
                }
                en4Var = en4Var4;
                en4Var2 = en4Var3;
                pha.b(strM0, null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xw1.o0(vu4Var).o, vu4Var, 0, 24576, 114682);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            vu4Var.r(true);
            if (z2) {
                vu4Var.f0(1957817033);
                vz6 vz6VarO = hu9.o(vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), 36.0f);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarO);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, xs6VarD);
                dm8.Z(vu4Var, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH4);
                vu4 vu4Var2 = vu4Var;
                z3 = true;
                yt8.a(hu9.o(sz6Var, 20.0f), 0L, 2.0f, 0L, 0, 0.0f, vu4Var2, 390, 58);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                vu4Var.r(false);
            } else {
                z3 = true;
                if (n57Var.h != null || en4Var2 == en4Var) {
                    vu4Var.f0(1958134628);
                    kd5 kd5VarJ = z ? rm8.J() : yw1.K();
                    String strF = xra.a.f(z ? "Parar a prévia" : "Ouvir");
                    if (z) {
                        vu4Var.f0(1033004229);
                        j = xw1.e0(vu4Var).a;
                    } else {
                        vu4Var.f0(1033005479);
                        j = xw1.e0(vu4Var).q;
                    }
                    vu4Var.r(false);
                    hs4Var3 = hs4Var;
                    xb5.a(kd5VarJ, strF, hu9.o(vd2.W(rl5.r(vhb.u(sua.C(vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), xd9.a), hi1.c(xw1.e0(vu4Var).r, 0.6f), nj5.O), false, null, hs4Var3, 15), 8.0f), 20.0f), j, vu4Var, 0, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1958759588);
                    vu4Var.r(false);
                }
                vu4Var.r(z3);
            }
            hs4Var3 = hs4Var;
            vu4Var.r(z3);
        } else {
            hs4Var3 = hs4Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ev2(n57Var, z, z2, hs4Var3, hs4Var2, i, 4);
        }
    }

    public static final void j(List list, String str, boolean z, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, ss4 ss4Var4, bp1 bp1Var, int i) {
        int i2;
        String str2;
        ss4 ss4Var5;
        vu4 vu4Var;
        vu4 vu4Var2;
        sz6 sz6Var;
        int i3;
        int i4;
        int i5;
        boolean z2;
        boolean z3;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1039875691);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var3.g(list) : vu4Var3.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str2 = str;
            i2 |= vu4Var3.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var3.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            ss4Var5 = ss4Var;
            i2 |= vu4Var3.i(ss4Var5) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            ss4Var5 = ss4Var;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var3.i(ss4Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var3.i(ss4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var3.i(ss4Var4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var3.W(i2 & 1, (i2 & 599187) != 599186)) {
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var2, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarE);
            to1.d.getClass();
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(x06.Z);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, se.R, ak1VarA);
            dm8.Z(vu4Var3, se.Q, de8VarM);
            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var3);
            dm8.Z(vu4Var3, se.P, vz6VarH);
            if (z) {
                vu4Var3.f0(1686147728);
                i5 = 131072;
                sz6Var = sz6Var2;
                i3 = 1048576;
                i4 = 16384;
                yt8.d(hu9.g(sz6Var2, 1.0f), 0L, 0L, 0, 0.0f, vu4Var3, 6, 30);
                vu4Var2 = vu4Var3;
                z2 = false;
            } else {
                vu4Var2 = vu4Var3;
                sz6Var = sz6Var2;
                i3 = 1048576;
                i4 = 16384;
                i5 = 131072;
                z2 = false;
                vu4Var2.f0(731028717);
            }
            vu4Var2.r(z2);
            eq7 eq7Var = new eq7(12.0f, 4.0f, 12.0f, 4.0f);
            vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
            boolean z4 = ((57344 & i2) == i4 ? true : z2) | ((i2 & Token.DOT) == 32 ? true : z2) | (((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var2.i(list))) ? true : z2) | ((i2 & 7168) == 2048 ? true : z2) | ((458752 & i2) == i5 ? true : z2) | ((i2 & 3670016) == i3 ? true : z2);
            Object objR = vu4Var2.R();
            if (z4 || objR == zo1.a) {
                z3 = true;
                wk wkVar = new wk(str2, list, ss4Var5, ss4Var2, ss4Var3, ss4Var4, 18);
                vu4Var2.p0(wkVar);
                objR = wkVar;
            } else {
                z3 = true;
            }
            vu4 vu4Var4 = vu4Var2;
            iy1.q(vz6VarE2, null, eq7Var, null, null, null, false, null, (ss4) objR, vu4Var4, 390, 506);
            vu4Var = vu4Var4;
            vu4Var.r(z3);
        } else {
            vu4Var = vu4Var3;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zb1(list, str, z, ss4Var, ss4Var2, ss4Var3, ss4Var4, i);
        }
    }

    public static final void k(dex13 dex13Var, String str, ss4 ss4Var, ss4 ss4Var2, String str2, hs4 hs4Var, ss4 ss4Var3, ss4 ss4Var4, bp1 bp1Var, int i) {
        ss4 ss4Var5;
        ss4 ss4Var6;
        String str3;
        hs4 hs4Var2;
        vu4 vu4Var;
        g29 g29VarV;
        g6a g6aVar;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-425001140);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= vu4Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            ss4Var5 = ss4Var;
            i2 |= vu4Var2.i(ss4Var5) ? 256 : 128;
        } else {
            ss4Var5 = ss4Var;
        }
        if ((i & 3072) == 0) {
            ss4Var6 = ss4Var2;
            i2 |= vu4Var2.i(ss4Var6) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        } else {
            ss4Var6 = ss4Var2;
        }
        if ((i & 24576) == 0) {
            str3 = str2;
            i2 |= vu4Var2.g(str3) ? 16384 : 8192;
        } else {
            str3 = str2;
        }
        if ((196608 & i) == 0) {
            hs4Var2 = hs4Var;
            i2 |= vu4Var2.i(hs4Var2) ? 131072 : 65536;
        } else {
            hs4Var2 = hs4Var;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var3) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i2 |= vu4Var2.i(ss4Var4) ? 8388608 : 4194304;
        }
        if (vu4Var2.W(i2 & 1, (4793491 & i2) != 4793490)) {
            if (dex13Var.n9()) {
                int i3 = i2;
                vu4Var2.f0(355586134);
                vu4Var2.r(false);
                List list = (List) dex13Var.B4.getValue();
                if (dex13Var.m9() && list.isEmpty()) {
                    vu4Var2.f0(355682420);
                    g(xra.a.f("Lendo as músicas…"), vu4Var2, 0);
                    vu4Var2.r(false);
                    g29VarV = vu4Var2.v();
                    if (g29VarV == null) {
                        return;
                    } else {
                        g6aVar = new g6a(dex13Var, str, ss4Var, ss4Var2, str2, hs4Var, ss4Var3, ss4Var4, i, 1);
                    }
                } else {
                    vu4Var2.f0(355745846);
                    vu4Var2.r(false);
                    boolean zG = vu4Var2.g(list) | ((i3 & Token.DOT) == 32);
                    Object objR = vu4Var2.R();
                    n90 n90Var = zo1.a;
                    if (zG || objR == n90Var) {
                        objR = zx7.A(str, list);
                        vu4Var2.p0(objR);
                    }
                    List<fu4> list2 = (List) objR;
                    if (list2.isEmpty()) {
                        vu4Var2.f0(355842690);
                        a(list.isEmpty() ? xra.a.f("Nenhuma música encontrada no aparelho.") : uk8.m0("Nenhuma música com “{0}”.", str), vu4Var2, 0);
                        vu4Var2.r(false);
                        g29VarV = vu4Var2.v();
                        if (g29VarV == null) {
                            return;
                        } else {
                            g6aVar = new g6a(dex13Var, str, ss4Var, ss4Var2, str2, hs4Var, ss4Var3, ss4Var4, i, 2);
                        }
                    } else {
                        vu4Var2.f0(355984918);
                        vu4Var2.r(false);
                        boolean zG2 = vu4Var2.g(list2);
                        Object objR2 = vu4Var2.R();
                        Object obj = objR2;
                        if (zG2 || objR2 == n90Var) {
                            ArrayList arrayList = new ArrayList(bi1.y(list2, 10));
                            for (fu4 fu4Var : list2) {
                                String str4 = fu4Var.a;
                                arrayList.add(new n57(en4.f, str4, fu4Var.b, fu4Var.c, fu4Var.d, str4, null, str4, 64));
                            }
                            vu4Var2.p0(arrayList);
                            obj = arrayList;
                        }
                        List list3 = (List) obj;
                        int i4 = i3 << 3;
                        int i5 = ((i3 >> 9) & Token.DOT) | 384 | (i4 & 7168) | (i4 & 57344);
                        int i6 = i3 >> 3;
                        j(list3, str2, false, ss4Var, ss4Var2, ss4Var3, ss4Var4, vu4Var2, i5 | (458752 & i6) | (i6 & 3670016));
                        vu4Var = vu4Var2;
                    }
                }
            } else {
                vu4Var2.f0(354943225);
                sz6 sz6Var = sz6.a;
                vz6 vz6VarW = vd2.W(hu9.e(sz6Var, 1.0f), 24.0f);
                ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var2, 54);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarW);
                to1.d.getClass();
                vu4Var2.j0();
                int i7 = i2;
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
                pha.b(xra.a.f("Para listar as músicas do aparelho aqui, o app precisa ler o áudio."), null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).k, vu4Var2, 0, 0, 130042);
                nj5.P(hs4Var2, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, null, null, nj5.J, vu4Var2, ((i7 >> 15) & 14) | 805306416, 508);
                vu4Var2.r(true);
                vu4Var2.r(false);
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    g6aVar = new g6a(dex13Var, str, ss4Var5, ss4Var6, str3, hs4Var, ss4Var3, ss4Var4, i, 0);
                }
            }
            g29VarV.d = g6aVar;
        }
        vu4 vu4Var3 = vu4Var2;
        vu4Var3.Z();
        vu4Var = vu4Var3;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g6aVar = new g6a(dex13Var, str, ss4Var, ss4Var2, str2, hs4Var, ss4Var3, ss4Var4, i, 3);
            g29VarV.d = g6aVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:147:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:148:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:154:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:157:0x0448  */
    /* JADX WARN: Code duplicated, block: B:158:0x0456  */
    /* JADX WARN: Code duplicated, block: B:160:0x0469  */
    /* JADX WARN: Code duplicated, block: B:163:0x047a  */
    /* JADX WARN: Code duplicated, block: B:169:0x0489  */
    /* JADX WARN: Code duplicated, block: B:174:0x0499  */
    /* JADX WARN: Code duplicated, block: B:177:0x04a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x04a9  */
    public static final void l(dex13 dex13Var, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        hs4 hs4Var4;
        vu4 vu4Var;
        y67 y67Var;
        Map map;
        g82 g82Var;
        Object p6aVar;
        y67 y67Var2;
        Map map2;
        Context context;
        Map map3;
        pw9 pw9Var;
        y67 y67Var3;
        vu4 vu4Var2;
        n90 n90Var;
        y67 y67Var4;
        y67 y67Var5;
        tn7 tn7Var;
        pw9 pw9Var2;
        y67 y67Var6;
        boolean z;
        boolean z2;
        Object objR;
        hs4 hs4Var5;
        y67 y67Var7;
        n90 n90Var2;
        vu4 vu4Var3;
        p57 p57Var;
        Object objR2;
        int i2;
        boolean zI;
        Object objR3;
        dex13Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-170830513);
        int i3 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var4.g(dex13Var) : vu4Var4.i(dex13Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= vu4Var4.i(hs4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var4.i(hs4Var2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= vu4Var4.i(hs4Var3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var4.W(i3 & 1, (i3 & 1171) != 1170)) {
            Context context2 = (Context) vu4Var4.k(AndroidCompositionLocals_androidKt.b);
            Object objR4 = vu4Var4.R();
            n90 n90Var3 = zo1.a;
            if (objR4 == n90Var3) {
                objR4 = dex3.G(vu4Var4);
                vu4Var4.p0(objR4);
            }
            g82 g82Var2 = (g82) objR4;
            ww9 ww9Var = (ww9) vu4Var4.k(vp1.q);
            Object objR5 = vu4Var4.R();
            if (objR5 == n90Var3) {
                objR5 = new LinkedHashMap();
                vu4Var4.p0(objR5);
            }
            Map map4 = (Map) objR5;
            Object objR6 = vu4Var4.R();
            if (objR6 == n90Var3) {
                objR6 = new go0(context2);
                vu4Var4.p0(objR6);
            }
            go0 go0Var = (go0) objR6;
            tn7 tn7VarY = zx1.Y(vu4Var4);
            Object objR7 = vu4Var4.R();
            if (objR7 == n90Var3) {
                objR7 = ka0.o0(new en4[]{en4.f, en4.i, en4.j});
                vu4Var4.p0(objR7);
            }
            List list = (List) objR7;
            Object[] objArr = new Object[0];
            Object objR8 = vu4Var4.R();
            if (objR8 == n90Var3) {
                objR8 = new dh9(22);
                vu4Var4.p0(objR8);
            }
            y67 y67Var8 = (y67) cm8.T(objArr, (hs4) objR8, vu4Var4, 48);
            Object[] objArr2 = new Object[0];
            Object objR9 = vu4Var4.R();
            if (objR9 == n90Var3) {
                objR9 = new dh9(24);
                vu4Var4.p0(objR9);
            }
            y67 y67Var9 = (y67) cm8.T(objArr2, (hs4) objR9, vu4Var4, 48);
            Object objR10 = vu4Var4.R();
            if (objR10 == n90Var3) {
                objR10 = new pw9();
                vu4Var4.p0(objR10);
            }
            pw9 pw9Var3 = (pw9) objR10;
            Object objR11 = vu4Var4.R();
            if (objR11 == n90Var3) {
                objR11 = new pw9();
                vu4Var4.p0(objR11);
            }
            pw9 pw9Var4 = (pw9) objR11;
            Object objR12 = vu4Var4.R();
            if (objR12 == n90Var3) {
                objR12 = new pw9();
                vu4Var4.p0(objR12);
            }
            pw9 pw9Var5 = (pw9) objR12;
            Object objR13 = vu4Var4.R();
            if (objR13 == n90Var3) {
                objR13 = new LinkedHashMap();
                vu4Var4.p0(objR13);
            }
            Map map5 = (Map) objR13;
            int i4 = i3;
            Object objR14 = vu4Var4.R();
            if (objR14 == n90Var3) {
                objR14 = cm8.N(null);
                vu4Var4.p0(objR14);
            }
            y67 y67Var10 = (y67) objR14;
            Object objR15 = vu4Var4.R();
            if (objR15 == n90Var3) {
                objR15 = cm8.N(null);
                vu4Var4.p0(objR15);
            }
            y67 y67Var11 = (y67) objR15;
            Object objR16 = vu4Var4.R();
            if (objR16 == n90Var3) {
                objR16 = cm8.N(null);
                vu4Var4.p0(objR16);
            }
            y67 y67Var12 = (y67) objR16;
            Object objR17 = vu4Var4.R();
            if (objR17 == n90Var3) {
                objR17 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var4.p0(objR17);
            }
            y67 y67Var13 = (y67) objR17;
            Object objR18 = vu4Var4.R();
            if (objR18 == n90Var3) {
                objR18 = u51.k(-1.0f, vu4Var4);
            }
            y67 y67Var14 = (y67) objR18;
            Object objR19 = vu4Var4.R();
            if (objR19 == n90Var3) {
                objR19 = cm8.N(null);
                vu4Var4.p0(objR19);
            }
            y67 y67Var15 = (y67) objR19;
            Object objR20 = vu4Var4.R();
            if (objR20 == n90Var3) {
                objR20 = new j38(0L);
                vu4Var4.p0(objR20);
            }
            j38 j38Var = (j38) objR20;
            Object objR21 = vu4Var4.R();
            if (objR21 == n90Var3) {
                objR21 = cm8.N(null);
                vu4Var4.p0(objR21);
            }
            y67 y67Var16 = (y67) objR21;
            Object objR22 = vu4Var4.R();
            if (objR22 == n90Var3) {
                objR22 = cm8.N(null);
                vu4Var4.p0(objR22);
            }
            y67 y67Var17 = (y67) objR22;
            Object objR23 = vu4Var4.R();
            if (objR23 == n90Var3) {
                objR23 = cm8.N(null);
                vu4Var4.p0(objR23);
            }
            y67 y67Var18 = (y67) objR23;
            Object objR24 = vu4Var4.R();
            if (objR24 == n90Var3) {
                objR24 = new pw9();
                vu4Var4.p0(objR24);
            }
            pw9 pw9Var6 = (pw9) objR24;
            Object objR25 = vu4Var4.R();
            if (objR25 == n90Var3) {
                objR25 = cm8.N(null);
                vu4Var4.p0(objR25);
            }
            y67 y67Var19 = (y67) objR25;
            Object objR26 = vu4Var4.R();
            Object obj = objR26;
            if (objR26 == n90Var3) {
                File file = new File(context2.getCacheDir(), "previa-musica");
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        file2.delete();
                    }
                }
                vu4Var4.p0(file);
                obj = file;
            }
            File file3 = (File) obj;
            String str = (String) y67Var9.getValue();
            boolean zG = vu4Var4.g(y67Var9) | vu4Var4.i(map5) | vu4Var4.i(map4) | vu4Var4.i(context2) | vu4Var4.i(g82Var2);
            Object objR27 = vu4Var4.R();
            if (zG || objR27 == n90Var3) {
                objR27 = new ud3(pw9Var4, pw9Var3, y67Var9, map5, pw9Var5, g82Var2, y67Var11, map4, context2, y67Var10, null);
                y67Var = y67Var9;
                map = map5;
                g82Var = g82Var2;
                vu4Var4.p0(objR27);
            } else {
                y67Var = y67Var9;
                map = map5;
                g82Var = g82Var2;
            }
            dex3.r(vu4Var4, (ws4) objR27, str);
            en4 en4Var = (en4) y67Var8.getValue();
            String str2 = (String) y67Var.getValue();
            int i5 = i4 & 14;
            boolean zG2 = vu4Var4.g(y67Var8) | (i5 == 4 || ((i4 & 8) != 0 && vu4Var4.i(dex13Var))) | vu4Var4.g(y67Var) | vu4Var4.i(map4) | vu4Var4.i(context2) | vu4Var4.i(map) | vu4Var4.i(g82Var);
            Object objR28 = vu4Var4.R();
            if (zG2 || objR28 == n90Var3) {
                y67Var2 = y67Var8;
                map2 = map4;
                vu4 vu4Var5 = vu4Var4;
                context = context2;
                map3 = map;
                p6aVar = new p6a(dex13Var, pw9Var4, y67Var2, y67Var, map2, context, map3, pw9Var5, g82Var, y67Var11, pw9Var3, y67Var10, null);
                pw9Var = pw9Var4;
                y67Var3 = y67Var11;
                pw9Var5 = pw9Var5;
                vu4Var5.p0(p6aVar);
                vu4Var2 = vu4Var5;
            } else {
                context = context2;
                map2 = map4;
                pw9Var = pw9Var4;
                y67Var3 = y67Var11;
                map3 = map;
                vu4Var2 = vu4Var4;
                p6aVar = objR28;
                y67Var2 = y67Var8;
            }
            dex3.s(en4Var, str2, (ws4) p6aVar, vu4Var2);
            String strC = tn7VarY.c();
            String str3 = (String) y67Var17.getValue();
            String str4 = (String) tn7VarY.f.getValue();
            boolean zG3 = vu4Var2.g(tn7VarY);
            y67 y67Var20 = y67Var3;
            Object objR29 = vu4Var2.R();
            if (zG3) {
                n90Var = n90Var3;
            } else {
                n90Var = n90Var3;
                if (objR29 != n90Var) {
                    tn7Var = tn7VarY;
                    y67Var4 = y67Var16;
                    y67Var6 = y67Var17;
                    y67Var5 = y67Var18;
                    pw9Var2 = pw9Var6;
                }
                dex3.t(strC, str3, str4, (ws4) objR29, vu4Var2);
                boolean zI2 = vu4Var2.i(go0Var);
                if ((i4 & 896) == 256) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = zI2 | z;
                objR = vu4Var2.R();
                if (!z2 || objR == n90Var) {
                    hs4Var5 = hs4Var2;
                    y67Var7 = r35;
                    objR = new iy8(go0Var, hs4Var5, y67Var7, 16);
                    vu4Var2.p0(objR);
                } else {
                    hs4Var5 = hs4Var2;
                    y67Var7 = y67Var12;
                }
                n90Var2 = n90Var;
                dex13Var2 = dex13Var;
                vu4Var3 = vu4Var2;
                dex3.j((hs4) objR, new qm2(231, false, false, false, false), ds6.y(-1833822298, new k6a(y67Var, ww9Var, y67Var2, map3, map2, context, g82Var, tn7Var, hs4Var5, pw9Var5, y67Var20, pw9Var3, pw9Var, y67Var10, list, pw9Var2, y67Var6, dex13Var, hs4Var, file3, go0Var, y67Var4, y67Var19, y67Var5, y67Var7, j38Var, y67Var13, y67Var14, y67Var15, 0), vu4Var3), vu4Var3, 432, 0);
                p57Var = (p57) y67Var15.getValue();
                if (p57Var == null) {
                    vu4Var3.f0(344398156);
                    vu4Var3.r(false);
                    hs4Var4 = hs4Var3;
                    vu4Var = vu4Var3;
                } else {
                    vu4Var3.f0(344398157);
                    long jH = j38Var.h();
                    objR2 = vu4Var3.R();
                    if (objR2 == n90Var2) {
                        objR2 = new qf9(25, y67Var15);
                        vu4Var3.p0(objR2);
                    }
                    hs4 hs4Var6 = (hs4) objR2;
                    if (i5 != 4) {
                        i2 = i4;
                        boolean z3 = (i2 & 8) == 0 && vu4Var3.i(dex13Var2);
                        zI = vu4Var3.i(p57Var) | z3 | ((i2 & 7168) == 2048);
                        objR3 = vu4Var3.R();
                        if (!zI || objR3 == n90Var2) {
                            hs4Var4 = hs4Var3;
                            objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                            vu4Var3.p0(objR3);
                        } else {
                            hs4Var4 = hs4Var3;
                        }
                        a8b.c(p57Var, jH, hs4Var6, (ss4) objR3, vu4Var3, 392);
                        vu4Var3.r(false);
                        vu4Var = vu4Var3;
                    } else {
                        i2 = i4;
                    }
                    zI = vu4Var3.i(p57Var) | z3 | ((i2 & 7168) == 2048);
                    objR3 = vu4Var3.R();
                    if (zI) {
                        hs4Var4 = hs4Var3;
                        objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                        vu4Var3.p0(objR3);
                    } else {
                        hs4Var4 = hs4Var3;
                        objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                        vu4Var3.p0(objR3);
                    }
                    a8b.c(p57Var, jH, hs4Var6, (ss4) objR3, vu4Var3, 392);
                    vu4Var3.r(false);
                    vu4Var = vu4Var3;
                }
            }
            y67Var4 = y67Var16;
            y67Var5 = y67Var18;
            objR29 = new s30(tn7VarY, pw9Var6, y67Var4, y67Var17, y67Var5, (vy1) null, 11);
            tn7Var = tn7VarY;
            pw9Var2 = pw9Var6;
            y67Var6 = y67Var17;
            vu4Var2.p0(objR29);
            dex3.t(strC, str3, str4, (ws4) objR29, vu4Var2);
            boolean zI3 = vu4Var2.i(go0Var);
            if ((i4 & 896) == 256) {
                z = true;
            } else {
                z = false;
            }
            z2 = zI3 | z;
            objR = vu4Var2.R();
            if (z2) {
                hs4Var5 = hs4Var2;
                y67Var7 = r35;
                objR = new iy8(go0Var, hs4Var5, y67Var7, 16);
                vu4Var2.p0(objR);
            } else {
                hs4Var5 = hs4Var2;
                y67Var7 = r35;
                objR = new iy8(go0Var, hs4Var5, y67Var7, 16);
                vu4Var2.p0(objR);
            }
            n90Var2 = n90Var;
            dex13Var2 = dex13Var;
            vu4Var3 = vu4Var2;
            dex3.j((hs4) objR, new qm2(231, false, false, false, false), ds6.y(-1833822298, new k6a(y67Var, ww9Var, y67Var2, map3, map2, context, g82Var, tn7Var, hs4Var5, pw9Var5, y67Var20, pw9Var3, pw9Var, y67Var10, list, pw9Var2, y67Var6, dex13Var, hs4Var, file3, go0Var, y67Var4, y67Var19, y67Var5, y67Var7, j38Var, y67Var13, y67Var14, y67Var15, 0), vu4Var3), vu4Var3, 432, 0);
            p57Var = (p57) y67Var15.getValue();
            if (p57Var == null) {
                vu4Var3.f0(344398156);
                vu4Var3.r(false);
                hs4Var4 = hs4Var3;
                vu4Var = vu4Var3;
            } else {
                vu4Var3.f0(344398157);
                long jH2 = j38Var.h();
                objR2 = vu4Var3.R();
                if (objR2 == n90Var2) {
                    objR2 = new qf9(25, y67Var15);
                    vu4Var3.p0(objR2);
                }
                hs4 hs4Var7 = (hs4) objR2;
                if (i5 != 4) {
                    i2 = i4;
                    if ((i2 & 8) == 0) {
                    }
                    zI = vu4Var3.i(p57Var) | z3 | ((i2 & 7168) == 2048);
                    objR3 = vu4Var3.R();
                    if (zI) {
                        hs4Var4 = hs4Var3;
                        objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                        vu4Var3.p0(objR3);
                    } else {
                        hs4Var4 = hs4Var3;
                        objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                        vu4Var3.p0(objR3);
                    }
                    a8b.c(p57Var, jH2, hs4Var7, (ss4) objR3, vu4Var3, 392);
                    vu4Var3.r(false);
                    vu4Var = vu4Var3;
                } else {
                    i2 = i4;
                }
                zI = vu4Var3.i(p57Var) | z3 | ((i2 & 7168) == 2048);
                objR3 = vu4Var3.R();
                if (zI) {
                    hs4Var4 = hs4Var3;
                    objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                    vu4Var3.p0(objR3);
                } else {
                    hs4Var4 = hs4Var3;
                    objR3 = new vr8(dex13Var2, p57Var, hs4Var4, y67Var15);
                    vu4Var3.p0(objR3);
                }
                a8b.c(p57Var, jH2, hs4Var7, (ss4) objR3, vu4Var3, 392);
                vu4Var3.r(false);
                vu4Var = vu4Var3;
            }
        } else {
            dex13Var2 = dex13Var;
            hs4Var4 = hs4Var3;
            vu4 vu4Var6 = vu4Var4;
            vu4Var6.Z();
            vu4Var = vu4Var6;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fl4(dex13Var2, hs4Var, hs4Var2, hs4Var4, i, 1);
        }
    }

    public static final go0 m(Map map, Context context, en4 en4Var) {
        Object go0Var = map.get(en4Var);
        if (go0Var == null) {
            go0Var = new go0(context);
            map.put(en4Var, go0Var);
        }
        return (go0) go0Var;
    }

    public static final void n(Map map, pw9 pw9Var, g82 g82Var, y67 y67Var, Map map2, Context context, pw9 pw9Var2, pw9 pw9Var3, y67 y67Var2, en4 en4Var, String str) {
        if (en4Var == en4.f) {
            return;
        }
        Integer num = (Integer) map.get(en4Var);
        int iIntValue = (num != null ? num.intValue() : 0) + 1;
        map.put(en4Var, Integer.valueOf(iIntValue));
        w08 w08Var = (w08) y67Var.getValue();
        if ((w08Var != null ? (en4) w08Var.f : null) == en4Var) {
            y67Var.setValue(null);
        }
        m(map2, context, en4Var);
        String str2 = go0.e;
        en4Var.getClass();
        str.getClass();
        List listC = go0.f.c(en4Var, str);
        if (listC != null) {
            pw9Var2.put(en4Var, listC);
            pw9Var3.put(en4Var, str);
            pw9Var.put(en4Var, Boolean.FALSE);
            return;
        }
        en4 en4Var2 = en4.j;
        if (en4Var == en4Var2 && rl5.k(pw9Var.get(en4Var), Boolean.TRUE)) {
            m(map2, context, en4Var).f();
        }
        pw9Var.put(en4Var, Boolean.TRUE);
        if (en4Var == en4Var2) {
            y67Var2.setValue(null);
        }
        vgb.p(g82Var, null, null, new t6a(iIntValue, map, en4Var, pw9Var2, pw9Var3, str, pw9Var, map2, context, y67Var2, y67Var, null), 3);
    }

    public static final void o(tn7 tn7Var, y67 y67Var, y67 y67Var2, y67 y67Var3, y67 y67Var4) {
        go0 go0Var = (go0) y67Var.getValue();
        if (go0Var != null) {
            go0Var.f();
        }
        y67Var.setValue(null);
        y67Var2.setValue(null);
        y67Var3.setValue(null);
        tn7Var.e();
        y67Var4.setValue(null);
    }

    public static final void p(dex13 dex13Var, g82 g82Var, y67 y67Var, tn7 tn7Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, y67 y67Var5, j38 j38Var, y67 y67Var6, y67 y67Var7, y67 y67Var8, go0 go0Var, y67 y67Var9, n57 n57Var, long j) {
        if (((n57) y67Var.getValue()) != null) {
            return;
        }
        o(tn7Var, y67Var2, y67Var3, y67Var4, y67Var5);
        if (dex13Var.oc()) {
            dex13Var.pe();
        }
        y67Var.setValue(n57Var);
        j38Var.i(j);
        y67Var6.setValue(xra.a.f("Preparando"));
        y67Var7.setValue(Float.valueOf(-1.0f));
        y67Var8.setValue(null);
        vgb.p(g82Var, null, null, new i81(n57Var, go0Var, y67Var6, y67Var7, y67Var9, y67Var8, y67Var, (vy1) null), 3);
    }

    public static final ix9 q(pw9 pw9Var, n57 n57Var) {
        ix9 ix9Var = (ix9) pw9Var.get(n57Var.a());
        if (ix9Var != null) {
            return ix9Var;
        }
        String str = n57Var.h;
        if (str != null) {
            if (n57Var.a != en4.f) {
                str = null;
            }
            if (str != null) {
                return new ix9(str, mu3.f, 0L);
            }
        }
        return null;
    }

    public static final boolean r(pw9 pw9Var, tn7 tn7Var, n57 n57Var) {
        String str;
        ix9 ix9VarQ = q(pw9Var, n57Var);
        return (ix9VarQ == null || (str = ix9VarQ.a) == null || !str.equals(tn7Var.c())) ? false : true;
    }

    public static final go0 s(y67 y67Var) {
        return (go0) y67Var.getValue();
    }

    public static final void t(dex13 dex13Var, Context context, g82 g82Var, y67 y67Var, pw9 pw9Var, tn7 tn7Var, y67 y67Var2, y67 y67Var3, y67 y67Var4, File file, n57 n57Var) {
        n57 n57Var2 = (n57) y67Var.getValue();
        if (rl5.k(n57Var2 != null ? n57Var2.a() : null, n57Var.a()) && (r(pw9Var, tn7Var, n57Var) || rl5.k((String) y67Var2.getValue(), n57Var.a()))) {
            o(tn7Var, y67Var3, y67Var2, y67Var4, y67Var);
            return;
        }
        o(tn7Var, y67Var3, y67Var2, y67Var4, y67Var);
        if (dex13Var.oc()) {
            dex13Var.pe();
        }
        y67Var.setValue(n57Var);
        ix9 ix9VarQ = q(pw9Var, n57Var);
        if (ix9VarQ != null) {
            tn7Var.a(ix9VarQ.a, ix9VarQ.b, new i6a(ix9VarQ, file, 0));
            return;
        }
        go0 go0Var = new go0(context);
        y67Var3.setValue(go0Var);
        y67Var2.setValue(n57Var.a());
        vgb.p(g82Var, null, null, new rw3(pw9Var, n57Var, go0Var, tn7Var, y67Var3, y67Var, file, y67Var4, y67Var2, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object u(Context context, String str, wy1 wy1Var) {
        v6a v6aVar;
        Object j99Var;
        if (wy1Var instanceof v6a) {
            v6aVar = (v6a) wy1Var;
            int i = v6aVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                v6aVar.i = i - Integer.MIN_VALUE;
            } else {
                v6aVar = new v6a(wy1Var);
            }
        } else {
            v6aVar = new v6a(wy1Var);
        }
        v6a v6aVar2 = v6aVar;
        Object objK = v6aVar2.f;
        int i2 = v6aVar2.i;
        try {
            if (i2 == 0) {
                tq8.B(objK);
                Context applicationContext = context.getApplicationContext();
                NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
                if (novaApp == null) {
                    return null;
                }
                u59 u59VarF = novaApp.f();
                v6aVar2.i = 1;
                objK = u59.k(u59VarF, str, null, 0L, v6aVar2, 14);
                h82 h82Var = h82.f;
                if (objK == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objK);
            }
            j99Var = (Bitmap) objK;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            return null;
        }
        return j99Var;
    }
}
