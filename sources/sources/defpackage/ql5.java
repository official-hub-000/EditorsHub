package defpackage;

import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec3;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ql5 implements vu3, ip1 {
    public static final fn1 A;
    public static final fn1 B;
    public static final fn1 C;
    public static final fn1 D;
    public static final fn1 E;
    public static kd5 E0;
    public static final fn1 F;
    public static kd5 F0;
    public static kd5 G0;
    public static final fn1 H;
    public static final fn1 I;
    public static final fn1 J;
    public static final fn1 K;
    public static final fn1 L;
    public static final fn1 O;
    public static final fn1 Q;
    public static final fn1 R;
    public static final fn1 S;
    public static final fn1 T;
    public static final fn1 U;
    public static final fn1 V;
    public static final fn1 X;
    public static final fn1 Z;
    public static final fn1 b0;
    public static final fn1 f0;
    public static final fn1 h;
    public static final fn1 h0;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 k;
    public static final fn1 l;
    public static final fn1 l0;
    public static final fn1 m0;
    public static final fn1 n;
    public static final fn1 n0;
    public static final fn1 o0;
    public static final fn1 p;
    public static final fn1 p0;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 u0;
    public static final fn1 v;
    public static final fn1 w;
    public static final fn1 w0;
    public static final fn1 x;
    public static final fn1 y;
    public static final fn1 z;
    public static final xv z0;
    public static final vy1[] a = new vy1[0];
    public static final float[][] b = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] c = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] d = {95.047f, 100.0f, 108.883f};
    public static final float[][] e = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final fn1 f = new fn1(-1721410495, false, new gb(24));
    public static final fn1 g = new fn1(851554115, false, new gb(25));
    public static final fn1 m = new fn1(-1671089415, false, new kn1(29));
    public static final fn1 o = new fn1(1546604552, false, new on1(1));
    public static final fn1 s = new fn1(-2059207577, false, new tn1(12));
    public static final fn1 G = new fn1(483627997, false, new sn1(23));
    public static final fn1 M = new fn1(-1849026625, false, new zn1(2));
    public static final fn1 N = new fn1(1629893441, false, new zn1(3));
    public static final fn1 P = new fn1(215750632, false, new zn1(6));
    public static final fn1 W = new fn1(-2035100876, false, new yn1(12));
    public static final fn1 Y = new fn1(1889647378, false, new yn1(19));
    public static final fn1 a0 = new fn1(-1998548777, false, new yn1(21));
    public static final fn1 c0 = new fn1(-1912922997, false, new yn1(23));
    public static final fn1 d0 = new fn1(1040687885, false, new zn1(8));
    public static final fn1 e0 = new fn1(-882562545, false, new zn1(9));
    public static final fn1 g0 = new fn1(-498104789, false, new yn1(6));
    public static final fn1 i0 = new fn1(-366129575, false, new zn1(4));
    public static final fn1 j0 = new fn1(-125339527, false, new yn1(8));
    public static final fn1 k0 = new fn1(-993919446, false, new yn1(9));
    public static final fn1 q0 = new fn1(-1169538864, false, new ao1(26));
    public static final fn1 r0 = new fn1(-452939565, false, new ao1(27));
    public static final fn1 s0 = new fn1(-445714553, false, new ao1(28));
    public static final fn1 t0 = new fn1(1011444426, false, new ao1(29));
    public static final fn1 v0 = new fn1(-1332667748, false, new co1(1));
    public static final fn1 x0 = new fn1(1495852517, false, new ao1(25));
    public static final jw8 y0 = new jw8();
    public static final double[] A0 = {1.0d, 2.0d, 5.0d, 10.0d, 20.0d, 30.0d, 60.0d, 120.0d, 300.0d, 600.0d, 1800.0d, 3600.0d};
    public static final int[] B0 = {1, 2, 5, 10, 15};
    public static final uka C0 = new uka(0, new long[0], new Object[0]);
    public static final Object D0 = new Object();

    static {
        int i2 = 0;
        int i3 = 7;
        h = new fn1(-896095416, false, new gn1(i3));
        int i4 = 8;
        i = new fn1(357039982, false, new gn1(i4));
        int i5 = 9;
        j = new fn1(-1338288036, false, new gn1(i5));
        int i6 = 10;
        k = new fn1(-1918829335, false, new gn1(i6));
        l = new fn1(-2035806370, false, new mn1(i4));
        n = new fn1(-131014879, false, new on1(i2));
        p = new fn1(-535463007, false, new tn1(i4));
        q = new fn1(-1211820482, false, new tn1(i5));
        int i7 = 11;
        r = new fn1(-619735798, false, new tn1(i7));
        int i8 = 13;
        t = new fn1(-1656746199, false, new tn1(i8));
        int i9 = 14;
        u = new fn1(1198749318, false, new tn1(i9));
        int i10 = 15;
        v = new fn1(1601210696, false, new tn1(i10));
        int i11 = 17;
        w = new fn1(161738917, false, new tn1(i11));
        int i12 = 18;
        x = new fn1(564200295, false, new tn1(i12));
        int i13 = 19;
        y = new fn1(-875271484, false, new tn1(i13));
        int i14 = 16;
        z = new fn1(876106211, false, new tn1(i14));
        A = new fn1(422234402, false, new sn1(i13));
        int i15 = 20;
        B = new fn1(-1923135834, false, new tn1(i15));
        int i16 = 21;
        C = new fn1(7095015, false, new tn1(i16));
        D = new fn1(624909490, false, new sn1(i15));
        E = new fn1(-1247158917, false, new sn1(i16));
        int i17 = 22;
        F = new fn1(-323142476, false, new sn1(i17));
        H = new fn1(-838730597, false, new tn1(i17));
        I = new fn1(1077125146, false, new sn1(i14));
        J = new fn1(1560132767, false, new tn1(i6));
        K = new fn1(-1139003559, false, new sn1(i11));
        L = new fn1(-2087055525, false, new sn1(i12));
        O = new fn1(1173865606, false, new yn1(i7));
        Q = new fn1(1973377770, false, new zn1(i3));
        R = new fn1(548622448, false, new yn1(i8));
        S = new fn1(-1809488793, false, new yn1(i9));
        T = new fn1(-1012909495, false, new yn1(i10));
        U = new fn1(-1849704438, false, new yn1(i14));
        V = new fn1(-1512176195, false, new yn1(i11));
        X = new fn1(-1949249803, false, new yn1(i12));
        Z = new fn1(-1846355703, false, new yn1(i15));
        b0 = new fn1(-1625570249, false, new yn1(i17));
        int i18 = 5;
        f0 = new fn1(1552033812, false, new yn1(i18));
        h0 = new fn1(551764426, false, new yn1(i3));
        l0 = new fn1(-1479565101, false, new yn1(i6));
        m0 = new fn1(-1559817448, false, new zn1(i18));
        n0 = new fn1(1920042743, false, new bo1(i8));
        o0 = new fn1(-971055367, false, new bo1(i10));
        p0 = new fn1(-2114661247, false, new bo1(i14));
        u0 = new fn1(101221849, false, new co1(i2));
        w0 = new fn1(-437520784, false, new bo1(i9));
        z0 = new xv(i3);
    }

    public static final gx0 G(long j2, float f2) {
        return new gx0(f2, new bx9(j2));
    }

    public static em1 H() {
        em1 em1Var = new em1(true);
        em1Var.Y(null);
        return em1Var;
    }

    public static final void I(jh7 jh7Var, co coVar, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1090171650);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(jh7Var) : vu4Var.i(jh7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(coVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 256 : 128;
        }
        boolean z2 = true;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            boolean z3 = (i3 & Token.DOT) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !vu4Var.g(jh7Var))) {
                z2 = false;
            }
            boolean z4 = z3 | z2;
            Object objR = vu4Var.R();
            if (z4 || objR == zo1.a) {
                objR = new t35(coVar, jh7Var);
                vu4Var.p0(objR);
            }
            wv.a((t35) objR, null, new gl8(false, wk9.f, false, 0), fn1Var, vu4Var, ((i3 << 3) & 7168) | 384, 2);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(jh7Var, coVar, fn1Var, i2, 5);
        }
    }

    public static final void J(final jh7 jh7Var, final boolean z2, final d79 d79Var, final boolean z3, long j2, final float f2, final vz6 vz6Var, bp1 bp1Var, final int i2) {
        int i3;
        long j3;
        int i4;
        long j4;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(jh7Var) : vu4Var.i(jh7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.e(d79Var.ordinal()) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= 8192;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        int i5 = 0;
        if (vu4Var.W(i3 & 1, (533651 & i3) != 533650)) {
            vu4Var.b0();
            if ((i2 & 1) == 0 || vu4Var.C()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                vu4Var.Z();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            vu4Var.s();
            d79 d79Var2 = d79.i;
            d79 d79Var3 = d79.f;
            if (z2) {
                io9 io9Var = sm9.a;
                z4 = (d79Var == d79Var3 && !z3) || (d79Var == d79Var2 && z3);
            } else {
                io9 io9Var2 = sm9.a;
                z4 = !((d79Var == d79Var3 && !z3) || (d79Var == d79Var2 && z3));
            }
            ft0 ft0Var = z4 ? vd2.b : vd2.a;
            int i6 = i4 & 14;
            boolean zH = ((i4 & Token.DOT) == 32) | (i6 == 4 || ((i4 & 8) != 0 && vu4Var.i(jh7Var))) | vu4Var.h(z4);
            Object objR = vu4Var.R();
            if (zH || objR == zo1.a) {
                objR = new dw(jh7Var, z2, z4, i5);
                vu4Var.p0(objR);
            }
            long j5 = j4;
            ft0 ft0Var2 = ft0Var;
            j3 = j5;
            I(jh7Var, ft0Var2, ds6.y(1365123137, new ew((k3b) vu4Var.k(vp1.t), j3, z4, yn9.b(vz6Var, false, (ss4) objR), jh7Var), vu4Var), vu4Var, i6 | 384);
        } else {
            vu4Var.Z();
            j3 = j2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final long j6 = j3;
            g29VarV.d = new ws4() { // from class: fw
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ql5.J(jh7Var, z2, d79Var, z3, j6, f2, vz6Var, (bp1) obj, dq8.W(i2 | 1));
                    return axa.a;
                }
            };
        }
    }

    public static final void K(int i2, bp1 bp1Var, hs4 hs4Var, vz6 vz6Var, boolean z2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.h(z2) ? 256 : 128);
        if (vu4Var.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            io9 io9Var = sm9.a;
            tq8.c(vu4Var, g9b.x(hu9.p(vz6Var, 25.0f, 25.0f), new jw(hs4Var, z2)));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iw(vz6Var, hs4Var, z2, i2);
        }
    }

    public static final boolean L(wn9 wn9Var) {
        io9 io9Var = go9.s;
        r67 r67Var = wn9Var.f;
        Object objG = r67Var.g(io9Var);
        if (objG == null) {
            objG = null;
        }
        if (rl5.k(objG, se.W)) {
            return false;
        }
        return r67Var.b(vn9.g) || r67Var.b(vn9.h);
    }

    public static ArrayList M(PuppetState puppetState) {
        List<PuppetPin> pins = puppetState.getPins();
        ArrayList arrayList = new ArrayList();
        for (Object obj : pins) {
            List list = by8.a;
            if (by8.g(((PuppetPin) obj).getType()).contains(jv8.POSICAO)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    public static final ku N(o31 o31Var, float f2) {
        int iCeil = ((int) Math.ceil(f2)) * 2;
        ku kuVarT = sx1.e;
        rr rrVarF = sx1.f;
        x71 x71Var = sx1.g;
        if (kuVarT == null || rrVarF == null) {
            kuVarT = xw1.t(iCeil, iCeil, 1, 24);
            sx1.e = kuVarT;
            rrVarF = d19.f(kuVarT);
            sx1.f = rrVarF;
        } else {
            Bitmap bitmap = kuVarT.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                kuVarT = xw1.t(iCeil, iCeil, 1, 24);
                sx1.e = kuVarT;
                rrVarF = d19.f(kuVarT);
                sx1.f = rrVarF;
            }
        }
        ku kuVar = kuVarT;
        rr rrVar = rrVarF;
        if (x71Var == null) {
            x71Var = new x71();
            sx1.g = x71Var;
        }
        x71 x71Var2 = x71Var;
        w71 w71Var = x71Var2.f;
        a06 layoutDirection = o31Var.f.getLayoutDirection();
        Bitmap bitmap2 = kuVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        ti2 ti2Var = w71Var.a;
        a06 a06Var = w71Var.b;
        u71 u71Var = w71Var.c;
        long j2 = w71Var.d;
        w71Var.a = o31Var;
        w71Var.b = layoutDirection;
        w71Var.c = rrVar;
        w71Var.d = jFloatToRawIntBits;
        rrVar.k();
        xr2.r0(x71Var2, hi1.b, 0L, x71Var2.e(), 0.0f, null, 0, 58);
        xr2.r0(x71Var2, d19.j(4278190080L), 0L, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        xr2.H0(x71Var2, d19.j(4278190080L), f2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 0.0f, null, 0, 120);
        rrVar.r();
        w71Var.a = ti2Var;
        w71Var.b = a06Var;
        w71Var.c = u71Var;
        w71Var.d = j2;
        return kuVar;
    }

    public static Long O(c90 c90Var) {
        if (c90Var == null) {
            return null;
        }
        long j2 = c90Var.a;
        if (j2 > 0) {
            return Long.valueOf(j2);
        }
        if (c90Var.b >= 2) {
            long j3 = c90Var.d;
            long j4 = c90Var.c;
            if (j3 > j4) {
                return Long.valueOf(j3 - j4);
            }
        }
        return 0L;
    }

    public static qj6 R(f35 f35Var, te4 te4Var) {
        int i2;
        qj6 qj6VarZ = bi1.z();
        List list = f35Var.b;
        i35 i35Var = f35Var.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (te4Var.d.contains(((iv8) obj).a)) {
                arrayList.add(obj);
            }
        }
        List list2 = f35Var.c;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            i2 = 0;
            z = false;
            boolean z2 = false;
            if (!it.hasNext()) {
                break;
            }
            g2a g2aVar = (g2a) it.next();
            List list3 = g2aVar.e;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list3) {
                if (te4Var.d.contains(((iv8) obj2).a)) {
                    arrayList3.add(obj2);
                }
            }
            if (g2aVar.g && te4Var.d.contains(g2aVar.a)) {
                z2 = true;
            }
            fua fuaVar = (!arrayList3.isEmpty() || z2) ? new fua(g2aVar, arrayList3, Boolean.valueOf(z2)) : null;
            if (fuaVar != null) {
                arrayList2.add(fuaVar);
            }
        }
        if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
            qj6VarZ.add(new vh6(i35Var, true));
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj3 = arrayList.get(i3);
                i3++;
                qj6VarZ.add(new sh6((iv8) obj3, 1));
            }
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj4 = arrayList2.get(i2);
                i2++;
                fua fuaVar2 = (fua) obj4;
                g2a g2aVar2 = (g2a) fuaVar2.f;
                List list4 = (List) fuaVar2.i;
                boolean zBooleanValue = ((Boolean) fuaVar2.j).booleanValue();
                qj6VarZ.add(new yh6(i35Var, g2aVar2, true));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    qj6VarZ.add(new sh6((iv8) it2.next(), 2));
                }
                if (zBooleanValue) {
                    qj6VarZ.add(uh6.a);
                }
            }
        }
        return bi1.u(qj6VarZ);
    }

    /* JADX WARN: Code duplicated, block: B:235:0x05f2  */
    public static te4 S(Layer layer, rc8 rc8Var, ig3 ig3Var) {
        Set setY1;
        Set setY2;
        Set setY3;
        List list;
        Set setY4;
        vpa vpaVar;
        layer.getClass();
        ig3Var.getClass();
        Transform transform = layer.getTransform();
        gv8.Companion.getClass();
        boolean zE = fv8.e(layer);
        boolean z2 = true;
        boolean z3 = ((layer.getContent() instanceof LayerContent.Audio) || (layer.getContent() instanceof LayerContent.Camera)) ? false : true;
        List list2 = lu3.f;
        List listC = z3 ? fv8.c(layer) : list2;
        qj6 qj6VarF = cy1.f(layer);
        if (qj6VarF != null) {
            list2 = qj6VarF;
        }
        ArrayList arrayListY0 = ai1.Y0(cy1.a(layer), cy1.c(layer));
        ArrayList arrayList = new ArrayList();
        int size = arrayListY0.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListY0.get(i2);
            i2++;
            fi1.h0(arrayList, ((f35) obj).a());
        }
        ArrayList arrayListY1 = ai1.Y0(list2, arrayList);
        boolean z4 = layer.getContent() instanceof LayerContent.Camera;
        if (rc8Var instanceof qc8) {
            if (!z4) {
                if (!z3) {
                    return new te4(null, null, false, null, null, 31);
                }
                fv8 fv8Var = gv8.Companion;
                gv8 gv8Var = ((qc8) rc8Var).a;
                fv8Var.getClass();
                Set setB = fv8.b(gv8Var, zE);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setB) {
                    if (listC.contains((gv8) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                return new te4(ai1.y1(arrayList2), null, false, null, null, 30);
            }
            int iOrdinal = ((qc8) rc8Var).a.ordinal();
            if (iOrdinal == 0) {
                vpaVar = vpa.n;
            } else if (iOrdinal != 1) {
                vpaVar = iOrdinal != 6 ? null : vpa.o;
            } else {
                vpaVar = vpa.m;
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayListY1.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj3 = arrayListY1.get(i3);
                i3++;
                iv8 iv8Var = (iv8) obj3;
                if (vpaVar != null && iv8Var.e == vpaVar) {
                    arrayList3.add(obj3);
                }
            }
            ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                arrayList4.add(((iv8) obj4).a);
            }
            return new te4(null, null, false, ai1.y1(arrayList4), null, 23);
        }
        if (rc8Var.equals(lc8.a)) {
            return new te4(null, null, (layer.getEffects().isEmpty() && layer.getPuppet() == null) ? false : true, null, null, 27);
        }
        if (rc8Var instanceof kc8) {
            ArrayList arrayList5 = new ArrayList();
            int size4 = arrayListY1.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj5 = arrayListY1.get(i5);
                i5++;
                if (((iv8) obj5).e == ((kc8) rc8Var).a) {
                    arrayList5.add(obj5);
                }
            }
            ArrayList arrayList6 = new ArrayList(bi1.y(arrayList5, 10));
            int size5 = arrayList5.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj6 = arrayList5.get(i6);
                i6++;
                arrayList6.add(((iv8) obj6).a);
            }
            return new te4(null, null, false, ai1.y1(arrayList6), null, 23);
        }
        boolean zEquals = rc8Var.equals(pc8.a);
        ru3 ru3Var = ru3.f;
        if (zEquals) {
            f35 f35VarD = cy1.d(layer, i35.j);
            if (f35VarD != null) {
                ArrayList arrayListA = f35VarD.a();
                ArrayList arrayList7 = new ArrayList(bi1.y(arrayListA, 10));
                int size6 = arrayListA.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj7 = arrayListA.get(i7);
                    i7++;
                    arrayList7.add(((iv8) obj7).a);
                }
                setY4 = ai1.y1(arrayList7);
            } else {
                setY4 = null;
            }
            return new te4(null, null, false, setY4 == null ? ru3Var : setY4, null, 23);
        }
        if (rc8Var.equals(nc8.a)) {
            f35 f35VarD2 = cy1.d(layer, i35.o);
            if (f35VarD2 == null || (list = f35VarD2.c) == null) {
                setY3 = null;
            } else {
                ArrayList arrayList8 = new ArrayList();
                for (Object obj8 : list) {
                    if (((g2a) obj8).g) {
                        arrayList8.add(obj8);
                    }
                }
                ArrayList arrayList9 = new ArrayList(bi1.y(arrayList8, 10));
                int size7 = arrayList8.size();
                int i8 = 0;
                while (i8 < size7) {
                    Object obj9 = arrayList8.get(i8);
                    i8++;
                    arrayList9.add(((g2a) obj9).a);
                }
                setY3 = ai1.y1(arrayList9);
            }
            return new te4(null, null, false, setY3 == null ? ru3Var : setY3, null, 23);
        }
        if (rc8Var.equals(mc8.a)) {
            ArrayList arrayList10 = new ArrayList();
            for (Object obj10 : listC) {
                if (((gv8) obj10).b(transform).getExpressao() != null) {
                    arrayList10.add(obj10);
                }
            }
            Set setY5 = ai1.y1(arrayList10);
            List<EffectInstance> effects = layer.getEffects();
            ArrayList arrayList11 = new ArrayList();
            for (EffectInstance effectInstance : effects) {
                List listA = ig3Var.a(effectInstance);
                ArrayList arrayList12 = new ArrayList();
                for (Object obj11 : listA) {
                    Animated<?> animated = effectInstance.getValues().get((String) obj11);
                    if ((animated != null ? animated.getExpressao() : null) != null) {
                        arrayList12.add(obj11);
                    }
                }
                ArrayList arrayList13 = new ArrayList(bi1.y(arrayList12, 10));
                int size8 = arrayList12.size();
                int i9 = 0;
                while (i9 < size8) {
                    Object obj12 = arrayList12.get(i9);
                    i9++;
                    arrayList13.add(new f38(effectInstance.getId(), (String) obj12));
                }
                fi1.h0(arrayList11, arrayList13);
            }
            Set setY6 = ai1.y1(arrayList11);
            ArrayList arrayList14 = new ArrayList();
            int size9 = arrayListY1.size();
            int i10 = 0;
            while (i10 < size9) {
                Object obj13 = arrayListY1.get(i10);
                i10++;
                if (((iv8) obj13).c.getExpressao() != null) {
                    arrayList14.add(obj13);
                }
            }
            ArrayList arrayList15 = new ArrayList(bi1.y(arrayList14, 10));
            int size10 = arrayList14.size();
            int i11 = 0;
            while (i11 < size10) {
                Object obj14 = arrayList14.get(i11);
                i11++;
                arrayList15.add(((iv8) obj14).a);
            }
            return new te4(setY5, setY6, false, ai1.y1(arrayList15), null, 20);
        }
        if (rc8Var.equals(jc8.a)) {
            ArrayList arrayList16 = new ArrayList();
            for (Object obj15 : listC) {
                if (((gv8) obj15).b(transform).isAnimated()) {
                    arrayList16.add(obj15);
                }
            }
            Set setY7 = ai1.y1(arrayList16);
            List<EffectInstance> effects2 = layer.getEffects();
            ArrayList arrayList17 = new ArrayList();
            for (EffectInstance effectInstance2 : effects2) {
                List listA2 = ig3Var.a(effectInstance2);
                ArrayList arrayList18 = new ArrayList();
                for (Object obj16 : listA2) {
                    Animated<?> animated2 = effectInstance2.getValues().get((String) obj16);
                    if (animated2 != null && animated2.isAnimated() == z2) {
                        arrayList18.add(obj16);
                    }
                }
                ArrayList arrayList19 = new ArrayList(bi1.y(arrayList18, 10));
                int size11 = arrayList18.size();
                int i12 = 0;
                while (i12 < size11) {
                    Object obj17 = arrayList18.get(i12);
                    i12++;
                    arrayList19.add(new f38(effectInstance2.getId(), (String) obj17));
                }
                fi1.h0(arrayList17, arrayList19);
                z2 = true;
            }
            Set setY8 = ai1.y1(arrayList17);
            ArrayList arrayList20 = new ArrayList();
            int size12 = arrayListY1.size();
            int i13 = 0;
            while (i13 < size12) {
                Object obj18 = arrayListY1.get(i13);
                i13++;
                if (((iv8) obj18).c.isAnimated()) {
                    arrayList20.add(obj18);
                }
            }
            ArrayList arrayList21 = new ArrayList(bi1.y(arrayList20, 10));
            int size13 = arrayList20.size();
            int i14 = 0;
            while (i14 < size13) {
                Object obj19 = arrayList20.get(i14);
                i14++;
                arrayList21.add(((iv8) obj19).a);
            }
            Set setY9 = ai1.y1(arrayList21);
            PuppetState puppet = layer.getPuppet();
            if (puppet != null) {
                ArrayList arrayListM = M(puppet);
                ArrayList arrayList22 = new ArrayList();
                int size14 = arrayListM.size();
                int i15 = 0;
                while (i15 < size14) {
                    Object obj20 = arrayListM.get(i15);
                    i15++;
                    if (((PuppetPin) obj20).getPosition().isAnimated()) {
                        arrayList22.add(obj20);
                    }
                }
                ArrayList arrayList23 = new ArrayList(bi1.y(arrayList22, 10));
                int size15 = arrayList22.size();
                int i16 = 0;
                while (i16 < size15) {
                    Object obj21 = arrayList22.get(i16);
                    i16++;
                    arrayList23.add(((PuppetPin) obj21).getId());
                }
                setY2 = ai1.y1(arrayList23);
            } else {
                setY2 = null;
            }
            return new te4(setY7, setY8, false, setY9, setY2 == null ? ru3Var : setY2, 4);
        }
        if (!rc8Var.equals(oc8.a)) {
            qj2.e();
            return null;
        }
        Transform transform2 = new Transform(null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 2047, null);
        ArrayList arrayList24 = new ArrayList();
        for (Object obj22 : listC) {
            gv8 gv8Var2 = (gv8) obj22;
            Animated animatedB = gv8Var2.b(transform);
            if (animatedB.isAnimated() || !rl5.k(animatedB.getStaticValue(), gv8Var2.b(transform2).getStaticValue())) {
                arrayList24.add(obj22);
            }
        }
        Set setY10 = ai1.y1(arrayList24);
        List<EffectInstance> effects3 = layer.getEffects();
        ArrayList arrayList25 = new ArrayList();
        for (EffectInstance effectInstance3 : effects3) {
            List listA3 = ig3Var.a(effectInstance3);
            ArrayList arrayList26 = new ArrayList();
            for (Object obj23 : listA3) {
                String str = (String) obj23;
                Animated<?> animated3 = effectInstance3.getValues().get(str);
                if (animated3 == null || !animated3.isAnimated()) {
                    str.getClass();
                    EffectManifest effectManifest = ig3Var.b.b.get(effectInstance3.getManifestId());
                    if (effectManifest != null) {
                        LinkedHashMap linkedHashMap = ig3Var.a;
                        String id = effectManifest.getId();
                        Object obj24 = linkedHashMap.get(id);
                        if (obj24 == null) {
                            Map<String, Animated<?>> values = EffectInstance.Companion.from(effectManifest).getValues();
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(aq6.L(values.size()));
                            Iterator<T> it = values.entrySet().iterator();
                            while (it.hasNext()) {
                                Map.Entry entry = (Map.Entry) it.next();
                                linkedHashMap2.put(entry.getKey(), ((Animated) entry.getValue()).getStaticValue());
                            }
                            linkedHashMap.put(id, linkedHashMap2);
                            obj24 = linkedHashMap2;
                        }
                        Map map = (Map) obj24;
                        if (map.containsKey(str)) {
                            Animated<?> animated4 = effectInstance3.getValues().get(str);
                            if (!rl5.k(animated4 != null ? animated4.getStaticValue() : null, map.get(str))) {
                                arrayList26.add(obj23);
                            }
                        }
                    }
                } else {
                    arrayList26.add(obj23);
                }
            }
            ArrayList arrayList27 = new ArrayList(bi1.y(arrayList26, 10));
            int size16 = arrayList26.size();
            int i17 = 0;
            while (i17 < size16) {
                Object obj25 = arrayList26.get(i17);
                i17++;
                arrayList27.add(new f38(effectInstance3.getId(), (String) obj25));
            }
            fi1.h0(arrayList25, arrayList27);
        }
        Set setY11 = ai1.y1(arrayList25);
        ArrayList arrayList28 = new ArrayList();
        int size17 = arrayListY1.size();
        int i18 = 0;
        while (i18 < size17) {
            Object obj26 = arrayListY1.get(i18);
            i18++;
            iv8 iv8Var2 = (iv8) obj26;
            Object obj27 = iv8Var2.f;
            Animated animated5 = iv8Var2.c;
            if (!animated5.isAnimated()) {
                Object staticValue = animated5.getStaticValue();
                if (obj27 != null) {
                    Integer num = iv8Var2.i;
                    if (num == null || !(staticValue instanceof Vec3)) {
                        if (!rl5.k(staticValue, obj27)) {
                        }
                    } else if (!Float.valueOf(dy1.M(num.intValue(), (Vec3) staticValue)).equals(obj27)) {
                    }
                }
            }
            arrayList28.add(obj26);
        }
        ArrayList arrayList29 = new ArrayList(bi1.y(arrayList28, 10));
        int size18 = arrayList28.size();
        int i19 = 0;
        while (i19 < size18) {
            Object obj28 = arrayList28.get(i19);
            i19++;
            arrayList29.add(((iv8) obj28).a);
        }
        Set setY12 = ai1.y1(arrayList29);
        PuppetState puppet2 = layer.getPuppet();
        if (puppet2 != null) {
            ArrayList arrayListM2 = M(puppet2);
            ArrayList arrayList30 = new ArrayList();
            int size19 = arrayListM2.size();
            int i20 = 0;
            while (i20 < size19) {
                Object obj29 = arrayListM2.get(i20);
                i20++;
                PuppetPin puppetPin = (PuppetPin) obj29;
                if (puppetPin.getPosition().isAnimated() || !rl5.k(puppetPin.getPosition().getStaticValue(), puppetPin.getRestPosition())) {
                    arrayList30.add(obj29);
                }
            }
            ArrayList arrayList31 = new ArrayList(bi1.y(arrayList30, 10));
            int size20 = arrayList30.size();
            int i21 = 0;
            while (i21 < size20) {
                Object obj30 = arrayList30.get(i21);
                i21++;
                arrayList31.add(((PuppetPin) obj30).getId());
            }
            setY1 = ai1.y1(arrayList31);
        } else {
            setY1 = null;
        }
        return new te4(setY10, setY11, false, setY12, setY1 == null ? ru3Var : setY1, 4);
    }

    public static final vz6 T(vz6 vz6Var, ti4 ti4Var) {
        return vz6Var.d(new ui4(ti4Var));
    }

    public static final kd5 U() {
        kd5 kd5Var = F0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Cancel", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.47f, 2.0f, 2.0f, 6.47f, 2.0f, 12.0f);
        o98VarJ.n(4.47f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.47f, 10.0f, -10.0f);
        o98VarJ.m(17.53f, 2.0f, 12.0f, 2.0f);
        wr9.B(o98VarJ, 17.0f, 15.59f, 15.59f, 17.0f);
        o98VarJ.h(12.0f, 13.41f);
        o98VarJ.h(8.41f, 17.0f);
        o98VarJ.h(7.0f, 15.59f);
        o98VarJ.h(10.59f, 12.0f);
        o98VarJ.h(7.0f, 8.41f);
        o98VarJ.h(8.41f, 7.0f);
        o98VarJ.h(12.0f, 10.59f);
        o98VarJ.h(15.59f, 7.0f);
        o98VarJ.h(17.0f, 8.41f);
        u51.w(o98VarJ, 13.41f, 12.0f, 17.0f, 15.59f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        F0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 V() {
        kd5 kd5Var = G0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ChevronLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(15.41f, 7.41f));
        arrayList.add(new u98(14.0f, 6.0f));
        arrayList.add(new ca8(-6.0f, 6.0f));
        arrayList.add(new ca8(6.0f, 6.0f));
        arrayList.add(new ca8(1.41f, -1.41f));
        arrayList.add(new u98(10.83f, 12.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        G0 = kd5VarC;
        return kd5VarC;
    }

    public static int W(int i2, byte[] bArr) {
        return (bArr[i2 + 3] & 255) | (bArr[i2] << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    public static int X(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z2 = f5 > 0.008856452f;
        float f6 = z2 ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z2) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = d;
        return wj1.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static c90 Y(File file) {
        Object j99Var;
        Object next;
        String string;
        try {
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                mediaExtractor.setDataSource(file.getAbsolutePath());
                int i2 = 0;
                Iterator it = dm8.e0(0, mediaExtractor.getTrackCount()).iterator();
                do {
                    if (!((xj5) it).j) {
                        next = null;
                        break;
                    }
                    next = ((xj5) it).next();
                    string = mediaExtractor.getTrackFormat(((Number) next).intValue()).getString("mime");
                    if (string == null) {
                        string = JsonProperty.USE_DEFAULT_NAME;
                    }
                } while (!e1a.r0(string, "video/", false));
                Integer num = (Integer) next;
                if (num != null) {
                    int iIntValue = num.intValue();
                    MediaFormat trackFormat = mediaExtractor.getTrackFormat(iIntValue);
                    trackFormat.getClass();
                    long j2 = trackFormat.containsKey("durationUs") ? trackFormat.getLong("durationUs") : 0L;
                    if (j2 > 0) {
                        long j3 = j2;
                        j99Var = new c90(j3, 0L, j3, -1);
                    } else {
                        mediaExtractor.selectTrack(iIntValue);
                        long jMin = Long.MAX_VALUE;
                        long jMax = Long.MIN_VALUE;
                        while (i2 < 36000) {
                            long sampleTime = mediaExtractor.getSampleTime();
                            if (sampleTime < 0) {
                                break;
                            }
                            i2++;
                            jMin = Math.min(jMin, sampleTime);
                            jMax = Math.max(jMax, sampleTime);
                            if (!mediaExtractor.advance()) {
                                break;
                            }
                        }
                        int i3 = i2;
                        j99Var = i3 == 0 ? new c90(0L, 0L, 0L, 0) : new c90(0L, jMin, jMax, i3);
                    }
                    mediaExtractor.release();
                } else {
                    mediaExtractor.release();
                    j99Var = null;
                }
            } catch (Throwable th) {
                mediaExtractor.release();
                throw th;
            }
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        return (c90) (j99Var instanceof j99 ? null : j99Var);
    }

    public static float Z(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static List a0(Layer layer, p41 p41Var, ig3 ig3Var) {
        ArrayList arrayList;
        int i2;
        List<PuppetPin> pins;
        ig3Var.getClass();
        List list = lu3.f;
        if (p41Var == null) {
            return list;
        }
        boolean z2 = p41Var.c;
        boolean z3 = p41Var.b;
        ArrayList arrayList2 = new ArrayList();
        te4 te4Var = p41Var.a;
        i35 i35Var = i35.k;
        int i3 = 0;
        if (te4Var == null) {
            ArrayList arrayListA = cy1.a(layer);
            int size = arrayListA.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListA.get(i4);
                i4++;
                fi1.h0(arrayList2, e0((f35) obj, p41Var));
            }
            PuppetState puppet = layer.getPuppet();
            if (!layer.getEffects().isEmpty() || puppet != null) {
                arrayList2.add(new vh6(i35Var, z3));
                if (z3) {
                    if (puppet != null) {
                        Set set = p41Var.e;
                        qj6 qj6VarZ = bi1.z();
                        boolean zContains = set.contains("marionete");
                        qj6VarZ.add(new rh6(new nm5(zContains)));
                        if (zContains) {
                            qj6VarZ.add(new rh6(rm5.a));
                            qj6VarZ.add(new rh6(tm5.a));
                            qj6VarZ.add(new rh6(om5.a));
                            boolean zContains2 = set.contains("marionete.malha");
                            qj6VarZ.add(new rh6(new qm5(zContains2)));
                            if (zContains2) {
                                qj6VarZ.add(new rh6(lm5.a));
                                qj6VarZ.add(new rh6(pm5.a));
                                ArrayList arrayListB = by8.b(puppet);
                                if (!arrayListB.isEmpty()) {
                                    boolean zContains3 = set.contains("marionete.deformar");
                                    qj6VarZ.add(new rh6(new km5(zContains3)));
                                    if (zContains3) {
                                        c0(set, puppet, qj6VarZ, arrayListB, false);
                                    }
                                }
                                ArrayList arrayListC = by8.c(puppet);
                                if (!arrayListC.isEmpty()) {
                                    boolean zContains4 = set.contains("marionete.sobreposicao");
                                    qj6VarZ.add(new rh6(new um5(zContains4)));
                                    if (zContains4) {
                                        c0(set, puppet, qj6VarZ, arrayListC, true);
                                    }
                                }
                            }
                        }
                        fi1.h0(arrayList2, bi1.u(qj6VarZ));
                    }
                    for (EffectInstance effectInstance : layer.getEffects()) {
                        boolean zContains5 = p41Var.d.contains(effectInstance.getId());
                        arrayList2.add(new th6(effectInstance, zContains5));
                        if (zContains5) {
                            Iterator it = ig3Var.a(effectInstance).iterator();
                            while (it.hasNext()) {
                                arrayList2.add(new wh6(effectInstance, (String) it.next()));
                            }
                        }
                    }
                }
            }
            if (!(layer.getContent() instanceof LayerContent.Audio)) {
                arrayList2.add(new vh6(i35.l, z2));
                if (z2) {
                    qj6 qj6VarF = cy1.f(layer);
                    if (qj6VarF != null) {
                        ListIterator listIterator = qj6VarF.listIterator(0);
                        while (true) {
                            u55 u55Var = (u55) listIterator;
                            if (!u55Var.hasNext()) {
                                break;
                            }
                            arrayList2.add(new sh6((iv8) u55Var.next(), 1));
                        }
                    } else {
                        gv8.Companion.getClass();
                        ArrayList arrayListC2 = fv8.c(layer);
                        int size2 = arrayListC2.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayListC2.get(i5);
                            i5++;
                            arrayList2.add(new xh6((gv8) obj2));
                        }
                    }
                }
            }
            ArrayList arrayListC3 = cy1.c(layer);
            int size3 = arrayListC3.size();
            while (i3 < size3) {
                Object obj3 = arrayListC3.get(i3);
                i3++;
                fi1.h0(arrayList2, e0((f35) obj3, p41Var));
            }
        } else {
            boolean z4 = te4Var.c;
            ArrayList arrayListA2 = cy1.a(layer);
            int size4 = arrayListA2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayListA2.get(i6);
                i6++;
                fi1.h0(arrayList2, R((f35) obj4, te4Var));
            }
            List<EffectInstance> effects = layer.getEffects();
            ArrayList arrayList3 = new ArrayList();
            for (EffectInstance effectInstance2 : effects) {
                List listA = ig3Var.a(effectInstance2);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj5 : listA) {
                    if (te4Var.b.contains(new f38(effectInstance2.getId(), (String) obj5))) {
                        arrayList4.add(obj5);
                    }
                }
                w08 w08Var = (!arrayList4.isEmpty() || z4) ? new w08(effectInstance2, arrayList4) : null;
                if (w08Var != null) {
                    arrayList3.add(w08Var);
                }
            }
            PuppetState puppet2 = layer.getPuppet();
            if (puppet2 == null || (pins = puppet2.getPins()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                for (Object obj6 : pins) {
                    if (te4Var.e.contains(((PuppetPin) obj6).getId())) {
                        arrayList.add(obj6);
                    }
                }
            }
            if (arrayList != null) {
                list = arrayList;
            }
            boolean z5 = puppet2 != null && (!list.isEmpty() || z4);
            if (!arrayList3.isEmpty() || z5) {
                arrayList2.add(new vh6(i35Var, true));
                if (z5 && puppet2 != null) {
                    qj6 qj6VarZ2 = bi1.z();
                    qj6VarZ2.add(new rh6(new nm5(!list.isEmpty())));
                    if (!list.isEmpty()) {
                        qj6VarZ2.add(new rh6(new qm5(true)));
                        ArrayList arrayListB2 = by8.b(puppet2);
                        ArrayList arrayList5 = new ArrayList();
                        int size5 = arrayListB2.size();
                        int i7 = 0;
                        while (i7 < size5) {
                            Object obj7 = arrayListB2.get(i7);
                            i7++;
                            if (list.contains((PuppetPin) obj7)) {
                                arrayList5.add(obj7);
                            }
                        }
                        if (!arrayList5.isEmpty()) {
                            qj6VarZ2.add(new rh6(new km5(true)));
                            d0(puppet2, qj6VarZ2, arrayList5, false);
                        }
                        ArrayList arrayListC4 = by8.c(puppet2);
                        ArrayList arrayList6 = new ArrayList();
                        int size6 = arrayListC4.size();
                        int i8 = 0;
                        while (i8 < size6) {
                            Object obj8 = arrayListC4.get(i8);
                            i8++;
                            if (list.contains((PuppetPin) obj8)) {
                                arrayList6.add(obj8);
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            qj6VarZ2.add(new rh6(new um5(true)));
                            d0(puppet2, qj6VarZ2, arrayList6, true);
                        }
                    }
                    fi1.h0(arrayList2, bi1.u(qj6VarZ2));
                }
                int size7 = arrayList3.size();
                int i9 = 0;
                while (i9 < size7) {
                    Object obj9 = arrayList3.get(i9);
                    i9++;
                    w08 w08Var2 = (w08) obj9;
                    EffectInstance effectInstance3 = (EffectInstance) w08Var2.f;
                    List list2 = (List) w08Var2.i;
                    arrayList2.add(new th6(effectInstance3, !list2.isEmpty()));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new wh6(effectInstance3, (String) it2.next()));
                    }
                }
            }
            gv8.Companion.getClass();
            ArrayList arrayListC5 = fv8.c(layer);
            ArrayList arrayList7 = new ArrayList();
            int size8 = arrayListC5.size();
            int i10 = 0;
            while (i10 < size8) {
                Object obj10 = arrayListC5.get(i10);
                i10++;
                if (te4Var.a.contains((gv8) obj10)) {
                    arrayList7.add(obj10);
                }
            }
            int size9 = arrayList7.size();
            int i11 = 0;
            while (i11 < size9) {
                Object obj11 = arrayList7.get(i11);
                i11++;
                arrayList2.add(new xh6((gv8) obj11));
            }
            qj6 qj6VarF2 = cy1.f(layer);
            if (qj6VarF2 != null) {
                ArrayList arrayList8 = new ArrayList();
                i2 = 0;
                ListIterator listIterator2 = qj6VarF2.listIterator(0);
                while (true) {
                    u55 u55Var2 = (u55) listIterator2;
                    if (!u55Var2.hasNext()) {
                        break;
                    }
                    Object next = u55Var2.next();
                    if (te4Var.d.contains(((iv8) next).a)) {
                        arrayList8.add(next);
                    }
                }
                int size10 = arrayList8.size();
                int i12 = 0;
                while (i12 < size10) {
                    Object obj12 = arrayList8.get(i12);
                    i12++;
                    arrayList2.add(new sh6((iv8) obj12, 1));
                }
            } else {
                i2 = 0;
            }
            ArrayList arrayListC6 = cy1.c(layer);
            int size11 = arrayListC6.size();
            int i13 = i2;
            while (i13 < size11) {
                Object obj13 = arrayListC6.get(i13);
                i13++;
                fi1.h0(arrayList2, R((f35) obj13, te4Var));
            }
        }
        return arrayList2;
    }

    public static final int b0(q36 q36Var, boolean z2) {
        int i2;
        int iA;
        if (z2) {
            i2 = q36Var.c();
            iA = q36Var.f();
        } else {
            i2 = q36Var.i();
            iA = q36Var.a();
        }
        return iA + i2;
    }

    public static final void c0(Set set, PuppetState puppetState, qj6 qj6Var, ArrayList arrayList, boolean z2) {
        Iterator it = new jr6(arrayList).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((ob9) it).i;
            if (!listIterator.hasPrevious()) {
                return;
            }
            PuppetPin puppetPin = (PuppetPin) listIterator.previous();
            List list = by8.a;
            String id = puppetPin.getId();
            id.getClass();
            boolean zContains = set.contains("marionete.pino.".concat(id));
            qj6Var.add(new rh6(new sm5(by8.f(puppetState, puppetPin), puppetPin.getId(), zContains, z2)));
            if (zContains) {
                Iterator it2 = by8.g(puppetPin.getType()).iterator();
                while (it2.hasNext()) {
                    qj6Var.add(new rh6(new mm5(puppetPin.getId(), (jv8) it2.next())));
                }
            }
        }
    }

    public static final void d0(PuppetState puppetState, qj6 qj6Var, ArrayList arrayList, boolean z2) {
        Iterator it = new jr6(arrayList).iterator();
        while (true) {
            ListIterator listIterator = (ListIterator) ((ob9) it).i;
            if (!listIterator.hasPrevious()) {
                return;
            }
            PuppetPin puppetPin = (PuppetPin) listIterator.previous();
            qj6Var.add(new rh6(new sm5(by8.f(puppetState, puppetPin), puppetPin.getId(), true, z2)));
            qj6Var.add(new rh6(new mm5(puppetPin.getId(), jv8.POSICAO)));
        }
    }

    public static qj6 e0(f35 f35Var, p41 p41Var) {
        qj6 qj6VarZ = bi1.z();
        boolean zContains = p41Var.e.contains(f35Var.a.name());
        i35 i35Var = f35Var.a;
        qj6VarZ.add(new vh6(i35Var, zContains));
        if (zContains) {
            Iterator it = f35Var.b.iterator();
            while (it.hasNext()) {
                qj6VarZ.add(new sh6((iv8) it.next(), 1));
            }
            for (g2a g2aVar : f35Var.c) {
                boolean zContains2 = p41Var.e.contains(g2aVar.a);
                qj6VarZ.add(new yh6(i35Var, g2aVar, zContains2));
                if (zContains2) {
                    Iterator it2 = g2aVar.e.iterator();
                    while (it2.hasNext()) {
                        qj6VarZ.add(new sh6((iv8) it2.next(), 2));
                    }
                    if (g2aVar.g) {
                        qj6VarZ.add(uh6.a);
                    }
                }
            }
        }
        return bi1.u(qj6VarZ);
    }

    public static vz6 f0(vz6 vz6Var, t08 t08Var, co coVar, n90 n90Var, float f2, ji1 ji1Var, int i2) {
        if ((i2 & 4) != 0) {
            coVar = se.o;
        }
        co coVar2 = coVar;
        if ((i2 & 16) != 0) {
            f2 = 1.0f;
        }
        return vz6Var.d(new u08(t08Var, coVar2, n90Var, f2, ji1Var));
    }

    public static String g0(File file) {
        Object j99Var;
        String str;
        try {
            if (file.exists()) {
                str = file.length() + " bytes";
            } else {
                str = "arquivo sumiu";
            }
            String str2 = str;
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                try {
                    mediaExtractor.setDataSource(file.getAbsolutePath());
                    String strH0 = ai1.H0(dm8.e0(0, mediaExtractor.getTrackCount()), ",", null, null, new b90(mediaExtractor, 0), 30);
                    if (strH0.length() == 0) {
                        strH0 = "nenhuma";
                    }
                    j99Var = str2 + "; faixas: " + ((Object) strH0);
                } catch (Exception e2) {
                    String simpleName = e2.getClass().getSimpleName();
                    String message = e2.getMessage();
                    if (message == null) {
                        message = JsonProperty.USE_DEFAULT_NAME;
                    }
                    j99Var = str2 + "; o leitor recusou: " + simpleName + " " + x0a.n1(120, message);
                }
                mediaExtractor.release();
            } catch (Throwable th) {
                mediaExtractor.release();
                throw th;
            }
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            j99Var = "sem diagnóstico: ".concat(thB.getClass().getSimpleName());
        }
        return (String) j99Var;
    }

    public static String h0(boolean z2, boolean z3, c90 c90Var, int i2, long j2) {
        String str;
        String string;
        Long lO = (z2 && z3) ? O(c90Var) : null;
        if (!z2) {
            str = "o codificador não entregou nenhum quadro";
        } else if (!z3) {
            str = "o arquivo não fechou (MediaMuxer.stop)";
        } else if (lO == null) {
            str = "o arquivo gravado não tem vídeo legível";
        } else {
            str = lO.longValue() <= 0 ? "o vídeo gravado tem duração zero" : null;
        }
        if (str == null && c90Var != null) {
            Long lO2 = O(c90Var);
            long jLongValue = lO2 != null ? lO2.longValue() : 0L;
            if (j2 < TimeKt.US_PER_SECOND || jLongValue <= 0 || 2 * jLongValue >= j2) {
                string = null;
            } else {
                int i3 = c90Var.b;
                String strR = i3 >= 0 ? wr9.r(i3, ", ", " quadro(s)") : JsonProperty.USE_DEFAULT_NAME;
                StringBuilder sbR = p46.r("o vídeo gravado ficou curto: ", " µs de ", jLongValue);
                sbR.append(j2);
                sbR.append(" µs pedidos");
                sbR.append(strR);
                string = sbR.toString();
            }
            if (string != null) {
                return string;
            }
        }
        if (str == null || c90Var == null) {
            return str;
        }
        int i4 = c90Var.b;
        Long lO3 = O(c90Var);
        if (lO3 == null || lO3.longValue() != 0) {
            return str;
        }
        if (i2 <= 1 && i4 >= 1) {
            return null;
        }
        long j3 = c90Var.c;
        long j4 = c90Var.d;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(" (");
        sb.append(i4);
        sb.append(" quadro(s) no arquivo de ");
        sb.append(i2);
        mm7.z(sb, ", de ", j3, " a ");
        return mm7.m(j4, " µs)", sb);
    }

    public static void i0(int i2, int i3, byte[] bArr) {
        bArr[i2] = (byte) (i3 >>> 24);
        bArr[i2 + 1] = (byte) (i3 >>> 16);
        bArr[i2 + 2] = (byte) (i3 >>> 8);
        bArr[i2 + 3] = (byte) i3;
    }

    public static final lw3 j0(nj7 nj7Var) {
        mj7 mj7Var;
        mj7 mj7Var2;
        nj7Var.getClass();
        wh1 wh1Var = nj7Var.a;
        if (wh1Var instanceof th1) {
            th1 th1Var = (th1) wh1Var;
            mj7Var = new mj7("layer.opacity", th1Var.a, th1Var.b, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 524280);
        } else if (wh1Var instanceof uh1) {
            uh1 uh1Var = (uh1) wh1Var;
            mj7Var = new mj7("layer.position", uh1Var.a, 0.0f, uh1Var.b, uh1Var.c, false, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 524260);
        } else if (wh1Var instanceof vh1) {
            vh1 vh1Var = (vh1) wh1Var;
            mj7Var = new mj7("layer.visible", vh1Var.a, 0.0f, 0.0f, 0.0f, vh1Var.b, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 524252);
        } else if (wh1Var instanceof sh1) {
            sh1 sh1Var = (sh1) wh1Var;
            mj7Var = new mj7("layer.name", sh1Var.a, 0.0f, 0.0f, 0.0f, false, sh1Var.b, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 524220);
        } else {
            if (wh1Var instanceof qh1) {
                qh1 qh1Var = (qh1) wh1Var;
                mj7Var2 = new mj7("effect.param", qh1Var.a, qh1Var.d, 0.0f, 0.0f, false, (String) null, qh1Var.b, qh1Var.c, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 523896);
            } else if (wh1Var instanceof gh1) {
                gh1 gh1Var = (gh1) wh1Var;
                mj7Var = new mj7("layer.create", gh1Var.a, 0.0f, 0.0f, 0.0f, false, gh1Var.b, (String) null, (String) null, gh1Var.c, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 523708);
            } else if (wh1Var instanceof jh1) {
                mj7Var = new mj7("layer.delete", ((jh1) wh1Var).a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 524284);
            } else if (wh1Var instanceof ph1) {
                ph1 ph1Var = (ph1) wh1Var;
                mj7Var = new mj7("layer.reorder", ph1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, ph1Var.b, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 523260);
            } else if (wh1Var instanceof fh1) {
                fh1 fh1Var = (fh1) wh1Var;
                mj7Var = new mj7("keyframe.create", fh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, fh1Var.b, fh1Var.c, 0L, 0L, fh1Var.d, fh1Var.e, (String) null, (String) null, 419836);
            } else if (wh1Var instanceof hh1) {
                hh1 hh1Var = (hh1) wh1Var;
                mj7Var = new mj7("keyframe.delete", hh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, hh1Var.b, hh1Var.c, 0L, 0L, 0.0f, 0.0f, (String) null, (String) null, 518140);
            } else if (wh1Var instanceof kh1) {
                kh1 kh1Var = (kh1) wh1Var;
                mj7Var = new mj7("keyframe.move", kh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, kh1Var.b, 0L, kh1Var.c, kh1Var.d, 0.0f, 0.0f, (String) null, (String) null, 497660);
            } else if (wh1Var instanceof mh1) {
                mh1 mh1Var = (mh1) wh1Var;
                mj7Var2 = new mj7("keyframe.put", mh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, mh1Var.b, mh1Var.d, 0L, 0L, mh1Var.e, mh1Var.f, mh1Var.c, (String) null, 288764);
            } else if (wh1Var instanceof lh1) {
                lh1 lh1Var = (lh1) wh1Var;
                mj7Var2 = new mj7("keyframe.move.id", lh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, lh1Var.b, 0L, 0L, lh1Var.d, 0.0f, 0.0f, lh1Var.c, (String) null, 374780);
            } else if (wh1Var instanceof ih1) {
                ih1 ih1Var = (ih1) wh1Var;
                mj7Var = new mj7("keyframe.delete.id", ih1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, ih1Var.b, 0L, 0L, 0L, 0.0f, 0.0f, ih1Var.c, (String) null, 391164);
            } else if (wh1Var instanceof nh1) {
                nh1 nh1Var = (nh1) wh1Var;
                mj7Var = new mj7("layer.put", nh1Var.a, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, nh1Var.b, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, nh1Var.c, 261628);
            } else if (wh1Var instanceof rh1) {
                mj7Var = new mj7("layers.order", (String) null, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, ((rh1) wh1Var).a, 262142);
            } else {
                if (!(wh1Var instanceof oh1)) {
                    qj2.e();
                    return null;
                }
                mj7Var = new mj7("project.put", (String) null, 0.0f, 0.0f, 0.0f, false, (String) null, (String) null, (String) null, 0, 0, (String) null, 0L, 0L, 0L, 0.0f, 0.0f, (String) null, ((oh1) wh1Var).a, 262142);
            }
            mj7Var = mj7Var2;
        }
        return new lw3(mj7Var, nj7Var.b, nj7Var.c, nj7Var.d, nj7Var.e, nj7Var.f, nj7Var.g);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final nj7 k0(lw3 lw3Var) {
        wh1 mh1Var;
        wh1 nh1Var;
        lw3Var.getClass();
        mj7 mj7Var = lw3Var.a;
        mj7Var.getClass();
        float f2 = mj7Var.c;
        int i2 = mj7Var.j;
        String str = mj7Var.g;
        String str2 = mj7Var.l;
        String str3 = mj7Var.s;
        String str4 = mj7Var.b;
        String str5 = mj7Var.a;
        switch (str5.hashCode()) {
            case -1935809649:
                if (str5.equals("keyframe.put")) {
                    mh1Var = new mh1(mj7Var.b, mj7Var.l, mj7Var.r, mj7Var.m, mj7Var.p, mj7Var.q);
                    nh1Var = mh1Var;
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1665572622:
                if (str5.equals("layer.put")) {
                    nh1Var = new nh1(str4, i2, str3);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1554669444:
                if (str5.equals("keyframe.create")) {
                    mh1Var = new fh1(mj7Var.b, mj7Var.l, mj7Var.m, mj7Var.p, mj7Var.q);
                    nh1Var = mh1Var;
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1543823066:
                if (str5.equals("layer.position")) {
                    nh1Var = new uh1(str4, mj7Var.d, mj7Var.e);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1537833685:
                if (str5.equals("keyframe.delete")) {
                    nh1Var = new hh1(str4, str2, mj7Var.m);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1447653904:
                if (str5.equals("effect.param")) {
                    nh1Var = new qh1(str4, mj7Var.h, mj7Var.i, f2);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -1341129618:
                if (str5.equals("layer.opacity")) {
                    nh1Var = new th1(str4, f2);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -940985670:
                if (str5.equals("project.put")) {
                    nh1Var = new oh1(str3);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -735145768:
                if (str5.equals("keyframe.move.id")) {
                    mh1Var = new lh1(mj7Var.o, mj7Var.b, mj7Var.l, mj7Var.r);
                    nh1Var = mh1Var;
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -103624798:
                if (str5.equals("layers.order")) {
                    nh1Var = new rh1(str3);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case -93222648:
                if (str5.equals("layer.name")) {
                    nh1Var = new sh1(str4, str);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 119348049:
                if (str5.equals("keyframe.move")) {
                    mh1Var = new kh1(mj7Var.b, mj7Var.l, mj7Var.n, mj7Var.o);
                    nh1Var = mh1Var;
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 307889209:
                if (str5.equals("layer.create")) {
                    nh1Var = new gh1(str4, str, i2);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 324724968:
                if (str5.equals("layer.delete")) {
                    nh1Var = new jh1(str4);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 392819925:
                if (str5.equals("layer.visible")) {
                    nh1Var = new vh1(str4, mj7Var.f);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 812884158:
                if (str5.equals("keyframe.delete.id")) {
                    nh1Var = new ih1(str4, str2, mj7Var.r);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            case 1019831646:
                if (str5.equals("layer.reorder")) {
                    nh1Var = new ph1(str4, mj7Var.k);
                    return new nj7(nh1Var, lw3Var.b, lw3Var.c, lw3Var.d, lw3Var.e, lw3Var.f, lw3Var.g);
                }
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
            default:
                throw new IllegalStateException("Operação desconhecida no outbox: ".concat(str5).toString());
        }
    }

    public static String l0(int i2) {
        if (i2 == 0) {
            return "Clear";
        }
        if (i2 == 1) {
            return "Src";
        }
        if (i2 == 2) {
            return "Dst";
        }
        if (i2 == 3) {
            return "SrcOver";
        }
        if (i2 == 4) {
            return "DstOver";
        }
        if (i2 == 5) {
            return "SrcIn";
        }
        if (i2 == 6) {
            return "DstIn";
        }
        if (i2 == 7) {
            return "SrcOut";
        }
        if (i2 == 8) {
            return "DstOut";
        }
        if (i2 == 9) {
            return "SrcAtop";
        }
        if (i2 == 10) {
            return "DstAtop";
        }
        if (i2 == 11) {
            return "Xor";
        }
        if (i2 == 12) {
            return "Plus";
        }
        if (i2 == 13) {
            return "Modulate";
        }
        if (i2 == 14) {
            return "Screen";
        }
        if (i2 == 15) {
            return "Overlay";
        }
        if (i2 == 16) {
            return "Darken";
        }
        if (i2 == 17) {
            return "Lighten";
        }
        if (i2 == 18) {
            return "ColorDodge";
        }
        if (i2 == 19) {
            return "ColorBurn";
        }
        if (i2 == 20) {
            return "HardLight";
        }
        if (i2 == 21) {
            return "Softlight";
        }
        if (i2 == 22) {
            return "Difference";
        }
        if (i2 == 23) {
            return "Exclusion";
        }
        if (i2 == 24) {
            return "Multiply";
        }
        if (i2 == 25) {
            return "Hue";
        }
        if (i2 == 26) {
            return "Saturation";
        }
        if (i2 == 27) {
            return "Color";
        }
        return i2 == 28 ? "Luminosity" : "Unknown";
    }

    public static final CharSequence m0(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? x0a.m1(charSequence, 4999) : x0a.m1(charSequence, 5000);
    }

    public static final List n0(int i2, int i3, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return lu3.f;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            q36 q36Var = (q36) arrayList.get(i4);
            int index = q36Var.getIndex();
            if (i2 <= index && index <= i3) {
                arrayList2.add(q36Var);
            }
        }
        ei1.f0(arrayList2, z0);
        return arrayList2;
    }

    public static final Object o0(x72 x72Var, Object obj, Object obj2, ws4 ws4Var, vy1 vy1Var) {
        Object objInvoke;
        Object objC = ska.c(x72Var, obj2);
        try {
            xy9 xy9Var = new xy9(vy1Var, x72Var);
            if (ws4Var == null) {
                objInvoke = hv1.r0(ws4Var, obj, xy9Var);
            } else {
                sua.x(2, ws4Var);
                objInvoke = ws4Var.invoke(obj, xy9Var);
            }
            ska.a(x72Var, objC);
            if (objInvoke == h82.f) {
                vy1Var.getClass();
            }
            return objInvoke;
        } catch (Throwable th) {
            ska.a(x72Var, objC);
            throw th;
        }
    }

    public static float p0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    @Override // defpackage.vu3
    public void A(long j2) {
        Q(Long.valueOf(j2));
    }

    @Override // defpackage.ip1
    public vu3 C(cs8 cs8Var, int i2) {
        cs8Var.getClass();
        P(cs8Var, i2);
        return m(cs8Var.i(i2));
    }

    @Override // defpackage.vu3
    public void D(String str) {
        str.getClass();
        Q(str);
    }

    @Override // defpackage.ip1
    public void E(op9 op9Var, int i2, float f2) {
        op9Var.getClass();
        P(op9Var, i2);
        p(f2);
    }

    @Override // defpackage.vu3
    public ip1 F(op9 op9Var, int i2) {
        op9Var.getClass();
        return c(op9Var);
    }

    public void P(op9 op9Var, int i2) {
        op9Var.getClass();
    }

    public void Q(Object obj) {
        obj.getClass();
        throw new wp9("Non-serializable " + u39.a(obj.getClass()) + " is not supported by " + u39.a(getClass()) + " encoder");
    }

    public void a(op9 op9Var) {
        op9Var.getClass();
    }

    @Override // defpackage.vu3
    public ip1 c(op9 op9Var) {
        op9Var.getClass();
        return this;
    }

    @Override // defpackage.vu3
    public void e() {
        throw new wp9("'null' is not supported by default");
    }

    public boolean f(op9 op9Var) {
        op9Var.getClass();
        return true;
    }

    @Override // defpackage.vu3
    public void g(jw5 jw5Var, Object obj) {
        jw5Var.getClass();
        jw5Var.serialize(this, obj);
    }

    @Override // defpackage.vu3
    public void h(double d2) {
        Q(Double.valueOf(d2));
    }

    @Override // defpackage.vu3
    public void i(short s2) {
        Q(Short.valueOf(s2));
    }

    @Override // defpackage.ip1
    public void j(op9 op9Var, int i2, long j2) {
        op9Var.getClass();
        P(op9Var, i2);
        A(j2);
    }

    @Override // defpackage.vu3
    public void k(byte b2) {
        Q(Byte.valueOf(b2));
    }

    @Override // defpackage.vu3
    public void l(boolean z2) {
        Q(Boolean.valueOf(z2));
    }

    @Override // defpackage.vu3
    public vu3 m(op9 op9Var) {
        op9Var.getClass();
        return this;
    }

    @Override // defpackage.ip1
    public void n(op9 op9Var, int i2, boolean z2) {
        op9Var.getClass();
        P(op9Var, i2);
        l(z2);
    }

    @Override // defpackage.ip1
    public void o(op9 op9Var, int i2, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        P(op9Var, i2);
        g(jw5Var, obj);
    }

    @Override // defpackage.vu3
    public void p(float f2) {
        Q(Float.valueOf(f2));
    }

    @Override // defpackage.ip1
    public void q(op9 op9Var, int i2, double d2) {
        op9Var.getClass();
        P(op9Var, i2);
        h(d2);
    }

    @Override // defpackage.ip1
    public void r(cs8 cs8Var, int i2, byte b2) {
        cs8Var.getClass();
        P(cs8Var, i2);
        k(b2);
    }

    @Override // defpackage.vu3
    public void s(char c2) {
        Q(Character.valueOf(c2));
    }

    @Override // defpackage.vu3
    public void t(op9 op9Var, int i2) {
        op9Var.getClass();
        Q(Integer.valueOf(i2));
    }

    @Override // defpackage.ip1
    public void u(cs8 cs8Var, int i2, short s2) {
        cs8Var.getClass();
        P(cs8Var, i2);
        i(s2);
    }

    @Override // defpackage.ip1
    public void v(int i2, int i3, op9 op9Var) {
        op9Var.getClass();
        P(op9Var, i2);
        y(i3);
    }

    @Override // defpackage.ip1
    public void w(op9 op9Var, int i2, String str) {
        op9Var.getClass();
        str.getClass();
        P(op9Var, i2);
        D(str);
    }

    @Override // defpackage.ip1
    public void x(cs8 cs8Var, int i2, char c2) {
        cs8Var.getClass();
        P(cs8Var, i2);
        s(c2);
    }

    @Override // defpackage.vu3
    public void y(int i2) {
        Q(Integer.valueOf(i2));
    }

    public void z(op9 op9Var, int i2, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        P(op9Var, i2);
        if (jw5Var.getDescriptor().c()) {
            g(jw5Var, obj);
        } else if (obj == null) {
            e();
        } else {
            g(jw5Var, obj);
        }
    }
}
