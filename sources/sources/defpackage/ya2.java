package defpackage;

import NextGentXSargent.dex10;
import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Easing;
import com.novaeditor.model.EstiloDeLegenda;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.TextUnitKind;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ya2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ ya2(EffectManifest effectManifest, y67 y67Var, dex13 dex13Var) {
        this.f = 10;
        this.i = effectManifest;
        this.k = y67Var;
        this.j = dex13Var;
    }

    private final Object a(Object obj, Object obj2) {
        ss4 ss4Var = (ss4) this.i;
        hs4 hs4Var = (hs4) this.j;
        y67 y67Var = (y67) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strF = xra.a.f("Mover");
            boolean zG = vu4Var.g(ss4Var) | vu4Var.g(hs4Var);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new kq0(hs4Var, ss4Var, y67Var);
                vu4Var.p0(objR);
            }
            iy1.y(strF, null, true, false, (hs4) objR, vu4Var, 384, 10);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object c(Object obj, Object obj2) {
        oi8 oi8Var = (oi8) this.i;
        List list = (List) this.j;
        y67 y67Var = (y67) this.k;
        ki8 ki8Var = (ki8) obj;
        ki8Var.getClass();
        y67Var.setValue(Integer.valueOf(h74.d(list, Float.intBitsToFloat((int) (ki8Var.c >> 32)), (int) (((o3a) oi8Var).F >> 32))));
        ki8Var.a();
        return axa.a;
    }

    private final Object d(Object obj, Object obj2) {
        ss4 ss4Var = (ss4) this.i;
        ao8 ao8Var = (ao8) this.j;
        y67 y67Var = (y67) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zG = vu4Var.g(ss4Var) | vu4Var.i(ao8Var);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new ib2(ss4Var, ao8Var, y67Var, 18);
                vu4Var.p0(objR);
            }
            nj5.P((hs4) objR, null, false, null, null, null, ct.k, vu4Var, 805306368, 510);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        qf5.e((ph6) this.j, (ss4) this.i, (ss4) this.k, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object f(Object obj, Object obj2) {
        Layer layer = (Layer) this.i;
        LayerContent.Audio audio = (LayerContent.Audio) this.j;
        dex13 dex13Var = (dex13) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String id = layer.getId();
            int i = LayerContent.Audio.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            rz5.c(id, audio, dex13Var, vu4Var, i | 512);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object h(Object obj, Object obj2) {
        Layer layer = (Layer) this.i;
        LayerContent.Midi midi = (LayerContent.Midi) this.j;
        dex13 dex13Var = (dex13) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String id = layer.getId();
            int i = LayerContent.Midi.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            k08.b(id, midi, dex13Var, vu4Var, i | 512);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object j(Object obj, Object obj2) {
        Layer layer = (Layer) this.i;
        LayerContent.Text text = (LayerContent.Text) this.j;
        dex13 dex13Var = (dex13) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String id = layer.getId();
            int i = LayerContent.Text.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            rz5.z(i | 512, vu4Var, dex13Var, text, id);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object m(Object obj, Object obj2) {
        Layer layer = (Layer) this.i;
        LayerContent.Luz luz = (LayerContent.Luz) this.j;
        dex13 dex13Var = (dex13) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String id = layer.getId();
            int i = LayerContent.Luz.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            rz5.k(id, luz, dex13Var, vu4Var, i | 512);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object n(Object obj, Object obj2) {
        Layer layer = (Layer) this.i;
        LayerContent.Model3D model3D = (LayerContent.Model3D) this.j;
        dex13 dex13Var = (dex13) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            String id = layer.getId();
            int i = LayerContent.Model3D.$stable << 3;
            kz2 kz2Var = dex13.Companion;
            rz5.m(id, model3D, dex13Var, vu4Var, i | 512);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        dy1.p((ArrayList) this.j, (String) this.k, (ss4) this.i, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object p(Object obj, Object obj2) {
        int i;
        eq7 eq7Var = (eq7) this.i;
        az9 az9Var = (az9) this.j;
        m90 m90Var = (m90) this.k;
        ti2 ti2Var = (ti2) obj;
        uu1 uu1Var = (uu1) obj2;
        if (uu1.h(uu1Var.a) == Integer.MAX_VALUE) {
            mi5.a("LazyVerticalStaggeredGrid's width should be bound by parent.");
        }
        a06 a06Var = a06.f;
        int iH = uu1.h(uu1Var.a) - ti2Var.x0(vd2.B(eq7Var, a06Var) + vd2.C(eq7Var, a06Var));
        int iX0 = ti2Var.x0(m90Var.a());
        int iMax = Math.max((iH + iX0) / (ti2Var.x0(az9Var.a) + iX0), 1);
        int i2 = iH - ((iMax - 1) * iX0);
        int i3 = i2 / iMax;
        int i4 = i2 % iMax;
        int[] iArr = new int[iMax];
        int i5 = 0;
        while (i5 < iMax) {
            if (i3 < 0) {
                i = 0;
            } else {
                i = (i5 < i4 ? 1 : 0) + i3;
            }
            iArr[i5] = i;
            i5++;
        }
        int[] iArr2 = new int[iMax];
        m90Var.d(ti2Var, iH, iArr, a06Var, iArr2);
        return new nib(iArr2, iArr);
    }

    private final Object q(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        s66.c((String) this.j, (List) this.k, (ss4) this.i, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object r(Object obj, Object obj2) {
        float f;
        vu4 vu4Var;
        EstiloDeLegenda estiloDeLegenda = (EstiloDeLegenda) this.i;
        dex13 dex13Var = (dex13) this.j;
        y67 y67Var = (y67) this.k;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var2 = (vu4) bp1Var;
        boolean zW = vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2);
        axa axaVar = axa.a;
        if (!zW) {
            vu4Var2.Z();
            return axaVar;
        }
        sz6 sz6Var = sz6.a;
        vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
        Object objR = vu4Var2.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new yy5(10, y67Var);
            vu4Var2.p0(objR);
        }
        vy1 vy1Var = null;
        vz6 vz6VarZ = vd2.Z(rl5.r(vz6VarG, false, null, (hs4) objR, 15), 16.0f, 14.0f, 12.0f, 10.0f);
        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
        int iHashCode = Long.hashCode(vu4Var2.T);
        de8 de8VarM = vu4Var2.m();
        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
        to1.d.getClass();
        vu4Var2.j0();
        if (vu4Var2.S) {
            vu4Var2.l(x06.Z);
        } else {
            vu4Var2.s0();
        }
        dm8.Z(vu4Var2, se.R, ee9VarA);
        dm8.Z(vu4Var2, se.Q, de8VarM);
        dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
        dm8.Y(vu4Var2);
        dm8.Z(vu4Var2, se.P, vz6VarH);
        kd5 kd5VarC = vgb.L;
        if (kd5VarC == null) {
            jd5 jd5Var = new jd5("Outlined.ClosedCaption", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = b0b.a;
            bx9 bx9Var = new bx9(hi1.b);
            o98 o98VarL = u51.l(19.0f, 4.0f, 5.0f, 4.0f);
            o98VarL.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
            o98VarL.p(12.0f);
            o98VarL.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
            o98VarL.g(14.0f);
            o98VarL.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            o98VarL.h(21.0f, 6.0f);
            o98VarL.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
            wr9.B(o98VarL, 19.0f, 18.0f, 5.0f, 18.0f);
            u51.D(o98VarL, 5.0f, 6.0f, 14.0f, 12.0f);
            o98VarL.j(7.0f, 15.0f);
            o98VarL.g(3.0f);
            o98VarL.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            o98VarL.p(-1.0f);
            o98VarL.h(9.5f, 13.0f);
            o98VarL.p(0.5f);
            o98VarL.g(-2.0f);
            o98VarL.p(-3.0f);
            o98VarL.g(2.0f);
            o98VarL.p(0.5f);
            o98VarL.h(11.0f, 11.0f);
            o98VarL.p(-1.0f);
            o98VarL.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            o98VarL.h(7.0f, 9.0f);
            o98VarL.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            o98VarL.p(4.0f);
            o98VarL.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            o98VarL.c();
            o98VarL.j(14.0f, 15.0f);
            o98VarL.g(3.0f);
            o98VarL.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
            o98VarL.p(-1.0f);
            o98VarL.g(-1.5f);
            o98VarL.p(0.5f);
            o98VarL.g(-2.0f);
            o98VarL.p(-3.0f);
            o98VarL.g(2.0f);
            o98VarL.p(0.5f);
            o98VarL.h(18.0f, 11.0f);
            o98VarL.p(-1.0f);
            o98VarL.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
            o98VarL.g(-3.0f);
            o98VarL.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
            o98VarL.p(4.0f);
            o98VarL.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            o98VarL.c();
            jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
            kd5VarC = jd5Var.c();
            vgb.L = kd5VarC;
        }
        kd5 kd5Var = kd5VarC;
        long j = hi1.d;
        xb5.a(kd5Var, null, hu9.o(sz6Var, 24.0f), j, vu4Var2, 3504, 0);
        xra xraVar = xra.a;
        pha.b(xraVar.f("Modelos"), vd2.a0(new m16(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14), j, rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 24960, 0, 262120);
        xb5.a(((Boolean) y67Var.getValue()).booleanValue() ? ls1.A() : iy1.Z(), xraVar.f(((Boolean) y67Var.getValue()).booleanValue() ? "Fechar a grade" : "Ver todos os modelos"), null, hi1.c(j, 0.7f), vu4Var2, 3072, 4);
        vu4Var2.r(true);
        if (((Boolean) y67Var.getValue()).booleanValue()) {
            vu4Var2.f0(-1605682038);
            f = 12.0f;
            hv1.g(vd2.a0(hu9.g(sz6Var, 1.0f), 12.0f, 0.0f, 12.0f, 14.0f, 2), new o90(8.0f, true, new o8(2)), new o90(8.0f, true, new o8(2)), null, 0, 0, ds6.y(885499417, new n1(18, estiloDeLegenda, dex13Var), vu4Var2), vu4Var2, 1573302, 56);
            vu4Var = vu4Var2;
            vu4Var.r(false);
        } else {
            f = 12.0f;
            vu4Var2.f0(-1605098091);
            y46 y46VarA = z46.a(vu4Var2);
            boolean zI = vu4Var2.i(estiloDeLegenda) | vu4Var2.g(y46VarA);
            Object objR2 = vu4Var2.R();
            if (zI || objR2 == n90Var) {
                objR2 = new ik2(y46VarA, estiloDeLegenda, vy1Var, 24);
                vu4Var2.p0(objR2);
            }
            dex3.r(vu4Var2, (ws4) objR2, axaVar);
            o90 o90Var = new o90(8.0f, true, new o8(2));
            eq7 eq7VarR = vd2.r(12.0f, 0.0f, 12.0f, 14.0f, 2);
            boolean zI2 = vu4Var2.i(estiloDeLegenda) | vu4Var2.i(dex13Var);
            Object objR3 = vu4Var2.R();
            if (zI2 || objR3 == n90Var) {
                objR3 = new dz5(6, estiloDeLegenda, dex13Var);
                vu4Var2.p0(objR3);
            }
            iy1.r(null, y46VarA, eq7VarR, o90Var, null, null, false, null, (ss4) objR3, vu4Var2, 24960, 489);
            vu4Var = vu4Var2;
            vu4Var.r(false);
        }
        pha.b(p46.j(estiloDeLegenda.getNomeNaTela(), " — ", estiloDeLegenda.getDescricaoNaTela()), vd2.a0(sz6Var, 16.0f, 0.0f, 16.0f, f, 2), hi1.c(j, 0.55f), rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 25008, 0, 262120);
        return axaVar;
    }

    private final Object s(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        xw1.v((df6) this.i, (md6) this.j, (hs4) this.k, (bp1) obj, dq8.W(73));
        return axa.a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        zc6.v((hb6) this.i, (hs4) this.j, (hs4) this.k, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object u(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        zc6.b((List) this.j, (ss4) this.i, (fn1) this.k, (bp1) obj, dq8.W(385));
        return axa.a;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        s10 s10Var;
        boolean z;
        y67 y67Var;
        int i = this.f;
        k90 k90Var = r90.a;
        l90 l90Var = r90.c;
        sz6 sz6Var = sz6.a;
        qs5 qs5Var = x06.Z;
        n90 n90Var = zo1.a;
        boolean z2 = false;
        axa axaVar = axa.a;
        Object obj3 = this.k;
        Object obj4 = this.j;
        Object obj5 = this.i;
        switch (i) {
            case 0:
                ss4 ss4Var = (ss4) obj5;
                q09 q09Var = (q09) obj4;
                y67 y67Var2 = (y67) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zG = vu4Var.g(ss4Var) | vu4Var.i(q09Var);
                    Object objR = vu4Var.R();
                    if (zG || objR == n90Var) {
                        objR = new t(ss4Var, q09Var, y67Var2, 29);
                        vu4Var.p0(objR);
                    }
                    nj5.P((hs4) objR, null, false, null, null, null, rx0.v, vu4Var, 805306368, 510);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                xw1.k((df6) obj4, (vh4) obj3, (ss4) obj5, (bp1) obj, dq8.W(73));
                return axaVar;
            case 2:
                rd6 rd6Var = (rd6) obj4;
                df6 df6Var = (df6) obj3;
                ss4 ss4Var2 = (ss4) obj5;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                    return axaVar;
                }
                ak1 ak1VarA = yj1.a(l90Var, se.w, vu4Var2, 0);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, ak1VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                vz6 vz6VarW = vd2.W(sz6Var, 10.0f);
                ee9 ee9VarA = de9.a(k90Var, se.u, vu4Var2, 48);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarW);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ee9VarA);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                xw1.D(rd6Var.a().a, rd6Var.a().b, sua.C(hu9.o(sz6Var, 44.0f), xd9.b(10.0f)), vu4Var2, 0);
                boolean z3 = rd6Var instanceof od6;
                if (z3) {
                    StringBuilder sb = new StringBuilder(16);
                    new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    new ArrayList();
                    sb.append(xra.a.f(((od6) rd6Var).b > 1 ? "Seus Pins estão sendo publicados..." : "Publicando o Pin..."));
                    String string = sb.toString();
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        arrayList2.add(((p10) arrayList.get(i2)).a(sb.length()));
                    }
                    s10Var = new s10(string, (List) arrayList2);
                } else if (rd6Var instanceof qd6) {
                    qd6 qd6Var = (qd6) rd6Var;
                    int i3 = qd6Var.b;
                    if (x0a.N0(qd6Var.d)) {
                        StringBuilder sb2 = new StringBuilder(16);
                        new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        new ArrayList();
                        sb2.append(xra.a.f(i3 > 1 ? "Seus Pins foram publicados!" : "Seu Pin foi publicado!"));
                        String string2 = sb2.toString();
                        ArrayList arrayList4 = new ArrayList(arrayList3.size());
                        int size2 = arrayList3.size();
                        for (int i4 = 0; i4 < size2; i4++) {
                            arrayList4.add(((p10) arrayList3.get(i4)).a(sb2.length()));
                        }
                        s10Var = new s10(string2, (List) arrayList4);
                    } else {
                        String strF = xra.a.f(i3 > 1 ? "Seus Pins foram salvos em {0}" : "Salvo na pasta {0}");
                        String strJ1 = x0a.j1(strF, "{0}");
                        String strF1 = x0a.f1(strF, "{0}", JsonProperty.USE_DEFAULT_NAME);
                        q10 q10Var = new q10();
                        q10Var.d(strJ1);
                        int iG = q10Var.g(new by9(0L, 0L, bn4.p, (vm4) null, (wm4) null, (zl4) null, (String) null, 0L, (hr0) null, (hha) null, (yk6) null, 0L, (gfa) null, (rr9) null, 65531));
                        try {
                            q10Var.d(((qd6) rd6Var).d);
                            q10Var.f(iG);
                            q10Var.d(strF1);
                            s10Var = q10Var.h();
                        } catch (Throwable th) {
                            q10Var.f(iG);
                            throw th;
                        }
                    }
                } else {
                    if (!(rd6Var instanceof pd6)) {
                        qj2.e();
                        return null;
                    }
                    StringBuilder sb3 = new StringBuilder(16);
                    new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    new ArrayList();
                    sb3.append(((pd6) rd6Var).c);
                    String string3 = sb3.toString();
                    ArrayList arrayList6 = new ArrayList(arrayList5.size());
                    int size3 = arrayList5.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        arrayList6.add(((p10) arrayList5.get(i5)).a(sb3.length()));
                    }
                    s10Var = new s10(string3, (List) arrayList6);
                }
                s10 s10Var2 = s10Var;
                long j = hi1.d;
                pha.c(s10Var2, vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2), j, 0L, 0L, 0L, 2, false, 3, 0, null, null, ((iva) vu4Var2.k(kva.a)).k, vu4Var2, 384, 24960, 241656);
                if (z3) {
                    vu4Var2.f0(-2074480025);
                    vu4Var2.r(false);
                } else if (rd6Var instanceof qd6) {
                    vu4Var2.f0(-2074477713);
                    if (((qd6) rd6Var).c != null) {
                        vu4Var2.f0(115722442);
                        String strF2 = xra.a.f("Ver");
                        boolean zI = vu4Var2.i(df6Var) | vu4Var2.g(ss4Var2) | vu4Var2.i(rd6Var);
                        Object objR2 = vu4Var2.R();
                        if (zI || objR2 == n90Var) {
                            objR2 = new t(df6Var, ss4Var2, rd6Var, 27);
                            vu4Var2.p0(objR2);
                        }
                        z = false;
                        xw1.G(strF2, (hs4) objR2, vu4Var2, 0);
                        vu4Var2.r(false);
                    } else {
                        z = false;
                        vu4Var2.f0(115927135);
                        vu4Var2.r(false);
                    }
                    vu4Var2.r(z);
                } else {
                    if (!(rd6Var instanceof pd6)) {
                        throw wr9.o(vu4Var2, -2074481585, false);
                    }
                    vu4Var2.f0(115998745);
                    String strF3 = xra.a.f("Tentar de novo");
                    boolean zI2 = vu4Var2.i(df6Var);
                    Object objR3 = vu4Var2.R();
                    if (zI2 || objR3 == n90Var) {
                        objR3 = new r1(0, df6Var, df6.class, "publicarDeNovo", "publicarDeNovo()V", 0, 5);
                        vu4Var2.p0(objR3);
                    }
                    xw1.G(strF3, (hs4) ((aw5) objR3), vu4Var2, 0);
                    boolean zI3 = vu4Var2.i(df6Var);
                    Object objR4 = vu4Var2.R();
                    if (zI3 || objR4 == n90Var) {
                        objR4 = new r1(0, df6Var, df6.class, "fecharAvisoDaPublicacao", "fecharAvisoDaPublicacao()V", 0, 6);
                        vu4Var2.p0(objR4);
                    }
                    ybb.d((hs4) ((aw5) objR4), null, false, null, null, rx0.z, vu4Var2, 1572864, 62);
                    vu4Var2.r(false);
                }
                vu4Var2.r(true);
                if (z3) {
                    vu4Var2.f0(188986544);
                    long j2 = nt6.a;
                    long jC = hi1.c(j, 0.15f);
                    vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 3.0f);
                    boolean zI4 = vu4Var2.i(rd6Var);
                    Object objR5 = vu4Var2.R();
                    if (zI4 || objR5 == n90Var) {
                        objR5 = new kv(rd6Var, 26);
                        vu4Var2.p0(objR5);
                    }
                    yt8.c((hs4) objR5, vz6VarI, j2, jC, 0, 0.0f, null, vu4Var2, 3120, Token.DOT);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(189287771);
                    vu4Var2.r(false);
                }
                vu4Var2.r(true);
                return axaVar;
            case 3:
                vh4 vh4Var = (vh4) obj5;
                Context context = (Context) obj4;
                y67 y67Var3 = (y67) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zI5 = vu4Var3.i(vh4Var) | vu4Var3.i(context);
                    Object objR6 = vu4Var3.R();
                    if (zI5 || objR6 == n90Var) {
                        objR6 = new t(y67Var3, vh4Var, context, 28);
                        vu4Var3.p0(objR6);
                    }
                    nj5.P((hs4) objR6, null, false, null, null, null, rx0.m, vu4Var3, 805306368, 510);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 4:
                ((Integer) obj2).getClass();
                jv2.A((dex13) obj5, (x82) obj4, (vz6) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 5:
                y67 y67Var4 = (y67) obj3;
                y67 y67Var5 = (y67) obj5;
                y67 y67Var6 = (y67) obj4;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ak1 ak1VarA2 = yj1.a(l90Var, se.w, vu4Var4, 0);
                    int iHashCode3 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM3 = vu4Var4.m();
                    sz6 sz6Var2 = sz6.a;
                    vz6 vz6VarH3 = g9b.H(vu4Var4, sz6Var2);
                    to1.d.getClass();
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    eo1 eo1Var5 = se.R;
                    dm8.Z(vu4Var4, eo1Var5, ak1VarA2);
                    eo1 eo1Var6 = se.Q;
                    dm8.Z(vu4Var4, eo1Var6, de8VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    eo1 eo1Var7 = se.S;
                    dm8.Z(vu4Var4, eo1Var7, numValueOf2);
                    dm8.Y(vu4Var4);
                    eo1 eo1Var8 = se.P;
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH3);
                    xra xraVar = xra.a;
                    String strF4 = xraVar.f("Dividir em");
                    zz9 zz9Var = kva.a;
                    kia kiaVar = ((iva) vu4Var4.k(zz9Var)).n;
                    zz9 zz9Var2 = pj1.a;
                    pha.b(strF4, null, ((nj1) vu4Var4.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 0, 0, 131066);
                    vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 6.0f, 0.0f, 14.0f, 5);
                    o90 o90Var = new o90(6.0f, true, new o8(2));
                    ht0 ht0Var = se.t;
                    ee9 ee9VarA2 = de9.a(o90Var, ht0Var, vu4Var4, 6);
                    int iHashCode4 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM4 = vu4Var4.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var4, vz6VarA0);
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var5, ee9VarA2);
                    dm8.Z(vu4Var4, eo1Var6, de8VarM4);
                    u51.s(iHashCode4, vu4Var4, eo1Var7, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH4);
                    String strF5 = xraVar.f("Letras");
                    boolean z4 = ((TextUnitKind) y67Var4.getValue()) == TextUnitKind.CHARACTER;
                    Object objR7 = vu4Var4.R();
                    if (objR7 == n90Var) {
                        objR7 = new bb2(18, y67Var4);
                        vu4Var4.p0(objR7);
                    }
                    iy1.y(strF5, null, z4, false, (hs4) objR7, vu4Var4, 24576, 10);
                    String strF6 = xraVar.f("Palavras");
                    boolean z5 = ((TextUnitKind) y67Var4.getValue()) == TextUnitKind.WORD;
                    Object objR8 = vu4Var4.R();
                    if (objR8 == n90Var) {
                        objR8 = new bb2(19, y67Var4);
                        vu4Var4.p0(objR8);
                    }
                    iy1.y(strF6, null, z5, false, (hs4) objR8, vu4Var4, 24576, 10);
                    String strF7 = xraVar.f("Linhas");
                    boolean z6 = ((TextUnitKind) y67Var4.getValue()) == TextUnitKind.LINE;
                    Object objR9 = vu4Var4.R();
                    if (objR9 == n90Var) {
                        objR9 = new bb2(20, y67Var4);
                        vu4Var4.p0(objR9);
                    }
                    iy1.y(strF7, null, z6, false, (hs4) objR9, vu4Var4, 24576, 10);
                    vu4Var4.r(true);
                    vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
                    ee9 ee9VarA3 = de9.a(k90Var, se.u, vu4Var4, 48);
                    int iHashCode5 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM5 = vu4Var4.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var4, vz6VarG);
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var5, ee9VarA3);
                    dm8.Z(vu4Var4, eo1Var6, de8VarM5);
                    u51.s(iHashCode5, vu4Var4, eo1Var7, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH5);
                    pha.b(xraVar.f("Apagar original"), new m16(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).k, vu4Var4, 0, 0, 131068);
                    boolean zBooleanValue = ((Boolean) y67Var5.getValue()).booleanValue();
                    Object objR10 = vu4Var4.R();
                    if (objR10 == n90Var) {
                        objR10 = new vq1(17, y67Var5);
                        vu4Var4.p0(objR10);
                    }
                    x3a.a(zBooleanValue, (ss4) objR10, null, false, null, vu4Var4, 48, Token.BREAK);
                    vu4Var4.r(true);
                    pha.b(xraVar.f("Ordem das camadas"), vd2.a0(sz6Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var4.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var4.k(zz9Var)).n, vu4Var4, 48, 0, 131064);
                    vz6 vz6VarG2 = hu9.g(sz6Var2, 1.0f);
                    ee9 ee9VarA4 = de9.a(new o90(6.0f, true, new o8(2)), ht0Var, vu4Var4, 6);
                    int iHashCode6 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM6 = vu4Var4.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var4, vz6VarG2);
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var5, ee9VarA4);
                    dm8.Z(vu4Var4, eo1Var6, de8VarM6);
                    u51.s(iHashCode6, vu4Var4, eo1Var7, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH6);
                    String strF8 = xraVar.f("De cima pra baixo");
                    boolean zBooleanValue2 = ((Boolean) y67Var6.getValue()).booleanValue();
                    Object objR11 = vu4Var4.R();
                    if (objR11 == n90Var) {
                        y67Var = y67Var6;
                        objR11 = new bb2(21, y67Var);
                        vu4Var4.p0(objR11);
                    } else {
                        y67Var = y67Var6;
                    }
                    iy1.y(strF8, null, zBooleanValue2, false, (hs4) objR11, vu4Var4, 24576, 10);
                    String strF9 = xraVar.f("De baixo pra cima");
                    boolean z7 = !((Boolean) y67Var.getValue()).booleanValue();
                    Object objR12 = vu4Var4.R();
                    if (objR12 == n90Var) {
                        objR12 = new bb2(22, y67Var);
                        vu4Var4.p0(objR12);
                    }
                    iy1.y(strF9, null, z7, false, (hs4) objR12, vu4Var4, 24576, 10);
                    vu4Var4.r(true);
                    vu4Var4.r(true);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 6:
                dex13 dex13Var = (dex13) obj5;
                jx2 jx2Var = (jx2) obj4;
                y67 y67Var7 = (y67) obj3;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Object objR13 = vu4Var5.R();
                    if (objR13 == n90Var) {
                        objR13 = new aw2(7, y67Var7);
                        vu4Var5.p0(objR13);
                    }
                    ss4 ss4Var3 = (ss4) objR13;
                    Object objR14 = vu4Var5.R();
                    if (objR14 == n90Var) {
                        objR14 = new dv2(22, y67Var7);
                        vu4Var5.p0(objR14);
                    }
                    hs4 hs4Var = (hs4) objR14;
                    kz2 kz2Var = dex13.Companion;
                    ix2.p(dex13Var, jx2Var, ss4Var3, hs4Var, vu4Var5, 3464);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 7:
                dex13 dex13Var2 = (dex13) obj5;
                b25 b25Var = (b25) obj4;
                k49 k49Var = (k49) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                    boolean zI6 = vu4Var6.i(dex13Var2);
                    Object objR15 = vu4Var6.R();
                    if (zI6 || objR15 == n90Var) {
                        objR15 = new fx2(z2 ? 1 : 0, dex13Var2);
                        vu4Var6.p0(objR15);
                    }
                    vz6 vz6VarH7 = rl5.H(vz6VarE, (ss4) objR15);
                    it0 it0Var = se.k;
                    xs6 xs6VarD = fy0.d(it0Var, false);
                    int iHashCode7 = Long.hashCode(vu4Var6.T);
                    de8 de8VarM7 = vu4Var6.m();
                    vz6 vz6VarH8 = g9b.H(vu4Var6, vz6VarH7);
                    to1.d.getClass();
                    vu4Var6.j0();
                    if (vu4Var6.S) {
                        vu4Var6.l(qs5Var);
                    } else {
                        vu4Var6.s0();
                    }
                    eo1 eo1Var9 = se.R;
                    dm8.Z(vu4Var6, eo1Var9, xs6VarD);
                    eo1 eo1Var10 = se.Q;
                    dm8.Z(vu4Var6, eo1Var10, de8VarM7);
                    Integer numValueOf3 = Integer.valueOf(iHashCode7);
                    eo1 eo1Var11 = se.S;
                    dm8.Z(vu4Var6, eo1Var11, numValueOf3);
                    dm8.Y(vu4Var6);
                    eo1 eo1Var12 = se.P;
                    dm8.Z(vu4Var6, eo1Var12, vz6VarH8);
                    vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                    vz6VarE2.getClass();
                    b25Var.getClass();
                    vz6 vz6VarN = ybb.n(vz6VarE2, new w41(b25Var, z2 ? 1 : 0));
                    xs6 xs6VarD2 = fy0.d(it0Var, false);
                    int iHashCode8 = Long.hashCode(vu4Var6.T);
                    de8 de8VarM8 = vu4Var6.m();
                    vz6 vz6VarH9 = g9b.H(vu4Var6, vz6VarN);
                    vu4Var6.j0();
                    if (vu4Var6.S) {
                        vu4Var6.l(qs5Var);
                    } else {
                        vu4Var6.s0();
                    }
                    dm8.Z(vu4Var6, eo1Var9, xs6VarD2);
                    dm8.Z(vu4Var6, eo1Var10, de8VarM8);
                    u51.s(iHashCode8, vu4Var6, eo1Var11, vu4Var6);
                    dm8.Z(vu4Var6, eo1Var12, vz6VarH9);
                    v4b v4bVarJb = dex13Var2.jb();
                    z40 z40Var = dex13Var2.A1;
                    boolean z8 = v4bVarJb == v4b.f;
                    q20 q20VarH = z40Var.h();
                    boolean z9 = ((Boolean) z40Var.g.getValue()).booleanValue() && (z8 || ((Boolean) z40Var.h.getValue()).booleanValue());
                    int i6 = 1;
                    boolean z10 = !z8;
                    z40 z40Var2 = dex13Var2.A1;
                    boolean zOc = dex13Var2.oc();
                    fn1 fn1VarY = ds6.y(169573706, new vw2(i6, dex13Var2), vu4Var6);
                    int i7 = q20.z;
                    y40 y40Var = z40.Companion;
                    pca.d(q20VarH, z9, z40Var2, zOc, z10, fn1VarY, vu4Var6, i7 | 197120);
                    vu4Var6.r(true);
                    vz6 vz6VarA = jy0.a.a(sz6Var, se.m);
                    WeakHashMap weakHashMap = f8b.w;
                    vz6 vz6VarA1 = vd2.a0(d19.r0(vz6VarA, a1b.f(vu4Var6).f), 0.0f, 64.0f, 8.0f, 0.0f, 9);
                    kz2 kz2Var2 = dex13.Companion;
                    y77.p(dex13Var2, vz6VarA1, vu4Var6, 8);
                    rx0.f(dex13Var2, k49Var, b25Var, vu4Var6, (b25.c << 6) | 72);
                    vu4Var6.r(true);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
            case 8:
                Keyframe keyframe = (Keyframe) obj5;
                Animated animated = (Animated) obj4;
                dex13 dex13Var3 = (dex13) obj3;
                bp1 bp1Var7 = (bp1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                vu4 vu4Var7 = (vu4) bp1Var7;
                if (vu4Var7.W(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    vu4Var7.d0(-673744272, vu4Var7.I(keyframe.getId(), Integer.valueOf(System.identityHashCode(animated))));
                    Easing easing = keyframe.getEasing();
                    boolean zI7 = vu4Var7.i(dex13Var3) | vu4Var7.i(animated);
                    Object objR16 = vu4Var7.R();
                    if (zI7 || objR16 == n90Var) {
                        objR16 = new rk1(dex13Var3, animated, 5);
                        vu4Var7.p0(objR16);
                    }
                    ss4 ss4Var4 = (ss4) objR16;
                    boolean zI8 = vu4Var7.i(dex13Var3);
                    Object objR17 = vu4Var7.R();
                    if (zI8 || objR17 == n90Var) {
                        objR17 = new xw2(4, dex13Var3);
                        vu4Var7.p0(objR17);
                    }
                    kz2 kz2Var3 = dex13.Companion;
                    iy7.f(easing, animated, dex13Var3, ss4Var4, (hs4) objR17, null, vu4Var7, 512);
                    vu4Var7.r(false);
                } else {
                    vu4Var7.Z();
                }
                return axaVar;
            case 9:
                ((Integer) obj2).getClass();
                dex10.c((List) obj4, (ss4) obj5, (ss4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
            case 10:
                f65 f65Var = nj5.O;
                EffectManifest effectManifest = (EffectManifest) obj5;
                y67 y67Var8 = (y67) obj3;
                dex13 dex13Var4 = (dex13) obj4;
                bp1 bp1Var8 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var8 = (vu4) bp1Var8;
                if (vu4Var8.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    if (EfeitosDoUsuario.INSTANCE.eDoUsuario(effectManifest.getId())) {
                        vu4Var8.f0(1353262247);
                        ns3.a(effectManifest, vu4Var8, EffectManifest.$stable);
                        vu4Var8.r(false);
                        effectManifest = effectManifest;
                    } else {
                        vu4Var8.f0(1353412628);
                        cp3 cp3Var = cp3.a;
                        String id = effectManifest.getId();
                        id.getClass();
                        if (((String) ((Map) cp3.b.getValue()).get(id)) == null) {
                            vu4Var8.f0(1353412627);
                            vu4Var8.r(false);
                        } else {
                            vu4Var8.f0(1353412628);
                            pha.b(xra.a.f("Este efeito não roda neste aparelho: a placa de vídeo recusou o efeito. O erro já foi para a equipe."), vd2.W(vhb.u(sua.C(vd2.X(hu9.g(sz6Var, 1.0f), 8.0f, 4.0f), xd9.b(8.0f)), hi1.c(d19.j(4287823882L), 0.35f), f65Var), 10.0f), d19.j(4294948009L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(kva.a)).n, vu4Var8, 384, 0, 131064);
                            vu4Var8.r(false);
                        }
                        vu4Var8.r(false);
                    }
                    if (((Boolean) y67Var8.getValue()).booleanValue()) {
                        vu4Var8.f0(1354081236);
                        vz6 vz6VarW2 = vd2.W(vhb.u(sua.C(vd2.X(hu9.g(sz6Var, 1.0f), 8.0f, 4.0f), xd9.b(8.0f)), hi1.c(hi1.b, 0.18f), f65Var), 10.0f);
                        ak1 ak1VarA3 = yj1.a(new o90(4.0f, true, new o8(2)), se.w, vu4Var8, 6);
                        int iHashCode9 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM9 = vu4Var8.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var8, vz6VarW2);
                        to1.d.getClass();
                        vu4Var8.j0();
                        if (vu4Var8.S) {
                            vu4Var8.l(qs5Var);
                        } else {
                            vu4Var8.s0();
                        }
                        dm8.Z(vu4Var8, se.R, ak1VarA3);
                        dm8.Z(vu4Var8, se.Q, de8VarM9);
                        dm8.Z(vu4Var8, se.S, Integer.valueOf(iHashCode9));
                        dm8.Y(vu4Var8);
                        dm8.Z(vu4Var8, se.P, vz6VarH10);
                        EffectManifest effectManifest2 = effectManifest;
                        String strDescricao = effectManifest2.descricao(dex13Var4.M8());
                        zz9 zz9Var3 = kva.a;
                        pha.b(strDescricao, null, d19.j(4294112247L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(zz9Var3)).n, vu4Var8, 384, 0, 131066);
                        pha.b(uk8.m0("Categoria: {0}  ·  {1} parâmetros", iy1.N(effectManifest2.getCategory()), Integer.valueOf(((ArrayList) effectManifest2.getUiParams()).size())), null, d19.j(4290362571L), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(zz9Var3)).o, vu4Var8, 384, 0, 131066);
                        pha.b(effectManifest2.getId(), null, hi1.c(d19.j(4290362571L), 0.7f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var8.k(zz9Var3)).o, vu4Var8, 384, 0, 131066);
                        vu4Var8.r(true);
                        vu4Var8.r(false);
                    } else {
                        vu4Var8.f0(1355269032);
                        vu4Var8.r(false);
                    }
                } else {
                    vu4Var8.Z();
                }
                return axaVar;
            case 11:
                return a(obj, obj2);
            case 12:
                ((Integer) obj2).getClass();
                y34.d((hr9) obj4, (ss4) obj5, (ss4) obj3, (bp1) obj, dq8.W(441));
                return axaVar;
            case 13:
                return c(obj, obj2);
            case 14:
                return d(obj, obj2);
            case 15:
                ((Integer) obj2).getClass();
                cv1.s((dex13) obj5, (gu4) obj4, (hs4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 16:
                return e(obj, obj2);
            case 17:
                return f(obj, obj2);
            case 18:
                return h(obj, obj2);
            case 19:
                return j(obj, obj2);
            case 20:
                return m(obj, obj2);
            case 21:
                return n(obj, obj2);
            case 22:
                return o(obj, obj2);
            case 23:
                return p(obj, obj2);
            case 24:
                return q(obj, obj2);
            case 25:
                return r(obj, obj2);
            case 26:
                return s(obj, obj2);
            case 27:
                return t(obj, obj2);
            case 28:
                return u(obj, obj2);
            default:
                dex13 dex13Var5 = (dex13) obj5;
                rw8 rw8Var = (rw8) obj4;
                y67 y67Var9 = (y67) obj3;
                bp1 bp1Var9 = (bp1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                vu4 vu4Var9 = (vu4) bp1Var9;
                if (vu4Var9.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zI9 = vu4Var9.i(dex13Var5) | vu4Var9.i(rw8Var);
                    Object objR18 = vu4Var9.R();
                    if (zI9 || objR18 == n90Var) {
                        objR18 = new ap5(dex13Var5, rw8Var, y67Var9, 14);
                        vu4Var9.p0(objR18);
                    }
                    nj5.P((hs4) objR18, null, false, null, null, null, vgb.g, vu4Var9, 805306368, 510);
                } else {
                    vu4Var9.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ ya2(y67 y67Var, y67 y67Var2, y67 y67Var3) {
        this.f = 5;
        this.k = y67Var;
        this.i = y67Var2;
        this.j = y67Var3;
    }

    public /* synthetic */ ya2(rd6 rd6Var, df6 df6Var, ss4 ss4Var) {
        this.f = 2;
        this.j = rd6Var;
        this.k = df6Var;
        this.i = ss4Var;
    }

    public /* synthetic */ ya2(Object obj, ss4 ss4Var, et4 et4Var, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = ss4Var;
        this.k = et4Var;
    }

    public /* synthetic */ ya2(Object obj, Object obj2, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.k = obj2;
        this.i = ss4Var;
    }

    public /* synthetic */ ya2(Object obj, Object obj2, Object obj3, int i) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }

    public /* synthetic */ ya2(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.f = i2;
        this.i = obj;
        this.j = obj2;
        this.k = obj3;
    }
}
