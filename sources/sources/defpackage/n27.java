package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex4;
import NextGentXSargent.dex6;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.AmbienteDoAe;
import com.novaeditor.model.AmbienteDoAeAtual;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.Layer;
import com.novaeditor.model.ModoDaMalhaDoPuppet;
import com.novaeditor.model.MotorDoPuppet;
import com.novaeditor.model.PuppetMotor;
import com.novaeditor.model.PuppetPin;
import com.novaeditor.model.PuppetSolver;
import com.novaeditor.model.PuppetState;
import com.novaeditor.model.SomDoGrupo;
import com.novaeditor.model.Transform;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import com.novaeditor.scripts.PonteDoAe;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.Undefined;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n27 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ n27(ArrayList arrayList, EffectInstance effectInstance, dex13 dex13Var, String str) {
        this.f = 8;
        this.j = arrayList;
        this.k = effectInstance;
        this.l = dex13Var;
        this.i = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object a(Object obj, Object obj2) {
        n90 n90Var;
        k90 k90Var;
        vu4 vu4Var;
        qs5 qs5Var;
        int i;
        boolean z;
        int i2;
        float f;
        c03 c03Var;
        dex13 dex13Var;
        ht0 ht0Var;
        String strQ;
        int i3;
        PuppetSolver.Malha malha;
        Object obj3;
        dex13 dex13Var2;
        long jC;
        boolean z2;
        int i4;
        long j;
        n90 n90Var2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        PuppetState puppetState = (PuppetState) this.j;
        final dex13 dex13Var3 = (dex13) this.i;
        y67 y67Var = (y67) this.k;
        y67 y67Var2 = (y67) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        ht0 ht0Var2 = se.u;
        vu4 vu4Var2 = (vu4) bp1Var;
        if (vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            ak1 ak1VarA = yj1.a(new o90(9.0f, true, new o8(2)), se.w, vu4Var2, 6);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var2 = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            k90 k90Var2 = r90.a;
            ee9 ee9VarA = de9.a(k90Var2, ht0Var2, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
            kd5 kd5VarL = ww1.L();
            zz9 zz9Var = pj1.a;
            xb5.a(kd5VarL, null, hu9.o(sz6Var, 20.0f), ((nj1) vu4Var2.k(zz9Var)).a, vu4Var2, 432, 0);
            xra xraVar = xra.a;
            String strF = xraVar.f("Puppet");
            zz9 zz9Var2 = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var2)).i;
            bn4 bn4Var = bn4.o;
            sz6 sz6Var2 = sz6Var;
            pha.b(strF, bu.i(1.0f, vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1572864, 0, 131000);
            boolean enabled = puppetState.getEnabled();
            boolean zI = vu4Var2.i(dex13Var3);
            Object objR = vu4Var2.R();
            n90 n90Var3 = zo1.a;
            if (zI || objR == n90Var3) {
                objR = new cy8(2, dex13Var3);
                vu4Var2.p0(objR);
            }
            x3a.a(enabled, (ss4) objR, null, false, null, vu4Var2, 0, Token.BREAK);
            vu4Var2.r(true);
            int size = puppetState.getPins().size();
            pha.b(size != 0 ? size != 1 ? xraVar.f("Arraste um alfinete para deformar. Os parados seguram.") : xraVar.f("Um alfinete move a imagem inteira. Espete um segundo em cima do que deve ficar PARADO — é ele que segura a figura.") : xraVar.f("Toque na imagem para espetar o primeiro alfinete."), null, ((nj1) vu4Var2.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).l, vu4Var2, 0, 0, 131066);
            boolean zIsEmpty = puppetState.getPins().isEmpty();
            String strR = JsonProperty.USE_DEFAULT_NAME;
            if (zIsEmpty) {
                eo1Var = eo1Var;
                eo1Var2 = eo1Var2;
                eo1Var3 = eo1Var3;
                n90Var = n90Var3;
                k90Var = k90Var2;
                vu4Var = vu4Var2;
                qs5Var = qs5Var2;
                i = 3;
                z = false;
                i2 = 2;
                f = 1.0f;
                c03Var = null;
                dex13Var = dex13Var3;
                ht0Var = ht0Var2;
                vu4Var.f0(1869965883);
                vu4Var.r(false);
            } else {
                vu4Var2.f0(1865333863);
                String strM0 = uk8.m0("ALFINETES ({0})", Integer.valueOf(puppetState.getPins().size()));
                kia kiaVar2 = ((iva) vu4Var2.k(zz9Var2)).o;
                long j2 = ((nj1) vu4Var2.k(zz9Var)).a;
                int i5 = 3;
                sz6Var2 = sz6Var2;
                pha.b(strM0, vd2.a0(sz6Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, 1572912, 0, 131000);
                vu4Var = vu4Var2;
                vu4Var.f0(-1048196726);
                for (Iterator it = puppetState.getPins().iterator(); it.hasNext(); it = it) {
                    final PuppetPin puppetPin = (PuppetPin) it.next();
                    int i6 = i5;
                    boolean zK = rl5.k(dex13Var3.ya(), puppetPin.getId());
                    vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
                    if (zK) {
                        vu4Var.f0(1333086531);
                        jC = hi1.c(((nj1) vu4Var.k(pj1.a)).a, 0.18f);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1333216669);
                        jC = hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.4f);
                        vu4Var.r(false);
                    }
                    vz6 vz6VarU = vhb.u(vz6VarG, jC, xd9.b(10.0f));
                    boolean zI2 = vu4Var.i(dex13Var3) | vu4Var.i(puppetPin);
                    Object objR2 = vu4Var.R();
                    if (zI2 || objR2 == n90Var3) {
                        z2 = false;
                        final Object[] objArr = 0 == true ? 1 : 0;
                        objR2 = new hs4() { // from class: dy8
                            @Override // defpackage.hs4
                            public final Object b() {
                                int i7 = objArr;
                                axa axaVar = axa.a;
                                PuppetPin puppetPin2 = puppetPin;
                                dex13 dex13Var4 = dex13Var3;
                                switch (i7) {
                                    case 0:
                                        dex13Var4.ci(puppetPin2.getId());
                                        break;
                                    default:
                                        dex13Var4.Xf(puppetPin2.getId());
                                        break;
                                }
                                return axaVar;
                            }
                        };
                        vu4Var.p0(objR2);
                    } else {
                        z2 = false;
                    }
                    vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, z2, null, (hs4) objR2, 15), 12.0f, 9.0f);
                    ee9 ee9VarA2 = de9.a(k90Var2, ht0Var2, vu4Var, 48);
                    int iHashCode3 = Long.hashCode(vu4Var.T);
                    de8 de8VarM3 = vu4Var.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarX);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var2);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                    dm8.Z(vu4Var, eo1Var3, de8VarM3);
                    eo1Var2 = eo1Var2;
                    u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                    eo1Var = eo1Var;
                    dm8.Z(vu4Var, eo1Var, vz6VarH3);
                    vz6 vz6VarO = hu9.o(sz6Var2, 9.0f);
                    if (puppetPin.getPosition().isAnimated()) {
                        vu4Var.f0(-272963246);
                        j = ((nj1) vu4Var.k(pj1.a)).j;
                        i4 = 0;
                        vu4Var.r(false);
                    } else {
                        i4 = 0;
                        vu4Var.f0(-272844237);
                        j = ((nj1) vu4Var.k(pj1.a)).a;
                        vu4Var.r(false);
                    }
                    k90 k90Var3 = k90Var2;
                    fy0.a(i4, vu4Var, vhb.u(vz6VarO, j, xd9.b(5.0f)));
                    String strM = bu.m(puppetPin.getName(), puppetPin.getPosition().isAnimated() ? xra.a.f(" · animado") : JsonProperty.USE_DEFAULT_NAME);
                    kia kiaVar3 = ((iva) vu4Var.k(kva.a)).n;
                    zz9 zz9Var3 = pj1.a;
                    ht0 ht0Var3 = ht0Var2;
                    vu4 vu4Var3 = vu4Var;
                    pha.b(strM, vd2.a0(new m16(1.0f, true), 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var3)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var3, 0, 0, 131064);
                    kd5 kd5VarN = dex2.N();
                    String strF2 = xra.a.f("Remover alfinete");
                    long j3 = ((nj1) vu4Var3.k(zz9Var3)).w;
                    boolean zI3 = vu4Var3.i(dex13Var3) | vu4Var3.i(puppetPin);
                    Object objR3 = vu4Var3.R();
                    if (zI3) {
                        n90Var2 = n90Var3;
                    } else {
                        n90Var2 = n90Var3;
                        if (objR3 == n90Var2) {
                        }
                        xb5.a(kd5VarN, strF2, hu9.o(vd2.W(rl5.r(sz6Var2, false, null, (hs4) objR3, 15), 4.0f), 17.0f), j3, vu4Var3, 0, 0);
                        vu4Var = vu4Var3;
                        vu4Var.r(true);
                        n90Var3 = n90Var2;
                        ht0Var2 = ht0Var3;
                        dex13Var3 = dex13Var3;
                        i5 = i6;
                        k90Var2 = k90Var3;
                    }
                    final int i7 = 1;
                    objR3 = new hs4() { // from class: dy8
                        @Override // defpackage.hs4
                        public final Object b() {
                            int i8 = i7;
                            axa axaVar = axa.a;
                            PuppetPin puppetPin2 = puppetPin;
                            dex13 dex13Var4 = dex13Var3;
                            switch (i8) {
                                case 0:
                                    dex13Var4.ci(puppetPin2.getId());
                                    break;
                                default:
                                    dex13Var4.Xf(puppetPin2.getId());
                                    break;
                            }
                            return axaVar;
                        }
                    };
                    vu4Var3.p0(objR3);
                    xb5.a(kd5VarN, strF2, hu9.o(vd2.W(rl5.r(sz6Var2, false, null, (hs4) objR3, 15), 4.0f), 17.0f), j3, vu4Var3, 0, 0);
                    vu4Var = vu4Var3;
                    vu4Var.r(true);
                    n90Var3 = n90Var2;
                    ht0Var2 = ht0Var3;
                    dex13Var3 = dex13Var3;
                    i5 = i6;
                    k90Var2 = k90Var3;
                }
                dex13 dex13Var4 = dex13Var3;
                k90Var = k90Var2;
                i = i5;
                c03Var = null;
                ht0 ht0Var4 = ht0Var2;
                n90 n90Var4 = n90Var3;
                vu4Var.r(false);
                Iterator<T> it2 = puppetState.getPins().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj3 = null;
                        break;
                    }
                    Object next = it2.next();
                    if (rl5.k(((PuppetPin) next).getId(), dex13Var4.ya())) {
                        obj3 = next;
                        break;
                    }
                }
                PuppetPin puppetPin2 = (PuppetPin) obj3;
                if (puppetPin2 != null) {
                    vu4Var.f0(1868177989);
                    if (puppetState.getMotor() == MotorDoPuppet.LEGADO) {
                        vu4Var.f0(1868603588);
                        String strF3 = xra.a.f("Alcance");
                        Animated<Float> radius = puppetPin2.getRadius();
                        List listN = bi1.N(Float.valueOf(0.22f));
                        int i8 = Animated.$stable << 3;
                        kz2 kz2Var = dex13.Companion;
                        int i9 = i8 | 148598144;
                        dex13Var2 = dex13Var4;
                        vu4 vu4Var4 = vu4Var;
                        qs5Var = qs5Var2;
                        i2 = 2;
                        f = 1.0f;
                        n90Var = n90Var4;
                        z = false;
                        ht0Var = ht0Var4;
                        y28.f(strF3, radius, 0.05f, 1.0f, 0.01f, false, listN, "number", dex13Var2, null, null, 0.0f, 0.0f, vu4Var4, i9, 0, 7680);
                        vu4Var = vu4Var4;
                        vu4Var.r(false);
                    } else {
                        z = false;
                        ht0Var = ht0Var4;
                        qs5Var = qs5Var2;
                        dex13Var2 = dex13Var4;
                        i2 = 2;
                        f = 1.0f;
                        n90Var = n90Var4;
                        vu4Var.f0(1869056219);
                        vu4Var.r(false);
                    }
                    xra xraVar2 = xra.a;
                    String strF4 = xraVar2.f("Força");
                    Animated<Float> strength = puppetPin2.getStrength();
                    List listN2 = bi1.N(Float.valueOf(f));
                    int i10 = Animated.$stable << 3;
                    kz2 kz2Var2 = dex13.Companion;
                    vu4 vu4Var5 = vu4Var;
                    y28.f(strF4, strength, 0.0f, 2.0f, 0.05f, false, listN2, "number", dex13Var2, null, null, 0.0f, 0.0f, vu4Var5, i10 | 148598144, 0, 7680);
                    dex13Var = dex13Var2;
                    pha.b(xraVar2.f("Toque no losango da coluna para pôr um quadro-chave no alfinete e arraste com o cabeçote em outro instante: é assim que a deformação vira animação. O gráfico ao lado ajusta a curva."), null, ((nj1) vu4Var5.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var5.k(kva.a)).o, vu4Var5, 0, 0, 131066);
                    vu4Var = vu4Var5;
                    vu4Var.r(z);
                } else {
                    eo1Var = eo1Var;
                    eo1Var3 = eo1Var3;
                    z = false;
                    ht0Var = ht0Var4;
                    c03Var = null;
                    qs5Var = qs5Var2;
                    dex13Var = dex13Var4;
                    i = i;
                    k90Var = k90Var;
                    i2 = 2;
                    f = 1.0f;
                    eo1Var2 = eo1Var2;
                    n90Var = n90Var4;
                    sz6Var2 = sz6Var2;
                    vu4Var.f0(1869951995);
                    vu4Var.r(false);
                }
                vu4Var.r(z);
            }
            int size2 = dex13Var.Ce().size();
            String str = (String) y67Var.getValue();
            boolean zG = vu4Var.g(y67Var);
            Object objR4 = vu4Var.R();
            if (zG || objR4 == n90Var) {
                objR4 = new pz7(13, y67Var);
                vu4Var.p0(objR4);
            }
            kz2 kz2Var3 = dex13.Companion;
            int i11 = 8 | (PuppetState.$stable << 3);
            ht0 ht0Var5 = ht0Var;
            dex13 dex13Var5 = dex13Var;
            ly8.g(dex13Var5, puppetState, str, (ss4) objR4, vu4Var, i11);
            String str2 = (String) y67Var2.getValue();
            boolean zG2 = vu4Var.g(y67Var2);
            Object objR5 = vu4Var.R();
            int i12 = 14;
            if (zG2 || objR5 == n90Var) {
                objR5 = new pz7(i12, y67Var2);
                vu4Var.p0(objR5);
            }
            vu4 vu4Var6 = vu4Var;
            ly8.f(dex13Var5, puppetState, size2, str2, (ss4) objR5, vu4Var6, i11);
            xra xraVar3 = xra.a;
            String strF5 = xraVar3.f("MOTOR");
            kia kiaVar4 = xw1.o0(vu4Var6).o;
            bn4 bn4Var2 = bn4.o;
            sz6 sz6Var3 = sz6Var2;
            pha.b(strF5, vd2.a0(sz6Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var6).a, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var6, 1572912, 0, 131000);
            boolean z4 = puppetState.getMotor() == MotorDoPuppet.ARAP ? true : z;
            o90 o90Var = new o90(8.0f, true, new o8(i2));
            ht0 ht0Var6 = se.t;
            ee9 ee9VarA3 = de9.a(o90Var, ht0Var6, vu4Var6, 6);
            int iHashCode4 = Long.hashCode(vu4Var6.T);
            de8 de8VarM4 = vu4Var6.m();
            vz6 vz6VarH4 = g9b.H(vu4Var6, sz6Var3);
            to1.d.getClass();
            vu4Var6.j0();
            if (vu4Var6.S) {
                vu4Var6.l(qs5Var);
            } else {
                vu4Var6.s0();
            }
            dm8.Z(vu4Var6, eo1Var4, ee9VarA3);
            eo1 eo1Var5 = eo1Var3;
            dm8.Z(vu4Var6, eo1Var5, de8VarM4);
            eo1 eo1Var6 = eo1Var2;
            u51.s(iHashCode4, vu4Var6, eo1Var6, vu4Var6);
            eo1 eo1Var7 = eo1Var;
            dm8.Z(vu4Var6, eo1Var7, vz6VarH4);
            String strF6 = xraVar3.f("Avançado");
            boolean zI4 = vu4Var6.i(dex13Var5);
            Object objR6 = vu4Var6.R();
            if (zI4 || objR6 == n90Var) {
                objR6 = new tr8(5, dex13Var5);
                vu4Var6.p0(objR6);
            }
            iy1.y(strF6, null, z4, false, (hs4) objR6, vu4Var6, 0, 10);
            boolean z5 = z4;
            String strF7 = xraVar3.f("Legado");
            boolean z6 = !z5;
            boolean zI5 = vu4Var6.i(dex13Var5);
            Object objR7 = vu4Var6.R();
            if (zI5 || objR7 == n90Var) {
                objR7 = new tr8(6, dex13Var5);
                vu4Var6.p0(objR7);
            }
            iy1.y(strF7, null, z6, false, (hs4) objR7, vu4Var6, 0, 10);
            vu4Var6.r(true);
            pha.b(z5 ? xraVar3.f("A figura gira e dobra inteira, como no Puppet do After Effects: cada alfinete fica exatamente onde você soltar.") : xraVar3.f("O motor antigo, mantido para projetos feitos com ele abrirem iguais. O Avançado gira e dobra a figura inteira e segura os alfinetes no lugar."), null, xw1.e0(vu4Var6).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).o, vu4Var6, 0, 0, 131066);
            pha.b(xraVar3.f("MALHA"), vd2.a0(sz6Var3, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var6).a, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).o, vu4Var6, 1572912, 0, 131000);
            ModoDaMalhaDoPuppet modoDaMalha = r7.getModoDaMalha();
            ModoDaMalhaDoPuppet modoDaMalhaDoPuppet = ModoDaMalhaDoPuppet.CONTORNO;
            boolean z7 = modoDaMalha == modoDaMalhaDoPuppet;
            ee9 ee9VarA4 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var6, vu4Var6, 6);
            int iHashCode5 = Long.hashCode(vu4Var6.T);
            de8 de8VarM5 = vu4Var6.m();
            vz6 vz6VarH5 = g9b.H(vu4Var6, sz6Var3);
            vu4Var6.j0();
            if (vu4Var6.S) {
                vu4Var6.l(qs5Var);
            } else {
                vu4Var6.s0();
            }
            dm8.Z(vu4Var6, eo1Var4, ee9VarA4);
            dm8.Z(vu4Var6, eo1Var5, de8VarM5);
            u51.s(iHashCode5, vu4Var6, eo1Var6, vu4Var6);
            dm8.Z(vu4Var6, eo1Var7, vz6VarH5);
            String strF8 = xraVar3.f("Contorno");
            boolean zI6 = vu4Var6.i(dex13Var5);
            Object objR8 = vu4Var6.R();
            if (zI6 || objR8 == n90Var) {
                objR8 = new tr8(7, dex13Var5);
                vu4Var6.p0(objR8);
            }
            iy1.y(strF8, null, z7, false, (hs4) objR8, vu4Var6, 0, 10);
            boolean z8 = z7;
            String strF9 = xraVar3.f("Retângulo");
            boolean z9 = !z8;
            boolean zI7 = vu4Var6.i(dex13Var5);
            Object objR9 = vu4Var6.R();
            if (zI7 || objR9 == n90Var) {
                objR9 = new tr8(8, dex13Var5);
                vu4Var6.p0(objR9);
            }
            iy1.y(strF9, null, z9, false, (hs4) objR9, vu4Var6, 0, 10);
            vu4Var6.r(true);
            PuppetMotor puppetMotorLc = dex13Var5.Lc();
            c03 c03Var2 = (puppetMotorLc == null || (malha = puppetMotorLc.getMalha()) == null) ? c03Var : new c03(puppetMotorLc.getModoEfetivo(), puppetMotorLc.getEsperandoSilhueta(), malha.getVertices(), malha.getTriangulos().length / 3, puppetMotorLc.getComponentes(), puppetMotorLc.getInvertidos());
            if (c03Var2 != null) {
                ModoDaMalhaDoPuppet modoDaMalhaDoPuppet2 = c03Var2.a;
                if (c03Var2.b) {
                    strQ = xraVar3.f("Lendo o contorno do desenho… (por enquanto, malha retangular)");
                } else if (z8 && modoDaMalhaDoPuppet2 == ModoDaMalhaDoPuppet.RETANGULO) {
                    strQ = xraVar3.f("O desenho está vazio neste instante: usando a malha retangular. Ponha o cabeçote onde a imagem aparece e toque em \"Ler o contorno de novo\".");
                } else {
                    int i13 = c03Var2.c;
                    if (modoDaMalhaDoPuppet2 == modoDaMalhaDoPuppet) {
                        int i14 = c03Var2.d;
                        int i15 = c03Var2.e;
                        strQ = i13 + " vértices · " + i14 + " triângulos" + (i15 > 1 ? wr9.r(i15, " · ", " pedaços separados (um não puxa o outro)") : JsonProperty.USE_DEFAULT_NAME);
                    } else {
                        strQ = wr9.q(i13, " vértices · a grade cobre o retângulo todo: partes separadas do desenho que estão perto na tela ainda se puxam.");
                    }
                }
            } else if (puppetState.getEnabled()) {
                strQ = z8 ? xraVar3.f("Contorno: aguardando o desenho aparecer no quadro.") : JsonProperty.USE_DEFAULT_NAME;
            } else {
                strQ = xraVar3.f("Puppet desligado.");
            }
            if (c03Var2 != null && (i3 = c03Var2.f) > 0) {
                strR = wr9.r(i3, " · ", " triângulo(s) invertido(s)");
            }
            pha.b(strQ.concat(strR), null, xw1.e0(vu4Var6).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).o, vu4Var6, 0, 0, 131066);
            pha.b(z8 ? uk8.m0("DENSIDADE · {0} células no lado menor do desenho", Integer.valueOf(r7.getDensity())) : uk8.m0("DENSIDADE · {0} células no lado menor", Integer.valueOf(r7.getDensity())), null, xw1.e0(vu4Var6).a, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).o, vu4Var6, 1572864, 0, 131002);
            float density = r7.getDensity();
            ye1 ye1Var = new ye1(6.0f, 32.0f);
            boolean zI8 = vu4Var6.i(dex13Var5);
            Object objR10 = vu4Var6.R();
            if (zI8 || objR10 == n90Var) {
                objR10 = new cy8(1, dex13Var5);
                vu4Var6.p0(objR10);
            }
            ss4 ss4Var = (ss4) objR10;
            boolean zI9 = vu4Var6.i(dex13Var5);
            Object objR11 = vu4Var6.R();
            if (zI9 || objR11 == n90Var) {
                objR11 = new tr8(14, dex13Var5);
                vu4Var6.p0(objR11);
            }
            bv9.a(density, ss4Var, null, false, ye1Var, 0, (hs4) objR11, null, null, vu4Var6, 0, 428);
            vu4 vu4Var7 = vu4Var6;
            if (z8) {
                vu4Var7.f0(1875411715);
                pha.b(uk8.m0("EXPANSÃO · {0} % da largura", String.format("%.1f", Arrays.copyOf(new Object[]{Float.valueOf(r7.getExpansion() * 100.0f)}, 1))), null, xw1.e0(vu4Var7).a, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var7).o, vu4Var7, 1572864, 0, 131002);
                float expansion = r7.getExpansion();
                ye1 ye1Var2 = new ye1(0.0f, 0.1f);
                boolean zI10 = vu4Var7.i(dex13Var5);
                Object objR12 = vu4Var7.R();
                if (zI10 || objR12 == n90Var) {
                    objR12 = new js7(29, dex13Var5);
                    vu4Var7.p0(objR12);
                }
                ss4 ss4Var2 = (ss4) objR12;
                boolean zI11 = vu4Var7.i(dex13Var5);
                Object objR13 = vu4Var7.R();
                if (zI11 || objR13 == n90Var) {
                    objR13 = new tr8(2, dex13Var5);
                    vu4Var7.p0(objR13);
                }
                bv9.a(expansion, ss4Var2, null, false, ye1Var2, 0, (hs4) objR13, null, null, vu4Var7, 0, 428);
                pha.b(uk8.l0("Quanto a malha passa da borda do desenho. Serve a traço grosso, sombra e borda suave, e a movimentos que empurram o desenho para fora de onde ele estava."), null, xw1.e0(vu4Var7).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var7).e(), vu4Var7, 0, 0, 131066);
                vu4Var7 = vu4Var7;
                vu4Var7.u();
            } else {
                vu4Var7.f0(1876388091);
                vu4Var7.u();
            }
            vz6 vz6VarG2 = hu9.g(sz6Var3, 1.0f);
            ee9 ee9VarA5 = de9.a(k90Var, ht0Var5, vu4Var7, 48);
            int iHashCode6 = Long.hashCode(bi1.F(vu4Var7));
            de8 de8VarA = vu4Var7.A();
            vz6 vz6VarH6 = g9b.H(vu4Var7, vz6VarG2);
            vu4Var7.j0();
            if (vu4Var7.E()) {
                vu4Var7.l(qs5Var);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var4, ee9VarA5);
            dm8.Z(vu4Var7, eo1Var5, de8VarA);
            u51.s(iHashCode6, vu4Var7, eo1Var6, vu4Var7);
            dm8.Z(vu4Var7, eo1Var7, vz6VarH6);
            vu4 vu4Var8 = vu4Var7;
            pha.b(uk8.l0("Mostrar a malha na prévia"), new m16(f, true), xw1.e0(vu4Var7).d(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var7).b(), vu4Var8, 0, 0, 131064);
            boolean zXa = dex13Var5.xa();
            boolean zI12 = vu4Var8.i(dex13Var5);
            Object objR14 = vu4Var8.R();
            if (zI12 || objR14 == n90Var) {
                objR14 = new cy8(0, dex13Var5);
                vu4Var8.p0(objR14);
            }
            x3a.a(zXa, (ss4) objR14, null, false, null, vu4Var8, 0, Token.BREAK);
            vu4 vu4Var9 = vu4Var8;
            vu4Var9.t();
            if (dex13Var5.xa()) {
                vu4Var9.f0(1877088939);
                pha.b(uk8.l0("Âmbar é a borda onde a malha termina. As linhas brancas acompanham a deformação quando você arrasta um alfinete."), null, xw1.e0(vu4Var9).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var9).e(), vu4Var9, 0, 0, 131066);
                vu4Var9 = vu4Var9;
                vu4Var9.u();
            } else {
                vu4Var9.f0(1877425723);
                vu4Var9.u();
            }
            ee9 ee9VarA6 = de9.a(new o90(8.0f, true, new o8(2)), ht0Var6, vu4Var9, 6);
            int iHashCode7 = Long.hashCode(bi1.F(vu4Var9));
            de8 de8VarA2 = vu4Var9.A();
            vz6 vz6VarH7 = g9b.H(vu4Var9, sz6Var3);
            vu4Var9.j0();
            if (vu4Var9.E()) {
                vu4Var9.l(qs5Var);
            } else {
                vu4Var9.s0();
            }
            dm8.Z(vu4Var9, eo1Var4, ee9VarA6);
            dm8.Z(vu4Var9, eo1Var5, de8VarA2);
            u51.s(iHashCode7, vu4Var9, eo1Var6, vu4Var9);
            dm8.Z(vu4Var9, eo1Var7, vz6VarH7);
            if (z8) {
                vu4Var9.f0(-1743721516);
                String strL0 = uk8.l0("Ler o contorno de novo");
                boolean zI13 = vu4Var9.i(dex13Var5);
                Object objR15 = vu4Var9.R();
                if (zI13 || objR15 == n90Var) {
                    objR15 = new tr8(i, dex13Var5);
                    vu4Var9.p0(objR15);
                }
                vu4 vu4Var10 = vu4Var9;
                iy1.y(strL0, null, false, false, (hs4) objR15, vu4Var10, 0, 14);
                vu4Var9 = vu4Var10;
                vu4Var9.u();
            } else {
                vu4Var9.f0(-1743409191);
                vu4Var9.u();
            }
            String strL1 = uk8.l0("Tirar o puppet");
            boolean zI14 = vu4Var9.i(dex13Var5);
            Object objR16 = vu4Var9.R();
            if (zI14 || objR16 == n90Var) {
                objR16 = new tr8(4, dex13Var5);
                vu4Var9.p0(objR16);
            }
            vu4 vu4Var11 = vu4Var9;
            iy1.y(strL1, null, false, false, (hs4) objR16, vu4Var11, 0, 14);
            vu4Var11.t();
            vu4Var11.t();
        } else {
            vu4Var2.Z();
        }
        return axa.a;
    }

    private final Object c(Object obj, Object obj2) {
        oi8 oi8Var = (oi8) this.j;
        z14 z14Var = (z14) this.i;
        d45 d45Var = (d45) this.k;
        y67 y67Var = (y67) this.l;
        ki8 ki8Var = (ki8) obj;
        ki8Var.getClass();
        float f = ((int) (((o3a) oi8Var).F >> 32)) / 2.0f;
        o3a o3aVar = (o3a) oi8Var;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(((int) (o3aVar.F & 4294967295L)) / 2.0f)) & 4294967295L);
        long j = ki8Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        double d = fIntBitsToFloat;
        double d2 = fIntBitsToFloat2;
        float degrees = (float) Math.toDegrees(Math.atan2(d, -d2));
        if (((float) Math.hypot(d, d2)) > o3aVar.a() * 18.0f) {
            float f2 = z14Var.b;
            float f3 = degrees - z14Var.a;
            while (f3 > 180.0f) {
                f3 -= 360.0f;
            }
            while (f3 < -180.0f) {
                f3 += 360.0f;
            }
            z14Var.b = f2 + f3;
        }
        z14Var.a = degrees;
        float f4 = z14Var.b;
        float fA = ds6.A(f4 / 45.0f) * 45.0f;
        if (Math.abs(f4 - fA) <= 2.5f) {
            f4 = fA;
        }
        boolean z = f4 == z14Var.b;
        boolean z2 = !z;
        if (!z && !z14Var.c) {
            ((pg8) d45Var).a(27);
        }
        z14Var.c = z2;
        ((ss4) y67Var.getValue()).invoke(Float.valueOf(f4));
        ki8Var.a();
        return axa.a;
    }

    private final Object d(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        dq8.f((df6) this.j, (fn1) this.i, (hs4) this.k, (hs4) this.l, (bp1) obj, dq8.W(57));
        return axa.a;
    }

    private final Object e(Object obj, Object obj2) {
        df6 df6Var = (df6) this.j;
        ab6 ab6Var = (ab6) this.i;
        hs4 hs4Var = (hs4) this.k;
        y67 y67Var = (y67) this.l;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        str.getClass();
        df6Var.T0(ab6Var, null, str, zBooleanValue);
        y67Var.setValue(Boolean.FALSE);
        hs4Var.b();
        return axa.a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ji8.n((dex13) this.j, (dex4) this.i, (hs4) this.k, (hs4) this.l, (bp1) obj, dq8.W(73));
        return axa.a;
    }

    private final Object h(Object obj, Object obj2) {
        n57 n57Var = (n57) this.j;
        go0 go0Var = (go0) this.i;
        y67 y67Var = (y67) this.k;
        y67 y67Var2 = (y67) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarW = vd2.W(sz6Var, 18.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            w6a.f(n57Var, hu9.o(sz6Var, 84.0f), vu4Var, 48);
            String str = n57Var.c;
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).i;
            bn4 bn4Var = bn4.o;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, bn4Var, null, 0L, null, new aea(3), 0L, 2, false, 2, 0, null, kiaVar, vu4Var, 1572912, 24960, 109496);
            pha.b((String) y67Var.getValue(), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 10.0f, 5), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).n, vu4Var, 48, 0, 130040);
            float fFloatValue = ((Number) y67Var2.getValue()).floatValue();
            n90 n90Var = zo1.a;
            if (fFloatValue >= 0.0f) {
                vu4Var.f0(1822267718);
                Object objR = vu4Var.R();
                if (objR == n90Var) {
                    objR = new qf9(23, y67Var2);
                    vu4Var.p0(objR);
                }
                yt8.c((hs4) objR, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var, 54, Token.BREAK);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1822434374);
                yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var, 6, 30);
                vu4Var.r(false);
            }
            boolean zI = vu4Var.i(go0Var);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new bo0(go0Var, 1);
                vu4Var.p0(objR2);
            }
            nj5.P((hs4) objR2, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), false, null, null, null, nj5.E, vu4Var, 805306416, 508);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object j(Object obj, Object obj2) {
        n90 n90Var;
        m07 m07Var = (m07) this.j;
        k81 k81Var = (k81) this.i;
        ss4 ss4Var = (ss4) this.k;
        wj7 wj7Var = (wj7) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            xra xraVar = xra.a;
            r8a.E(xraVar.f("Codificação da taxa"), null, vu4Var, 0, 2);
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (objR == n90Var2) {
                objR = new a8a(9);
                vu4Var.p0(objR);
            }
            ss4 ss4Var2 = (ss4) objR;
            boolean zI = vu4Var.i(k81Var);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var2) {
                objR2 = new l8a(k81Var, 1);
                vu4Var.p0(objR2);
            }
            ss4 ss4Var3 = (ss4) objR2;
            boolean zG = vu4Var.g(ss4Var) | vu4Var.i(wj7Var);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var2) {
                objR3 = new f74(ss4Var, wj7Var, 22);
                vu4Var.p0(objR3);
            }
            r8a.F(m07.k, m07Var, ss4Var2, ss4Var3, false, (ss4) objR3, vu4Var, 384, 16);
            String strF = m07Var == m07.i ? xraVar.f("O arquivo sai com a taxa escolhida.") : xraVar.f("A taxa escolhida é o teto: em cenas simples o celular grava bem menos, e o arquivo sai menor.");
            String str = strF;
            pha.b(str, vd2.a0(sz6.a, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, 48, 0, 131064);
            if (wj7Var.a == cp4.k) {
                vu4Var.f0(-1211991580);
                r8a.E(xraVar.f("Perfil do H.264"), null, vu4Var, 0, 2);
                vd8 vd8Var = wj7Var.j;
                Object objR4 = vu4Var.R();
                n90Var = n90Var2;
                if (objR4 == n90Var) {
                    objR4 = new a8a(10);
                    vu4Var.p0(objR4);
                }
                ss4 ss4Var4 = (ss4) objR4;
                boolean zI2 = vu4Var.i(k81Var);
                Object objR5 = vu4Var.R();
                if (zI2 || objR5 == n90Var) {
                    objR5 = new l8a(k81Var, 2);
                    vu4Var.p0(objR5);
                }
                ss4 ss4Var5 = (ss4) objR5;
                boolean zG2 = vu4Var.g(ss4Var) | vu4Var.i(wj7Var);
                Object objR6 = vu4Var.R();
                if (zG2 || objR6 == n90Var) {
                    objR6 = new f74(ss4Var, wj7Var, 23);
                    vu4Var.p0(objR6);
                }
                r8a.F(vd8.m, vd8Var, ss4Var4, ss4Var5, false, (ss4) objR6, vu4Var, 384, 16);
                vu4Var.r(false);
            } else {
                n90Var = n90Var2;
                vu4Var.f0(-1211693670);
                vu4Var.r(false);
            }
            r8a.E(xraVar.f("Quadro-chave a cada"), null, vu4Var, 0, 2);
            List list = mw1.e;
            Integer numValueOf = Integer.valueOf(wj7Var.k);
            Object objR7 = vu4Var.R();
            if (objR7 == n90Var) {
                objR7 = new a8a(11);
                vu4Var.p0(objR7);
            }
            ss4 ss4Var6 = (ss4) objR7;
            boolean zG3 = vu4Var.g(ss4Var) | vu4Var.i(wj7Var);
            Object objR8 = vu4Var.R();
            if (zG3 || objR8 == n90Var) {
                objR8 = new f74(ss4Var, wj7Var, 24);
                vu4Var.p0(objR8);
            }
            r8a.F(list, numValueOf, ss4Var6, null, false, (ss4) objR8, vu4Var, 384, 24);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object m(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        zi8.f((ov4) this.j, (String) this.i, (hs4) this.k, (hs4) this.l, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object n(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        uk8.j((mt6) this.j, (s4a) this.i, (kg8) this.k, (ss4) this.l, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        al8.k((String) this.i, (ss4) this.j, (cm7) this.k, (ss4) this.l, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    private final Object p(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ip8.h((List) this.j, (ss4) this.i, (ss4) this.k, (ss4) this.l, (bp1) obj, dq8.W(391));
        return axa.a;
    }

    private final Object q(Object obj, Object obj2) {
        Animated animated = (Animated) this.j;
        dex13 dex13Var = (dex13) this.i;
        Layer layer = (Layer) this.k;
        fn1 fn1Var = (fn1) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            b84 expressao = animated.getExpressao();
            vu4Var.d0(-1589049843, expressao != null ? expressao.a : null);
            AmbienteDoAeAtual ambienteDoAeAtual = AmbienteDoAeAtual.INSTANCE;
            AmbienteDoAe ambienteDoAeEntrar = ambienteDoAeAtual.entrar(new AmbienteDoAe(dex13Var.k.getProject(), layer, 0L, 4, null));
            fn1Var.invoke(vu4Var, 0);
            ambienteDoAeAtual.sair(ambienteDoAeEntrar);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object r(Object obj, Object obj2) {
        y67 y67Var = (y67) this.j;
        y67 y67Var2 = (y67) this.i;
        oi8 oi8Var = (oi8) this.k;
        ss4 ss4Var = (ss4) this.l;
        ki8 ki8Var = (ki8) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        ki8Var.getClass();
        ki8Var.a();
        ss4Var.invoke(Long.valueOf(((yy3) y67Var.getValue()).a + ((long) (fFloatValue * (((Number) y67Var2.getValue()).longValue() / ((int) (((o3a) oi8Var).F >> 32)))))));
        return axa.a;
    }

    private final Object s(Object obj, Object obj2) {
        bp8 bp8Var = (bp8) this.j;
        yo6 yo6Var = (yo6) this.i;
        y67 y67Var = (y67) this.k;
        y67 y67Var2 = (y67) this.l;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zI = vu4Var.i(bp8Var) | vu4Var.i(yo6Var);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                xi9 xi9Var = new xi9(bp8Var, yo6Var, y67Var, y67Var2, 12);
                vu4Var.p0(xi9Var);
                objR = xi9Var;
            }
            nj5.P((hs4) objR, null, false, null, null, null, vhb.u, vu4Var, 805306368, 510);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        dex6.l((String) this.i, (List) this.j, (String) this.k, (ss4) this.l, (bp1) obj, dq8.W(1));
        return axa.a;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        String string;
        long j;
        int i = this.f;
        l90 l90Var = r90.c;
        sz6 sz6Var = sz6.a;
        int i2 = 28;
        qs5 qs5Var = x06.Z;
        n90 n90Var = zo1.a;
        boolean z = false;
        int i3 = 9;
        int i4 = 1;
        int i5 = 2;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.i;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                q27 q27Var = (q27) obj6;
                String str = (String) obj5;
                r27 r27Var = (r27) obj4;
                k74 k74Var = (k74) obj3;
                Context context = (Context) obj;
                Scriptable scriptable = (Scriptable) obj2;
                context.getClass();
                scriptable.getClass();
                PonteDoAe ponteDoAe = q27Var.o;
                ponteDoAe.comecarRodada();
                q27Var.p = System.currentTimeMillis() + SomDoGrupo.PASSO_US;
                try {
                    try {
                        try {
                            Object objEvaluateString = context.evaluateString(scriptable, str, "evalScript", 1, null);
                            if (objEvaluateString == null || (objEvaluateString instanceof Undefined)) {
                                string = "undefined";
                            } else {
                                string = Context.toString(objEvaluateString);
                                string.getClass();
                            }
                            ponteDoAe.terminarRodada();
                            q27Var.b();
                        } catch (l27 e) {
                            throw e;
                        }
                        break;
                    } catch (Exception e2) {
                        pj9 pj9Var = r27Var.b;
                        r27.Companion.getClass();
                        pj9Var.w(new ui9(pj9Var, "✖ evalScript: ".concat(k27.a(e2)), 2));
                        ponteDoAe.terminarRodada();
                        q27Var.b();
                        string = "EvalScript error.";
                    }
                    k74Var.invoke(string);
                    return axaVar;
                } catch (Throwable th) {
                    ponteDoAe.terminarRodada();
                    q27Var.b();
                    throw th;
                }
            case 1:
                ((Integer) obj2).getClass();
                x97.e((String) obj5, (String) obj6, (vz6) obj4, (ss4) obj3, (bp1) obj, dq8.W(3073));
                return axaVar;
            case 2:
                q20 q20Var = (q20) obj6;
                z40 z40Var = (z40) obj5;
                yo6 yo6Var = (yo6) obj4;
                y67 y67Var = (y67) obj3;
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    zpa zpaVar = q20Var.i;
                    sz6 sz6Var2 = sz6.a;
                    vz6 vz6VarW = vd2.W(sz6Var2, 14.0f);
                    ak1 ak1VarA = yj1.a(l90Var, se.w, vu4Var, 0);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, ak1VarA);
                    dm8.Z(vu4Var, se.Q, de8VarM);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH);
                    pha.b(xra.a.f("Fonte"), null, ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 0, 0, 131066);
                    ArrayList arrayList = on4.b;
                    List list = (List) y67Var.getValue();
                    String str2 = zpaVar.a;
                    if (str2 == null || !ao4.c(str2)) {
                        str2 = null;
                    }
                    List listT1 = ai1.t1(ai1.x1(ai1.Y0(list, bi1.Q(str2))));
                    ArrayList arrayListY0 = ai1.Y0(bi1.N(null), listT1);
                    ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
                    int size = arrayList.size();
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj7 = arrayList.get(i6);
                        i6++;
                        arrayList2.add(((nn4) obj7).a);
                    }
                    ArrayList arrayListY1 = ai1.Y0(arrayListY0, arrayList2);
                    List listN = bi1.N(xra.a.f("A do app"));
                    ArrayList arrayList3 = new ArrayList(bi1.y(listT1, 10));
                    Iterator it = listT1.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(ao4.h((String) it.next()));
                    }
                    ArrayList arrayListY2 = ai1.Y0(listN, arrayList3);
                    ArrayList arrayList4 = new ArrayList(bi1.y(arrayList, 10));
                    int size2 = arrayList.size();
                    int i7 = 0;
                    while (i7 < size2) {
                        Object obj8 = arrayList.get(i7);
                        i7++;
                        arrayList4.add(((nn4) obj8).b);
                    }
                    ArrayList arrayListY3 = ai1.Y0(arrayListY2, arrayList4);
                    int iIndexOf = arrayListY1.indexOf(zpaVar.a);
                    if (iIndexOf < 0) {
                        iIndexOf = 0;
                    }
                    boolean zI = vu4Var.i(z40Var) | vu4Var.i(arrayListY1);
                    Object objR = vu4Var.R();
                    Object obj9 = objR;
                    if (zI || objR == n90Var) {
                        me7 me7Var = new me7(17, z40Var, arrayListY1);
                        vu4Var.p0(me7Var);
                        obj9 = me7Var;
                    }
                    ft7.F(arrayListY3, iIndexOf, (ss4) obj9, vu4Var, 0);
                    xra xraVar = xra.a;
                    String strF = xraVar.f("Importar fonte (.ttf, .otf)");
                    kd5 kd5VarH0 = xw1.h0();
                    vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    boolean zI2 = vu4Var.i(yo6Var);
                    Object objR2 = vu4Var.R();
                    Object obj10 = objR2;
                    if (zI2 || objR2 == n90Var) {
                        v vVar = new v(yo6Var, 24);
                        vu4Var.p0(vVar);
                        obj10 = vVar;
                    }
                    ft7.q(384, vu4Var, (hs4) obj10, kd5VarH0, vz6VarA0, strF);
                    pha.b(xraVar.f("Efeito"), vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 48, 0, 131064);
                    iw3 iw3Var = bm3.o;
                    ArrayList arrayList5 = new ArrayList(bi1.y(iw3Var, 10));
                    Iterator it2 = iw3Var.iterator();
                    while (it2.hasNext()) {
                        arrayList5.add(xra.a.f(((bm3) it2.next()).f));
                    }
                    int iOrdinal = zpaVar.e.ordinal();
                    boolean zI3 = vu4Var.i(z40Var);
                    Object objR3 = vu4Var.R();
                    Object obj11 = objR3;
                    if (zI3 || objR3 == n90Var) {
                        is7 is7Var = new is7(z40Var, 12);
                        vu4Var.p0(is7Var);
                        obj11 = is7Var;
                    }
                    ft7.F(arrayList5, iOrdinal, (ss4) obj11, vu4Var, 0);
                    vu4Var.r(true);
                    xra xraVar2 = xra.a;
                    String strF2 = xraVar2.f("Caixa alta");
                    boolean z2 = zpaVar.b;
                    boolean zI4 = vu4Var.i(z40Var);
                    Object objR4 = vu4Var.R();
                    Object obj12 = objR4;
                    if (zI4 || objR4 == n90Var) {
                        is7 is7Var2 = new is7(z40Var, 13);
                        vu4Var.p0(is7Var2);
                        obj12 = is7Var2;
                    }
                    ft7.H(0, vu4Var, (ss4) obj12, strF2, z2);
                    String strF3 = xraVar2.f("Itálico");
                    boolean z3 = zpaVar.c;
                    boolean zI5 = vu4Var.i(z40Var);
                    Object objR5 = vu4Var.R();
                    Object obj13 = objR5;
                    if (zI5 || objR5 == n90Var) {
                        is7 is7Var3 = new is7(z40Var, 14);
                        vu4Var.p0(is7Var3);
                        obj13 = is7Var3;
                    }
                    ft7.H(0, vu4Var, (ss4) obj13, strF3, z3);
                    String strF4 = xraVar2.f("Letra gasta");
                    float f = zpaVar.j;
                    ye1 ye1Var = new ye1(0.0f, 1.0f);
                    Object objR6 = vu4Var.R();
                    Object obj14 = objR6;
                    if (objR6 == n90Var) {
                        ur7 ur7Var = new ur7(27);
                        vu4Var.p0(ur7Var);
                        obj14 = ur7Var;
                    }
                    ss4 ss4Var = (ss4) obj14;
                    boolean zI6 = vu4Var.i(z40Var);
                    Object objR7 = vu4Var.R();
                    Object obj15 = objR7;
                    if (zI6 || objR7 == n90Var) {
                        is7 is7Var4 = new is7(z40Var, 15);
                        vu4Var.p0(is7Var4);
                        obj15 = is7Var4;
                    }
                    ss4 ss4Var2 = (ss4) obj15;
                    boolean zI7 = vu4Var.i(z40Var);
                    Object objR8 = vu4Var.R();
                    Object obj16 = objR8;
                    if (zI7 || objR8 == n90Var) {
                        w40 w40Var = new w40(z40Var, 26);
                        vu4Var.p0(w40Var);
                        obj16 = w40Var;
                    }
                    ft7.R(strF4, f, ye1Var, ss4Var, ss4Var2, (hs4) obj16, vu4Var, 3072);
                    String strF5 = xraVar2.f("Volume da letra");
                    float f2 = zpaVar.f;
                    ye1 ye1Var2 = new ye1(0.0f, 1.0f);
                    Object objR9 = vu4Var.R();
                    Object obj17 = objR9;
                    if (objR9 == n90Var) {
                        ur7 ur7Var2 = new ur7(28);
                        vu4Var.p0(ur7Var2);
                        obj17 = ur7Var2;
                    }
                    ss4 ss4Var3 = (ss4) obj17;
                    boolean zI8 = vu4Var.i(z40Var);
                    Object objR10 = vu4Var.R();
                    Object obj18 = objR10;
                    if (zI8 || objR10 == n90Var) {
                        is7 is7Var5 = new is7(z40Var, 16);
                        vu4Var.p0(is7Var5);
                        obj18 = is7Var5;
                    }
                    ss4 ss4Var4 = (ss4) obj18;
                    boolean zI9 = vu4Var.i(z40Var);
                    Object objR11 = vu4Var.R();
                    Object obj19 = objR11;
                    if (zI9 || objR11 == n90Var) {
                        w40 w40Var2 = new w40(z40Var, 25);
                        vu4Var.p0(w40Var2);
                        obj19 = w40Var2;
                    }
                    ft7.R(strF5, f2, ye1Var2, ss4Var3, ss4Var4, (hs4) obj19, vu4Var, 3072);
                    String strF6 = xraVar2.f("Cor do efeito");
                    String str3 = zpaVar.h;
                    long j2 = d19.j(4279886832L);
                    boolean zI10 = vu4Var.i(z40Var);
                    Object objR12 = vu4Var.R();
                    Object obj20 = objR12;
                    if (zI10 || objR12 == n90Var) {
                        is7 is7Var6 = new is7(z40Var, 6);
                        vu4Var.p0(is7Var6);
                        obj20 = is7Var6;
                    }
                    ss4 ss4Var5 = (ss4) obj20;
                    boolean zI11 = vu4Var.i(z40Var);
                    Object objR13 = vu4Var.R();
                    Object obj21 = objR13;
                    if (zI11 || objR13 == n90Var) {
                        is7 is7Var7 = new is7(z40Var, 7);
                        vu4Var.p0(is7Var7);
                        obj21 = is7Var7;
                    }
                    ss4 ss4Var6 = (ss4) obj21;
                    boolean zI12 = vu4Var.i(z40Var);
                    Object objR14 = vu4Var.R();
                    Object obj22 = objR14;
                    if (zI12 || objR14 == n90Var) {
                        is7 is7Var8 = new is7(z40Var, 8);
                        vu4Var.p0(is7Var8);
                        obj22 = is7Var8;
                    }
                    int i8 = (q20.z << 21) | 3456;
                    ft7.I(strF6, str3, j2, false, ss4Var5, ss4Var6, (ss4) obj22, q20Var, null, vu4Var, i8, 256);
                    String strF7 = xraVar2.f("Segunda cor do glitch");
                    String str4 = zpaVar.i;
                    long j3 = d19.j(4294917563L);
                    boolean zI13 = vu4Var.i(z40Var);
                    Object objR15 = vu4Var.R();
                    Object obj23 = objR15;
                    if (zI13 || objR15 == n90Var) {
                        is7 is7Var9 = new is7(z40Var, i3);
                        vu4Var.p0(is7Var9);
                        obj23 = is7Var9;
                    }
                    ss4 ss4Var7 = (ss4) obj23;
                    boolean zI14 = vu4Var.i(z40Var);
                    Object objR16 = vu4Var.R();
                    Object obj24 = objR16;
                    if (zI14 || objR16 == n90Var) {
                        is7 is7Var10 = new is7(z40Var, 10);
                        vu4Var.p0(is7Var10);
                        obj24 = is7Var10;
                    }
                    ss4 ss4Var8 = (ss4) obj24;
                    boolean zI15 = vu4Var.i(z40Var);
                    Object objR17 = vu4Var.R();
                    Object obj25 = objR17;
                    if (zI15 || objR17 == n90Var) {
                        is7 is7Var11 = new is7(z40Var, 11);
                        vu4Var.p0(is7Var11);
                        obj25 = is7Var11;
                    }
                    ft7.I(strF7, str4, j3, true, ss4Var7, ss4Var8, (ss4) obj25, q20Var, null, vu4Var, i8, 256);
                } else {
                    vu4Var.Z();
                }
                return axaVar;
            case 3:
                q20 q20Var2 = (q20) obj6;
                ss4 ss4Var9 = (ss4) obj5;
                z40 z40Var2 = (z40) obj4;
                ny0 ny0Var = (ny0) obj3;
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    xra xraVar3 = xra.a;
                    String strF8 = xraVar3.f("Nas camadas da timeline");
                    float f3 = q20Var2.p.e;
                    ye1 ye1Var3 = new ye1(0.0f, 1.0f);
                    boolean zI16 = vu4Var2.i(z40Var2);
                    Object objR18 = vu4Var2.R();
                    if (zI16 || objR18 == n90Var) {
                        objR18 = new xr7(z40Var2, 23);
                        vu4Var2.p0(objR18);
                    }
                    ss4 ss4Var10 = (ss4) objR18;
                    boolean zI17 = vu4Var2.i(z40Var2);
                    Object objR19 = vu4Var2.R();
                    if (zI17 || objR19 == n90Var) {
                        objR19 = new w40(z40Var2, 14);
                        vu4Var2.p0(objR19);
                    }
                    ft7.R(strF8, f3, ye1Var3, ss4Var9, ss4Var10, (hs4) objR19, vu4Var2, 3072);
                    String strF9 = xraVar3.f("Nos ícones do menu");
                    float f4 = ny0Var.e;
                    ye1 ye1Var4 = new ye1(0.0f, 1.5f);
                    boolean zI18 = vu4Var2.i(z40Var2);
                    Object objR20 = vu4Var2.R();
                    if (zI18 || objR20 == n90Var) {
                        objR20 = new ds7(z40Var2, z ? 1 : 0);
                        vu4Var2.p0(objR20);
                    }
                    ss4 ss4Var11 = (ss4) objR20;
                    boolean zI19 = vu4Var2.i(z40Var2);
                    Object objR21 = vu4Var2.R();
                    if (zI19 || objR21 == n90Var) {
                        objR21 = new w40(z40Var2, 15);
                        vu4Var2.p0(objR21);
                    }
                    ft7.R(strF9, f4, ye1Var4, ss4Var9, ss4Var11, (hs4) objR21, vu4Var2, 3072);
                    String strF10 = xraVar3.f("No criar projeto");
                    float f5 = ny0Var.f;
                    ye1 ye1Var5 = new ye1(0.0f, 1.5f);
                    boolean zI20 = vu4Var2.i(z40Var2);
                    Object objR22 = vu4Var2.R();
                    if (zI20 || objR22 == n90Var) {
                        objR22 = new ds7(z40Var2, i4);
                        vu4Var2.p0(objR22);
                    }
                    ss4 ss4Var12 = (ss4) objR22;
                    boolean zI21 = vu4Var2.i(z40Var2);
                    Object objR23 = vu4Var2.R();
                    if (zI21 || objR23 == n90Var) {
                        objR23 = new w40(z40Var2, 16);
                        vu4Var2.p0(objR23);
                    }
                    ft7.R(strF10, f5, ye1Var5, ss4Var9, ss4Var12, (hs4) objR23, vu4Var2, 3072);
                    String strF11 = xraVar3.f("Tamanho do brilho");
                    float f6 = ny0Var.c;
                    ye1 ye1Var6 = new ye1(0.3f, 3.0f);
                    Object objR24 = vu4Var2.R();
                    if (objR24 == n90Var) {
                        objR24 = new ur7(16);
                        vu4Var2.p0(objR24);
                    }
                    ss4 ss4Var13 = (ss4) objR24;
                    boolean zI22 = vu4Var2.i(z40Var2);
                    Object objR25 = vu4Var2.R();
                    if (zI22 || objR25 == n90Var) {
                        objR25 = new ds7(z40Var2, i5);
                        vu4Var2.p0(objR25);
                    }
                    ss4 ss4Var14 = (ss4) objR25;
                    boolean zI23 = vu4Var2.i(z40Var2);
                    Object objR26 = vu4Var2.R();
                    if (zI23 || objR26 == n90Var) {
                        objR26 = new w40(z40Var2, 17);
                        vu4Var2.p0(objR26);
                    }
                    ft7.R(strF11, f6, ye1Var6, ss4Var13, ss4Var14, (hs4) objR26, vu4Var2, 3072);
                    String strF12 = xraVar3.f("Miolo claro");
                    float f7 = ny0Var.d;
                    ye1 ye1Var7 = new ye1(0.0f, 1.0f);
                    boolean zI24 = vu4Var2.i(z40Var2);
                    Object objR27 = vu4Var2.R();
                    if (zI24 || objR27 == n90Var) {
                        objR27 = new ds7(z40Var2, 3);
                        vu4Var2.p0(objR27);
                    }
                    ss4 ss4Var15 = (ss4) objR27;
                    boolean zI25 = vu4Var2.i(z40Var2);
                    Object objR28 = vu4Var2.R();
                    if (zI25 || objR28 == n90Var) {
                        objR28 = new w40(z40Var2, 13);
                        vu4Var2.p0(objR28);
                    }
                    ft7.R(strF12, f7, ye1Var7, ss4Var9, ss4Var15, (hs4) objR28, vu4Var2, 3072);
                    String strF13 = xraVar3.f("Cor do brilho");
                    String str5 = ny0Var.a;
                    gq1 gq1Var = jk2.a;
                    hi1 hi1VarF = ct.f(((q20) vu4Var2.k(gq1Var)).c.h);
                    long j4 = hi1VarF != null ? hi1VarF.a : zd7.j;
                    boolean zI26 = vu4Var2.i(z40Var2);
                    Object objR29 = vu4Var2.R();
                    if (zI26 || objR29 == n90Var) {
                        objR29 = new xr7(z40Var2, 24);
                        vu4Var2.p0(objR29);
                    }
                    ss4 ss4Var16 = (ss4) objR29;
                    boolean zI27 = vu4Var2.i(z40Var2);
                    Object objR30 = vu4Var2.R();
                    if (zI27 || objR30 == n90Var) {
                        objR30 = new xr7(z40Var2, 25);
                        vu4Var2.p0(objR30);
                    }
                    ss4 ss4Var17 = (ss4) objR30;
                    boolean zI28 = vu4Var2.i(z40Var2);
                    Object objR31 = vu4Var2.R();
                    if (zI28 || objR31 == n90Var) {
                        objR31 = new xr7(z40Var2, 26);
                        vu4Var2.p0(objR31);
                    }
                    String strF14 = xraVar3.f("a cor de cada coisa");
                    int i9 = (q20.z << 21) | 3072;
                    ft7.I(strF13, str5, j4, false, ss4Var16, ss4Var17, (ss4) objR31, q20Var2, strF14, vu4Var2, i9, 0);
                    String strF15 = xraVar3.f("Cor da luz de longe");
                    String str6 = ny0Var.b;
                    hi1 hi1VarF2 = ct.f(ny0Var.a);
                    if (hi1VarF2 == null) {
                        vu4Var2.f0(1090958092);
                        hi1 hi1VarF3 = ct.f(((q20) vu4Var2.k(gq1Var)).c.h);
                        j = hi1VarF3 != null ? hi1VarF3.a : zd7.j;
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(1090957286);
                        vu4Var2.r(false);
                        j = hi1VarF2.a;
                    }
                    boolean zI29 = vu4Var2.i(z40Var2);
                    Object objR32 = vu4Var2.R();
                    if (zI29 || objR32 == n90Var) {
                        objR32 = new xr7(z40Var2, 27);
                        vu4Var2.p0(objR32);
                    }
                    ss4 ss4Var18 = (ss4) objR32;
                    boolean zI30 = vu4Var2.i(z40Var2);
                    Object objR33 = vu4Var2.R();
                    if (zI30 || objR33 == n90Var) {
                        objR33 = new xr7(z40Var2, i2);
                        vu4Var2.p0(objR33);
                    }
                    ss4 ss4Var19 = (ss4) objR33;
                    boolean zI31 = vu4Var2.i(z40Var2);
                    Object objR34 = vu4Var2.R();
                    if (zI31 || objR34 == n90Var) {
                        objR34 = new xr7(z40Var2, 29);
                        vu4Var2.p0(objR34);
                    }
                    ft7.I(strF15, str6, j, true, ss4Var18, ss4Var19, (ss4) objR34, q20Var2, xraVar3.f("a mesma do brilho"), vu4Var2, i9, 0);
                } else {
                    vu4Var2.Z();
                }
                return axaVar;
            case 4:
                z40 z40Var3 = (z40) obj6;
                q20 q20Var3 = (q20) obj5;
                y67 y67Var2 = (y67) obj4;
                y67 y67Var3 = (y67) obj3;
                bp1 bp1Var3 = (bp1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                vu4 vu4Var3 = (vu4) bp1Var3;
                if (vu4Var3.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zI32 = vu4Var3.i(z40Var3) | vu4Var3.i(q20Var3);
                    Object objR35 = vu4Var3.R();
                    if (zI32 || objR35 == n90Var) {
                        qu4 qu4Var = new qu4(z40Var3, q20Var3, y67Var2, y67Var3, 16);
                        vu4Var3.p0(qu4Var);
                        objR35 = qu4Var;
                    }
                    nj5.P((hs4) objR35, null, false, null, null, null, ql5.d0, vu4Var3, 805306368, 510);
                } else {
                    vu4Var3.Z();
                }
                return axaVar;
            case 5:
                o3a o3aVar = (o3a) obj6;
                ss4 ss4Var20 = (ss4) obj5;
                y67 y67Var4 = (y67) obj3;
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                long j5 = ki8Var.c;
                List list2 = gx7.b;
                int iIntValue4 = ((Number) ((y67) obj4).getValue()).intValue();
                if (iIntValue4 >= 0) {
                    ki8Var.a();
                    ArrayList arrayListV1 = ai1.v1((List) y67Var4.getValue());
                    if (iIntValue4 < arrayListV1.size()) {
                        arrayListV1.set(iIntValue4, new CurvePoint(dm8.G(Float.intBitsToFloat((int) (j5 >> 32)) / ((int) (o3aVar.F >> 32)), iIntValue4 == 0 ? 0.0f : ((CurvePoint) arrayListV1.get(iIntValue4 - 1)).getX(), iIntValue4 == arrayListV1.size() - 1 ? 1.0f : ((CurvePoint) arrayListV1.get(iIntValue4 + 1)).getX()), dm8.G(1.0f - (Float.intBitsToFloat((int) (j5 & 4294967295L)) / ((int) (o3aVar.F & 4294967295L))), 0.0f, 1.0f)));
                        ss4Var20.invoke(arrayListV1);
                    }
                }
                return axaVar;
            case 6:
                Vec3 vec3 = (Vec3) obj6;
                r72 r72Var = (r72) obj5;
                y67 y67Var5 = (y67) obj4;
                y67 y67Var6 = (y67) obj3;
                bp1 bp1Var4 = (bp1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                vu4 vu4Var4 = (vu4) bp1Var4;
                if (vu4Var4.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ee9 ee9VarA = de9.a(new o90(7.0f, true, new o8(2)), se.t, vu4Var4, 6);
                    int iHashCode2 = Long.hashCode(vu4Var4.T);
                    de8 de8VarM2 = vu4Var4.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var4, sz6Var);
                    to1.d.getClass();
                    vu4Var4.j0();
                    if (vu4Var4.S) {
                        vu4Var4.l(qs5Var);
                    } else {
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, se.R, ee9VarA);
                    dm8.Z(vu4Var4, se.Q, de8VarM2);
                    dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var4);
                    dm8.Z(vu4Var4, se.P, vz6VarH2);
                    float x = vec3.getX();
                    float y = vec3.getY();
                    Object objR36 = vu4Var4.R();
                    if (objR36 == n90Var) {
                        objR36 = new kx7(28, y67Var5);
                        vu4Var4.p0(objR36);
                    }
                    hs4 hs4Var = (hs4) objR36;
                    Object objR37 = vu4Var4.R();
                    if (objR37 == n90Var) {
                        objR37 = new kx7(29, y67Var5);
                        vu4Var4.p0(objR37);
                    }
                    hs4 hs4Var2 = (hs4) objR37;
                    Object objR38 = vu4Var4.R();
                    if (objR38 == n90Var) {
                        objR38 = new qy7(0, y67Var6);
                        vu4Var4.p0(objR38);
                    }
                    hs4 hs4Var3 = (hs4) objR38;
                    Object objR39 = vu4Var4.R();
                    if (objR39 == n90Var) {
                        objR39 = new qy7(1, y67Var6);
                        vu4Var4.p0(objR39);
                    }
                    cz7.n(x, y, r72Var, false, false, hs4Var, hs4Var2, hs4Var3, (hs4) objR39, vu4Var4, 920325504, 6, 0);
                    float z4 = vec3.getZ();
                    Integer num = (Integer) y67Var5.getValue();
                    boolean z5 = num != null && num.intValue() == 2;
                    Object objR40 = vu4Var4.R();
                    if (objR40 == n90Var) {
                        objR40 = new qy7(2, y67Var5);
                        vu4Var4.p0(objR40);
                    }
                    hs4 hs4Var4 = (hs4) objR40;
                    Object objR41 = vu4Var4.R();
                    if (objR41 == n90Var) {
                        objR41 = new qy7(3, y67Var6);
                        vu4Var4.p0(objR41);
                    }
                    cz7.o(z4, "Z", r72Var, z5, hs4Var4, (hs4) objR41, vu4Var4, 221232, 0);
                    vu4Var4.r(true);
                } else {
                    vu4Var4.Z();
                }
                return axaVar;
            case 7:
                dex13 dex13Var = (dex13) obj6;
                Layer layer = (Layer) obj5;
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                p07 p07Var = (p07) ((y67) obj4).getValue();
                Integer num2 = (Integer) ((y67) obj3).getValue();
                Transform transform = layer.getTransform();
                dex13Var.d4();
                int iOrdinal2 = p07Var.ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 4) {
                        dex13Var.vd(layer, iIntValue6, iIntValue7);
                    }
                } else if (num2 == null || num2.intValue() != 2) {
                    Vec2 vec2ValueAt = transform.getPosition().valueAt(dex13Var.Kc(transform.getPosition()));
                    float f8 = dex13Var.k.getProject().carregaACamera(layer, dex13Var.l.h()) ? -1.0f : 1.0f;
                    Vec2 vec2W = cz7.w(dex13Var, layer, iIntValue6 * f8, iIntValue7 * f8);
                    Animated<Vec2> position = transform.getPosition();
                    dex13Var.Pg(dex13Var.Kc(position), position, new Vec2(vec2W.getX() + vec2ValueAt.getX(), vec2W.getY() + vec2ValueAt.getY()));
                } else if (iIntValue7 != 0) {
                    long jKc = dex13Var.Kc(transform.getPositionZ());
                    Animated<Float> positionZ = transform.getPositionZ();
                    dex13Var.Pg(dex13Var.Kc(positionZ), positionZ, Float.valueOf(transform.getPositionZ().valueAt(jKc).floatValue() - iIntValue7));
                }
                dex13Var.F6();
                dex13Var.H6();
                return axaVar;
            case 8:
                ArrayList arrayList6 = (ArrayList) obj6;
                EffectInstance effectInstance = (EffectInstance) obj4;
                dex13 dex13Var2 = (dex13) obj3;
                String str7 = (String) obj5;
                bp1 bp1Var5 = (bp1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                vu4 vu4Var5 = (vu4) bp1Var5;
                if (vu4Var5.W(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                    ak1 ak1VarA2 = yj1.a(l90Var, se.w, vu4Var5, 0);
                    int iHashCode3 = Long.hashCode(vu4Var5.T);
                    de8 de8VarM3 = vu4Var5.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var5, vz6VarG);
                    to1.d.getClass();
                    vu4Var5.j0();
                    if (vu4Var5.S) {
                        vu4Var5.l(qs5Var);
                    } else {
                        vu4Var5.s0();
                    }
                    dm8.Z(vu4Var5, se.R, ak1VarA2);
                    dm8.Z(vu4Var5, se.Q, de8VarM3);
                    dm8.Z(vu4Var5, se.S, Integer.valueOf(iHashCode3));
                    dm8.Y(vu4Var5);
                    dm8.Z(vu4Var5, se.P, vz6VarH3);
                    vu4Var5.f0(1421577040);
                    int size3 = arrayList6.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj26 = arrayList6.get(i10);
                        i10++;
                        EffectParam effectParam = (EffectParam) obj26;
                        int i11 = EffectInstance.$stable << 3;
                        kz2 kz2Var = dex13.Companion;
                        y28.s(effectParam, effectInstance, dex13Var2, str7, null, vu4Var5, i11 | 512, 16);
                    }
                    vu4Var5.r(false);
                    vu4Var5.r(true);
                } else {
                    vu4Var5.Z();
                }
                return axaVar;
            case 9:
                ((Integer) obj2).getClass();
                ui8.e((dex13) obj6, (p81) obj5, (ss4) obj4, (vz6) obj3, (bp1) obj, dq8.W(28105));
                return axaVar;
            case 10:
                return a(obj, obj2);
            case 11:
                ((Integer) obj2).getClass();
                c69.a((la4) obj6, (ArrayList) obj5, (ws4) obj4, (ss4) obj3, (bp1) obj, dq8.W(9));
                return axaVar;
            case 12:
                return c(obj, obj2);
            case 13:
                return d(obj, obj2);
            case 14:
                return e(obj, obj2);
            case 15:
                return f(obj, obj2);
            case 16:
                return h(obj, obj2);
            case 17:
                return j(obj, obj2);
            case 18:
                return m(obj, obj2);
            case 19:
                return n(obj, obj2);
            case 20:
                return o(obj, obj2);
            case 21:
                return p(obj, obj2);
            case 22:
                return q(obj, obj2);
            case 23:
                return r(obj, obj2);
            case 24:
                return s(obj, obj2);
            case 25:
                return t(obj, obj2);
            default:
                y67 y67Var7 = (y67) obj6;
                g82 g82Var = (g82) obj5;
                n14 n14Var = (n14) obj4;
                ao8 ao8Var = (ao8) obj3;
                bp1 bp1Var6 = (bp1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                vu4 vu4Var6 = (vu4) bp1Var6;
                if (vu4Var6.W(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zG = vu4Var6.g(y67Var7) | vu4Var6.i(g82Var) | vu4Var6.i(n14Var) | vu4Var6.i(ao8Var);
                    Object objR42 = vu4Var6.R();
                    if (zG || objR42 == n90Var) {
                        objR42 = new xi9(g82Var, y67Var7, n14Var, ao8Var, 14);
                        vu4Var6.p0(objR42);
                    }
                    nj5.P((hs4) objR42, null, false, null, null, null, ct.B, vu4Var6, 805306368, 510);
                } else {
                    vu4Var6.Z();
                }
                return axaVar;
        }
    }

    public /* synthetic */ n27(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
        this.k = obj3;
        this.l = obj4;
    }

    public /* synthetic */ n27(String str, Object obj, Object obj2, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = str;
        this.j = obj;
        this.k = obj2;
        this.l = ss4Var;
    }

    public /* synthetic */ n27(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.f = i2;
        this.j = obj;
        this.i = obj2;
        this.k = obj3;
        this.l = obj4;
    }
}
