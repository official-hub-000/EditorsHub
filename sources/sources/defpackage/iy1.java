package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.net.NetworkRequest;
import android.util.Log;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CaudaDeAudio;
import com.novaeditor.model.EfeitoDeAudioDef;
import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.MontagemPelaImagem;
import com.novaeditor.model.RepetirDoAm;
import com.novaeditor.model.TextAlignment;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iy1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;

    public static final void A(String str, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1423109942);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(str, vd2.a0(sz6.a, 0.0f, 14.0f, 0.0f, 4.0f, 5), 0L, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).i, vu4Var, (i2 & 14) | 1572912, 0, 131004);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 7);
        }
    }

    public static final void B(String str, String str2, bp1 bp1Var, int i) {
        String str3;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(978784292);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(str2) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 18.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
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
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).i;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, i2 & 14, 0, 130042);
            str3 = str2;
            pha.b(str3, vd2.a0(sz6Var, 12.0f, 4.0f, 12.0f, 0.0f, 8), ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).l, vu4Var2, (i2 >> 3) & 14, 0, 130040);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            str3 = str2;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ff(str, i, 2, str3);
        }
    }

    public static final void C(pf2 pf2Var, vz6 vz6Var, eq7 eq7Var, p97 p97Var, bo boVar, pv9 pv9Var, boolean z, x87 x87Var, p97 p97Var2, wt wtVar, fn1 fn1Var, bp1 bp1Var, int i) {
        eq7 eq7Var2;
        p97 p97Var3;
        bo boVar2;
        pv9 pv9Var2;
        boolean z2;
        x87 x87Var2;
        p97 p97Var4;
        wt wtVar2;
        eq7 eq7Var3;
        bo boVar3;
        p97 p97Var5;
        x87 x87Var3;
        int i2;
        boolean z3;
        pv9 pv9Var3;
        p97 p97Var6;
        wt wtVarB;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1590376023);
        int i3 = i | (vu4Var.g(pf2Var) ? 4 : 2) | 911961472;
        if (vu4Var.W(i3 & 1, (306783379 & i3) != 306783378)) {
            vu4Var.b0();
            int i4 = i & 1;
            gm7 gm7Var = gm7.f;
            if (i4 == 0 || vu4Var.C()) {
                eq7Var3 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                p97 p97Var7 = p97.r;
                gt0 gt0Var = se.x;
                pv9 pv9VarQ = dy1.Q(pf2Var, vu4Var, (i3 & 14) | 196608);
                int i5 = (-29360129) & i3;
                nf2 nf2VarF0 = dy1.f0(pf2Var, gm7Var, vu4Var, (i3 & 14) | 432);
                boVar3 = gt0Var;
                p97Var5 = p97.L;
                x87Var3 = nf2VarF0;
                i2 = i5;
                z3 = true;
                pv9Var3 = pv9VarQ;
                p97Var6 = p97Var7;
                wtVarB = wn7.b(vu4Var);
            } else {
                vu4Var.Z();
                i2 = i3 & (-29360129);
                eq7Var3 = eq7Var;
                p97Var6 = p97Var;
                boVar3 = boVar;
                pv9Var3 = pv9Var;
                z3 = z;
                x87Var3 = x87Var;
                p97Var5 = p97Var2;
                wtVarB = wtVar;
            }
            vu4Var.s();
            nx1.r(vz6Var, pf2Var, eq7Var3, gm7Var, pv9Var3, z3, wtVarB, 0.0f, p97Var6, x87Var3, null, boVar3, se.u, p97Var5, fn1Var, vu4Var, ((i2 << 3) & Token.DOT) | 907570566, 1797510);
            eq7Var2 = eq7Var3;
            z2 = z3;
            wtVar2 = wtVarB;
            boVar2 = boVar3;
            pv9Var2 = pv9Var3;
            p97Var3 = p97Var6;
            x87Var2 = x87Var3;
            p97Var4 = p97Var5;
        } else {
            vu4Var.Z();
            eq7Var2 = eq7Var;
            p97Var3 = p97Var;
            boVar2 = boVar;
            pv9Var2 = pv9Var;
            z2 = z;
            x87Var2 = x87Var;
            p97Var4 = p97Var2;
            wtVar2 = wtVar;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yt1(pf2Var, vz6Var, eq7Var2, p97Var3, boVar2, pv9Var2, z2, x87Var2, p97Var4, wtVar2, fn1Var, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object D(l85 l85Var, m95 m95Var, wy1 wy1Var) {
        i85 i85Var;
        if (wy1Var instanceof i85) {
            i85Var = (i85) wy1Var;
            int i = i85Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                i85Var.k = i - Integer.MIN_VALUE;
            } else {
                i85Var = new i85(wy1Var);
            }
        } else {
            i85Var = new i85(wy1Var);
        }
        Object objW = i85Var.j;
        int i2 = i85Var.k;
        vy1 vy1Var = null;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objW);
            gr5 gr5Var = m95Var.e;
            i85Var.f = l85Var;
            i85Var.i = m95Var;
            i85Var.k = 1;
            c82 c82Var = p85.a;
            ir5 ir5Var = new ir5(gr5Var);
            objW = l85Var.b().W(ir5Var).W(p85.a);
            gr5 gr5Var2 = (gr5) i85Var.getContext().Z(q94.w);
            if (gr5Var2 != null) {
                ir5Var.E(new vv(gr5Var2.k(true, true, new vv(ir5Var, 12)), 11));
            }
            if (objW != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objW);
                return objW;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        m95Var = i85Var.i;
        l85Var = i85Var.f;
        tq8.B(objW);
        x72 x72Var = (x72) objW;
        ch2 ch2VarF = vgb.f(l85Var, x72Var.W(new yx5(x72Var)), new ik2(l85Var, m95Var, vy1Var, 20), 2);
        i85Var.f = null;
        i85Var.i = null;
        i85Var.k = 2;
        Object objF = ch2VarF.F(i85Var);
        return objF == obj ? obj : objF;
    }

    public static final Exception E(n5 n5Var, String str, pw4 pw4Var) {
        return new pw4(n5Var, str);
    }

    public static final int F(g66 g66Var, long j, k3b k3bVar) {
        long jO;
        int iA0;
        tha thaVarD = g66Var.d();
        if (thaVarD != null) {
            y47 y47Var = thaVarD.a.b;
            yz5 yz5VarC = g66Var.c();
            if (yz5VarC != null && (iA0 = a0(y47Var, (jO = yz5VarC.O(j)), k3bVar)) != -1) {
                return y47Var.g(eh7.b(0.0f, (y47Var.b(iA0) + y47Var.f(iA0)) / 2.0f, 1, jO));
            }
        }
        return -1;
    }

    public static final long G(g66 g66Var, z29 z29Var, z29 z29Var2, int i) {
        long jE0 = e0(g66Var, z29Var, i);
        if (cia.c(jE0)) {
            return cia.b;
        }
        long jE1 = e0(g66Var, z29Var2, i);
        if (cia.c(jE1)) {
            return cia.b;
        }
        int i2 = (int) (jE0 >> 32);
        int i3 = (int) (jE1 & 4294967295L);
        return xi8.d(Math.min(i2, i2), Math.max(i3, i3));
    }

    public static final boolean H(sha shaVar, int i) {
        y47 y47Var = shaVar.b;
        int iD = y47Var.d(i);
        return i == shaVar.i(iD) || i == y47Var.c(iD, false) ? shaVar.j(i) != shaVar.a(i) : shaVar.a(i) != shaVar.a(i - 1);
    }

    public static final long I(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [uba] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [gx3] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [il8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, nb9] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [dq1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25, types: [eg8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, zm6] */
    /* JADX WARN: Type inference failed for: r4v29, types: [sl3] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [vl3] */
    public static y31 J(List list) {
        EfeitoDeAudioDef efeitoDeAudioDefCopy$default;
        ?? ubaVar;
        float fFloatValue;
        ArrayList arrayListZ = wr9.z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EfeitoDeAudioDef efeitoDeAudioDef = (EfeitoDeAudioDef) it.next();
            efeitoDeAudioDef.getClass();
            if (efeitoDeAudioDef.getAnimados().isEmpty()) {
                efeitoDeAudioDefCopy$default = efeitoDeAudioDef;
            } else {
                Map<String, Float> params = efeitoDeAudioDef.getParams();
                Map<String, Animated<Float>> animados = efeitoDeAudioDef.getAnimados();
                LinkedHashMap linkedHashMap = new LinkedHashMap(aq6.L(animados.size()));
                Iterator it2 = animados.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    linkedHashMap.put(entry.getKey(), Float.valueOf(((Number) ((Animated) entry.getValue()).valueAt(0L)).floatValue()));
                }
                efeitoDeAudioDefCopy$default = EfeitoDeAudioDef.copy$default(efeitoDeAudioDef, null, zp6.U(params, linkedHashMap), false, null, 13, null);
            }
            ?? vl3Var = 0;
            if (efeitoDeAudioDefCopy$default.getAtivo()) {
                switch (efeitoDeAudioDefCopy$default.getTipo()) {
                    case "telefone":
                        Float f2 = efeitoDeAudioDefCopy$default.getParams().get("estreiteza");
                        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.7f;
                        Float f3 = efeitoDeAudioDefCopy$default.getParams().get("sujeira");
                        float fFloatValue3 = f3 != null ? f3.floatValue() : 0.4f;
                        Float f4 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        ubaVar = new uba(fFloatValue2, fFloatValue3, f4 != null ? f4.floatValue() : 1.0f);
                        break;
                    case "equalizador":
                        Float f5 = efeitoDeAudioDefCopy$default.getParams().get("graves");
                        float fFloatValue4 = f5 != null ? f5.floatValue() : 0.0f;
                        Float f6 = efeitoDeAudioDefCopy$default.getParams().get("medios");
                        float fFloatValue5 = f6 != null ? f6.floatValue() : 0.0f;
                        Float f7 = efeitoDeAudioDefCopy$default.getParams().get("agudos");
                        ubaVar = new gx3(fFloatValue4, fFloatValue5, f7 != null ? f7.floatValue() : 0.0f);
                        break;
                    case "portao":
                        Float f8 = efeitoDeAudioDefCopy$default.getParams().get("limiar");
                        float fFloatValue6 = f8 != null ? f8.floatValue() : -45.0f;
                        Float f9 = efeitoDeAudioDefCopy$default.getParams().get("reducao");
                        float fFloatValue7 = f9 != null ? f9.floatValue() : 30.0f;
                        Float f10 = efeitoDeAudioDefCopy$default.getParams().get("soltura");
                        float fFloatValue8 = f10 != null ? f10.floatValue() : 120.0f;
                        ubaVar = new il8();
                        ubaVar.a = fFloatValue6;
                        ubaVar.b = fFloatValue7;
                        ubaVar.c = fFloatValue8;
                        ubaVar.d = 44100;
                        ubaVar.e = 1.0d;
                        break;
                    case "reverb":
                        Float f11 = efeitoDeAudioDefCopy$default.getParams().get("tamanho");
                        float fFloatValue9 = f11 != null ? f11.floatValue() : 0.5f;
                        Float f12 = efeitoDeAudioDefCopy$default.getParams().get("abafamento");
                        float fFloatValue10 = f12 != null ? f12.floatValue() : 0.5f;
                        Float f13 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        float fFloatValue11 = f13 != null ? f13.floatValue() : 0.3f;
                        Float f14 = efeitoDeAudioDefCopy$default.getParams().get("largura");
                        fFloatValue = f14 != null ? f14.floatValue() : 1.0f;
                        boolean zLigada = CaudaDeAudio.INSTANCE.ligada(efeitoDeAudioDefCopy$default);
                        ubaVar = new nb9();
                        ubaVar.a = zLigada;
                        ubaVar.b = fFloatValue9;
                        ubaVar.c = fFloatValue10;
                        ubaVar.d = fFloatValue11;
                        ubaVar.e = fFloatValue;
                        ubaVar.f = new kb9[0];
                        ubaVar.g = Float.NaN;
                        ubaVar.h = Float.NaN;
                        break;
                    case "compressor":
                        Float f15 = efeitoDeAudioDefCopy$default.getParams().get("limiar");
                        float fFloatValue12 = f15 != null ? f15.floatValue() : -18.0f;
                        Float f16 = efeitoDeAudioDefCopy$default.getParams().get("razao");
                        float fFloatValue13 = f16 != null ? f16.floatValue() : 4.0f;
                        Float f17 = efeitoDeAudioDefCopy$default.getParams().get("ataque");
                        float fFloatValue14 = f17 != null ? f17.floatValue() : 10.0f;
                        Float f18 = efeitoDeAudioDefCopy$default.getParams().get("soltura");
                        float fFloatValue15 = f18 != null ? f18.floatValue() : 150.0f;
                        Float f19 = efeitoDeAudioDefCopy$default.getParams().get("ganho");
                        float fFloatValue16 = f19 != null ? f19.floatValue() : 6.0f;
                        ubaVar = new dq1();
                        ubaVar.a = fFloatValue12;
                        ubaVar.b = fFloatValue13;
                        ubaVar.c = fFloatValue14;
                        ubaVar.d = fFloatValue15;
                        ubaVar.e = fFloatValue16;
                        ubaVar.f = 44100;
                        break;
                    case "pitch":
                        Float f20 = efeitoDeAudioDefCopy$default.getParams().get("semitons");
                        float fFloatValue17 = f20 != null ? f20.floatValue() : 0.0f;
                        Float f21 = efeitoDeAudioDefCopy$default.getParams().get("centavos");
                        float fFloatValue18 = f21 != null ? f21.floatValue() : 0.0f;
                        Float f22 = efeitoDeAudioDefCopy$default.getParams().get("mistura");
                        fFloatValue = f22 != null ? f22.floatValue() : 1.0f;
                        ubaVar = new eg8();
                        ubaVar.a = fFloatValue17;
                        ubaVar.b = fFloatValue18;
                        ubaVar.c = fFloatValue;
                        ubaVar.d = 44100;
                        ubaVar.e = new float[0][];
                        ubaVar.h = 1.0d;
                        break;
                    case "lowpass":
                        Float f23 = efeitoDeAudioDefCopy$default.getParams().get("frequencia");
                        float fFloatValue19 = f23 != null ? f23.floatValue() : 2000.0f;
                        Float f24 = efeitoDeAudioDefCopy$default.getParams().get("ressonancia");
                        float fFloatValue20 = f24 != null ? f24.floatValue() : 0.707f;
                        ubaVar = new zm6();
                        ubaVar.a = fFloatValue19;
                        ubaVar.b = fFloatValue20;
                        ubaVar.c = 44100;
                        ubaVar.d = 1;
                        ubaVar.e = new float[0];
                        ubaVar.f = new float[0];
                        ubaVar.g = new float[0];
                        ubaVar.h = new float[0];
                        ubaVar.i = 1.0f;
                        ubaVar.n = Float.NaN;
                        ubaVar.o = Float.NaN;
                        break;
                    default:
                        ubaVar = 0;
                        break;
                }
            } else {
                ubaVar = 0;
            }
            if (ubaVar != 0) {
                if (efeitoDeAudioDef.getMudaNoTempo()) {
                    Map<String, Animated<Float>> animados2 = efeitoDeAudioDef.getAnimados();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry<String, Animated<Float>> entry2 : animados2.entrySet()) {
                        Animated<Float> value = entry2.getValue();
                        if (value.isAnimated() || value.getModifier() != null) {
                            linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(aq6.L(linkedHashMap2.size()));
                    for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                        linkedHashMap3.put(entry3.getKey(), ((Animated) entry3.getValue()).copy());
                    }
                    vl3Var = new vl3(ubaVar, linkedHashMap3);
                } else {
                    vl3Var = ubaVar;
                }
            }
            if (vl3Var != 0) {
                arrayListZ.add(vl3Var);
            }
        }
        return new y31(arrayListZ);
    }

    public static final ev K(float f2, float f3, float f4, float f5, long j) {
        ev evVarA = hv.a();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        List listO = bi1.O(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - f2)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) + f5)) << 32)), new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32)), new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - f4)) << 32)));
        int i3 = 0;
        float fN = d.n(f2, f3, f4, f5) * 0.07f;
        evVarA.k(Float.intBitsToFloat((int) (((eh7) listO.get(0)).a >> 32)), Float.intBitsToFloat((int) (((eh7) listO.get(0)).a & 4294967295L)));
        while (i3 < 4) {
            long j2 = ((eh7) listO.get(i3)).a;
            i3++;
            long j3 = ((eh7) listO.get(i3 % 4)).a;
            float fIntBitsToFloat = Float.intBitsToFloat(i);
            int i4 = (int) (j2 >> 32);
            if (Float.intBitsToFloat(i4) == Float.intBitsToFloat(i)) {
                i4 = (int) (j3 >> 32);
            }
            float f6 = fIntBitsToFloat + (Float.intBitsToFloat(i4) - Float.intBitsToFloat(i) > 0.0f ? fN : -fN);
            float fIntBitsToFloat2 = Float.intBitsToFloat(i2);
            int i5 = (int) (j2 & 4294967295L);
            if (Float.intBitsToFloat(i5) == Float.intBitsToFloat(i2)) {
                i5 = (int) (j3 & 4294967295L);
            }
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 + (Float.intBitsToFloat(i5) - Float.intBitsToFloat(i2) > 0.0f ? fN : -fN))) & 4294967295L);
            evVarA.m(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)));
        }
        evVarA.g();
        return evVarA;
    }

    public static final void L(x72 x72Var, CancellationException cancellationException) {
        gr5 gr5Var = (gr5) x72Var.Z(q94.w);
        if (gr5Var != null) {
            gr5Var.i(cancellationException);
        }
    }

    public static final void M(g82 g82Var, CancellationException cancellationException) {
        gr5 gr5Var = (gr5) g82Var.b().Z(q94.w);
        if (gr5Var != null) {
            gr5Var.i(cancellationException);
        } else {
            qj2.l(g82Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String N(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1875209312:
                if (str.equals("stylize")) {
                    return xra.a.f("Estilizar");
                }
                break;
            case -1724158635:
                if (str.equals("transition")) {
                    return xra.a.f("Transição");
                }
                break;
            case -1367664336:
                if (str.equals("capcut")) {
                    return "CapCut";
                }
                break;
            case -1267206133:
                if (str.equals(FatiaDoTempo.OPACIDADE)) {
                    return xra.a.f("Opacidade");
                }
                break;
            case -934531685:
                if (str.equals("repeat")) {
                    return xra.a.f("Repetição");
                }
                break;
            case 1681:
                if (str.equals("3d")) {
                    return "3D";
                }
                break;
            case 3168:
                if (str.equals("cc")) {
                    return xra.a.f("CCs");
                }
                break;
            case 3027047:
                if (str.equals("blur")) {
                    return xra.a.f("Desfoque");
                }
                break;
            case 3348022:
                if (str.equals(EfeitosDoUsuario.CATEGORIA)) {
                    return xra.a.f("Meus efeitos");
                }
                break;
            case 3556653:
                if (str.equals("text")) {
                    return xra.a.f("Texto");
                }
                break;
            case 3560141:
                if (str.equals(RepetirDoAm.PARAM_TEMPO)) {
                    return xra.a.f("Tempo");
                }
                break;
            case 93166550:
                if (str.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                    return xra.a.f("Áudio");
                }
                break;
            case 94842723:
                if (str.equals("color")) {
                    return xra.a.f("Cor");
                }
                break;
            case 103157172:
                if (str.equals("looks")) {
                    return "Magic Bullet Looks";
                }
                break;
            case 103668689:
                if (str.equals("matte")) {
                    return xra.a.f("Recorte");
                }
                break;
            case 106069776:
                if (str.equals("other")) {
                    return xra.a.f("Outros");
                }
                break;
            case 408409981:
                if (str.equals("procedural")) {
                    return xra.a.f("Procedural");
                }
                break;
            case 1052666732:
                if (str.equals("transform")) {
                    return xra.a.f("Transformação");
                }
                break;
            case 1671886731:
                if (str.equals("distort")) {
                    return xra.a.f("Distorção");
                }
                break;
            case 1810371957:
                if (str.equals("generate")) {
                    return xra.a.f("Gerar");
                }
                break;
            case 1913009182:
                if (str.equals("drawing")) {
                    return xra.a.f("Desenho");
                }
                break;
        }
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        String strValueOf = String.valueOf(str.charAt(0));
        strValueOf.getClass();
        String upperCase = strValueOf.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        sb.append((Object) upperCase);
        sb.append(str.substring(1));
        return sb.toString();
    }

    public static void O(id2 id2Var, boolean z, id2 id2Var2, id2 id2Var3) {
        int iB = id2Var.b();
        int iA = id2Var.a();
        int iB2 = id2Var2.b();
        int iA2 = id2Var2.a();
        int iB3 = id2Var3.b();
        int iA3 = id2Var3.a();
        if ((z ? iA : iB) != iB3) {
            throw new RuntimeException("Mismatch A." + (z ? mm7.l(iA, "col=") : mm7.l(iB, "row=")) + " and C.row=" + iB3);
        }
        if (iA2 != iA3) {
            is6.h(mm7.r("Mismatch B.", "col", " and C.col"));
            return;
        }
        if (!z) {
            iB = iA;
        }
        if (iB != iB2) {
            throw new RuntimeException(p46.k("Mismatch A.", z ? "col" : "row", " and B.", "col"));
        }
    }

    public static final boolean P(z29 z29Var, float f2, float f3) {
        float f4 = z29Var.a;
        if (f2 > z29Var.c || f4 > f2) {
            return false;
        }
        return f3 <= z29Var.d && z29Var.b <= f3;
    }

    public static void Q(u94 u94Var, v94 v94Var) {
        int i;
        if (v94Var.i != u94Var.i || v94Var.j != u94Var.j) {
            o8.n("Must be the same size.");
            return;
        }
        int i2 = 0;
        while (true) {
            int i3 = u94Var.i;
            if (i2 >= i3) {
                return;
            }
            int iMin = Math.min(u94Var.k, i3 - i2);
            int i4 = 0;
            while (true) {
                int i5 = u94Var.j;
                i = u94Var.k;
                if (i4 < i5) {
                    int iMin2 = Math.min(i, i5 - i4);
                    int i6 = u94Var.j * i2;
                    int i7 = (iMin * i4) + i6;
                    int i8 = i6 + i4;
                    for (int i9 = 0; i9 < iMin; i9++) {
                        System.arraycopy(v94Var.f, i8, u94Var.f, i7, iMin2);
                        i7 += iMin2;
                        i8 += u94Var.j;
                    }
                    i4 += u94Var.k;
                }
            }
            i2 += i;
        }
    }

    public static final Object R(ws4 ws4Var, vy1 vy1Var) {
        qi9 qi9Var = new qi9(vy1Var, vy1Var.getContext());
        return zi8.L(qi9Var, qi9Var, ws4Var);
    }

    public static k97 S(int[] iArr, int[] iArr2) {
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        for (int i : iArr) {
            try {
                builder.addCapability(i);
            } catch (IllegalArgumentException e2) {
                r21 r21VarG = r21.g();
                String str = k97.b;
                String str2 = k97.b;
                String str3 = "Ignoring adding capability '" + i + '\'';
                if (r21VarG.i <= 5) {
                    Log.w(str2, str3, e2);
                }
            }
        }
        for (int i2 : iArr2) {
            builder.addTransportType(i2);
        }
        NetworkRequest networkRequestBuild = builder.build();
        networkRequestBuild.getClass();
        return new k97(networkRequestBuild);
    }

    public static final void T(x72 x72Var) {
        gr5 gr5Var = (gr5) x72Var.Z(q94.w);
        if (gr5Var != null && !gr5Var.c()) {
            throw gr5Var.A();
        }
    }

    public static void U(u94 u94Var, u94 u94Var2) {
        u94 u94Var3 = u94Var;
        u94 u94Var4 = u94Var2;
        int i = u94Var3.k;
        if (i != u94Var4.k) {
            o8.n("Block size is different");
            return;
        }
        int i2 = u94Var3.i;
        int i3 = u94Var4.i;
        if (i2 < i3) {
            o8.n("The src has fewer rows than dst");
            return;
        }
        if (u94Var3.j < u94Var4.j) {
            o8.n("The src has fewer columns than dst");
            return;
        }
        int iMin = Math.min(i2, i3);
        int iMin2 = Math.min(u94Var3.j, u94Var4.j);
        int i4 = 0;
        while (i4 < iMin) {
            int iMin3 = Math.min(i, u94Var3.i - i4);
            int iMin4 = Math.min(i, u94Var4.i - i4);
            int i5 = 0;
            while (i5 < iMin2) {
                int iMin5 = Math.min(i, u94Var3.j - i5);
                int iMin6 = Math.min(i, u94Var4.j - i5);
                int i6 = (iMin3 * i5) + (u94Var3.j * i4);
                int i7 = (iMin4 * i5) + (u94Var4.j * i4);
                int i8 = 0;
                while (i8 < iMin4) {
                    System.arraycopy(u94Var3.f, (iMin5 * i8) + i6, u94Var4.f, (iMin6 * i8) + i7, iMin6);
                    i8++;
                    u94Var3 = u94Var;
                    u94Var4 = u94Var2;
                }
                i5 += i;
                u94Var3 = u94Var;
                u94Var4 = u94Var2;
            }
            i4 += i;
            u94Var3 = u94Var;
            u94Var4 = u94Var2;
        }
    }

    public static nx6 V(nx6 nx6Var, a06 a06Var, kia kiaVar, ti2 ti2Var, yl4 yl4Var) {
        if (nx6Var != null && a06Var == ((a06) nx6Var.c) && al8.p0(kiaVar, a06Var).equals((kia) nx6Var.d) && ti2Var.a() == ((wi2) nx6Var.f).f && yl4Var == ((yl4) nx6Var.g)) {
            return nx6Var;
        }
        nx6 nx6Var2 = nx6.h;
        if (nx6Var2 != null && a06Var == ((a06) nx6Var2.c) && al8.p0(kiaVar, a06Var).equals((kia) nx6Var2.d) && ti2Var.a() == ((wi2) nx6Var2.f).f && yl4Var == ((yl4) nx6Var2.g)) {
            return nx6Var2;
        }
        kia kiaVarP0 = al8.p0(kiaVar, a06Var);
        wi2 wi2Var = new wi2(ti2Var.a(), ti2Var.e0());
        nx6 nx6Var3 = new nx6();
        nx6Var3.c = a06Var;
        nx6Var3.d = kiaVarP0;
        nx6Var3.f = wi2Var;
        nx6Var3.g = yl4Var;
        nx6Var3.e = al8.p0(kiaVarP0, a06Var);
        nx6Var3.a = Float.NaN;
        nx6Var3.b = Float.NaN;
        nx6.h = nx6Var3;
        return nx6Var3;
    }

    public static final jd1 W(op9 op9Var) {
        op9Var.getClass();
        if (op9Var instanceof jy1) {
            return ((jy1) op9Var).b;
        }
        if (op9Var instanceof pp9) {
            return W(((pp9) op9Var).a);
        }
        return null;
    }

    public static final kd5 X() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Flag", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(14.4f, 6.0f);
        o98Var.h(14.0f, 4.0f);
        o98Var.f(5.0f);
        o98Var.p(17.0f);
        o98Var.g(2.0f);
        o98Var.p(-7.0f);
        o98Var.g(5.6f);
        o98Var.i(0.4f, 2.0f);
        o98Var.g(7.0f);
        o98Var.o(6.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final gr5 Y(x72 x72Var) {
        gr5 gr5Var = (gr5) x72Var.Z(q94.w);
        if (gr5Var != null) {
            return gr5Var;
        }
        qj2.l(x72Var, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final kd5 Z() {
        kd5 kd5Var = c;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(8.59f, 16.59f));
        arrayList.add(new u98(13.17f, 12.0f));
        arrayList.add(new u98(8.59f, 7.41f));
        arrayList.add(new u98(10.0f, 6.0f));
        arrayList.add(new ca8(6.0f, 6.0f));
        arrayList.add(new ca8(-6.0f, 6.0f));
        arrayList.add(new ca8(-1.41f, -1.41f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        c = kd5VarC;
        return kd5VarC;
    }

    public static final void a(String str, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1035329701);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i2 & 1, (i2 & 3) != 2)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            zz9 zz9Var = pj1.a;
            vu4Var = vu4Var2;
            pha.b(str, vd2.W(vhb.u(sua.C(hu9.g(vd2.a0(sz6.a, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f), xd9.b(8.0f)), hi1.c(((nj1) vu4Var2.k(zz9Var)).r, 0.5f), nj5.O), 8.0f), ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new um3(str, i, 6);
        }
    }

    public static final int a0(y47 y47Var, long j, k3b k3bVar) {
        float fG = k3bVar != null ? k3bVar.g() : 0.0f;
        int i = (int) (4294967295L & j);
        int iE = y47Var.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < y47Var.f(iE) - fG || Float.intBitsToFloat(i) > y47Var.b(iE) + fG) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-fG) || Float.intBitsToFloat(i2) > y47Var.d + fG) {
            return -1;
        }
        return iE;
    }

    public static final void b(l lVar, boolean z, m16 m16Var, hs4 hs4Var, bp1 bp1Var, int i) {
        long j;
        long j2;
        float f2;
        String strF;
        long j3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1354092025);
        int i2 = i | (vu4Var.e(lVar.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(m16Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                vu4Var.f0(92659470);
                j = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(92660727);
                j = ((nj1) vu4Var.k(pj1.a)).s;
            }
            vu4Var.r(false);
            long j4 = j;
            vz6 vz6VarC = sua.C(m16Var, xd9.b(12.0f));
            if (z) {
                vu4Var.f0(92666330);
                j2 = ((nj1) vu4Var.k(pj1.a)).a;
                f2 = 0.16f;
            } else {
                vu4Var.f0(92668442);
                j2 = ((nj1) vu4Var.k(pj1.a)).r;
                f2 = 0.45f;
            }
            long jC = hi1.c(j2, f2);
            vu4Var.r(false);
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(vz6VarC, jC, nj5.O), false, null, hs4Var, 15), 0.0f, 8.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            kd5 kd5Var = lVar.f;
            long j5 = (z && lVar == l.k) ? d19.j(4294953293L) : j4;
            sz6 sz6Var = sz6.a;
            xb5.a(kd5Var, null, hu9.o(sz6Var, 18.0f), j5, vu4Var, 432, 0);
            int iOrdinal = lVar.ordinal();
            if (iOrdinal == 0) {
                strF = xra.a.f("Salvos");
            } else if (iOrdinal == 1) {
                strF = xra.a.f("Recentes");
            } else if (iOrdinal == 2) {
                strF = xra.a.f("Favoritos");
            } else {
                if (iOrdinal != 3) {
                    qj2.e();
                    return;
                }
                strF = xra.a.f("Pastas");
            }
            String str = strF;
            kia kiaVar = ((iva) vu4Var.k(kva.a)).n;
            bn4 bn4Var = z ? bn4.o : bn4.m;
            if (z) {
                vu4Var.f0(1714034246);
                long j6 = ((nj1) vu4Var.k(pj1.a)).q;
                vu4Var.r(false);
                j3 = j6;
            } else {
                vu4Var.f0(1714034720);
                vu4Var.r(false);
                j3 = j4;
            }
            pha.b(str, vd2.a0(sz6Var, 2.0f, 2.0f, 2.0f, 0.0f, 8), j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 0, 24960, 110520);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(lVar, z, m16Var, hs4Var, i, 5);
        }
    }

    public static final kd5 b0() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Link", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(3.9f, 12.0f);
        o98VarJ.e(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        o98VarJ.g(4.0f);
        o98VarJ.h(11.0f, 7.0f);
        o98VarJ.h(7.0f, 7.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        o98VarJ.n(2.24f, 5.0f, 5.0f, 5.0f);
        vl7.p(o98VarJ, 4.0f, -1.9f, 7.0f, 15.1f);
        o98VarJ.e(-1.71f, 0.0f, -3.1f, -1.39f, -3.1f, -3.1f);
        u51.C(o98VarJ, 8.0f, 13.0f, 8.0f, -2.0f);
        bu.A(o98VarJ, 8.0f, 11.0f, 2.0f);
        p46.z(o98VarJ, 17.0f, 7.0f, -4.0f, 1.9f);
        o98VarJ.g(4.0f);
        o98VarJ.e(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        o98VarJ.n(-1.39f, 3.1f, -3.1f, 3.1f);
        vl7.z(o98VarJ, -4.0f, 13.0f, 17.0f, 4.0f);
        o98VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        o98VarJ.n(-2.24f, -5.0f, -5.0f, -5.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final void c(hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1079811231);
        int i2 = 2;
        int i3 = i | (vu4Var.i(hs4Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vz6VarC, 1.0f, ((nj1) vu4Var.k(zz9Var)).B, xd9.b(12.0f)), false, null, hs4Var, 15), 14.0f, 12.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            ee9 ee9VarA2 = de9.a(new o90(-6.0f, true, new o8(i2)), se.t, vu4Var, 6);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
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
            o(p70.AFTER_EFFECTS, 24.0f, null, vu4Var, 54, 4);
            o(p70.ALIGHT_MOTION, 24.0f, null, vu4Var, 54, 4);
            o(p70.NODE_VIDEO, 24.0f, null, vu4Var, 54, 4);
            vu4Var.r(true);
            tq8.c(vu4Var, hu9.o(sz6Var, 12.0f));
            m16 m16Var = new m16(1.0f, true);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, m16Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xra xraVar = xra.a;
            String strF = xraVar.f("Importar presets");
            zz9 zz9Var2 = kva.a;
            pha.b(strF, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).m, vu4Var, 0, 0, 131066);
            pha.b(xraVar.f("After Effects (.ffx, .aep, .json) · Alight Motion (.xml) · Node Video (.nv) · vários de uma vez ou num .zip"), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f4(hs4Var, i, 16);
        }
    }

    public static final kd5 c0() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.OpenInFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(21.0f, 11.0f, 0.0f, -8.0f);
        o98VarJ.i(-8.0f, 0.0f);
        o98VarJ.i(3.29f, 3.29f);
        o98VarJ.i(-10.0f, 10.0f);
        o98VarJ.i(-3.29f, -3.29f);
        o98VarJ.i(0.0f, 8.0f);
        o98VarJ.i(8.0f, 0.0f);
        bu.t(o98VarJ, -3.29f, -3.29f, 10.0f, -10.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final void d(String str, ss4 ss4Var, bp1 bp1Var, int i) {
        sz6 sz6Var;
        zz9 zz9Var;
        String str2 = str;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1118780794);
        int i2 = i | (vu4Var.g(str2) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), xd9.b(12.0f));
            zz9 zz9Var2 = pj1.a;
            vz6 vz6VarX = vd2.X(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var2)).r, nj5.O), 12.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            xb5.a(dm8.Q(), null, hu9.o(sz6Var2, 18.0f), ((nj1) vu4Var.k(zz9Var2)).s, vu4Var, 432, 0);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 8.0f, 0.0f, 0.0f, 0.0f, 14);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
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
            if (str2.length() == 0) {
                vu4Var.f0(250962426);
                zz9Var = zz9Var2;
                sz6Var = sz6Var2;
                pha.b(xra.a.f("Buscar pelo nome ou pelo efeito"), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 0, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var;
                sz6Var = sz6Var2;
                zz9Var = zz9Var2;
                vu4Var.f0(251110854);
                vu4Var.r(false);
            }
            zz9 zz9Var3 = zz9Var;
            str2 = str;
            tr0.b(str2, ss4Var, hu9.g(sz6Var, 1.0f), false, kia.b(((iva) vu4Var.k(kva.a)).k, ((nj1) vu4Var.k(zz9Var3)).q, 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214), null, null, true, 0, 0, null, null, null, new bx9(((nj1) vu4Var.k(zz9Var3)).a), null, vu4Var, (i2 & 14) | 100663728, 0, 48856);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new z02(i, 2, ss4Var, str2);
        }
    }

    public static final kd5 d0() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Photo", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(21.0f, 19.0f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.f(5.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        bu.C(o98Var, 8.5f, 13.5f, 2.5f, 3.01f);
        o98Var.h(14.5f, 12.0f);
        o98Var.i(4.5f, 6.0f);
        o98Var.f(5.0f);
        o98Var.i(3.5f, -4.5f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final void e(int i, bp1 bp1Var, vz6 vz6Var) {
        boolean z;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1228556550);
        int i2 = 4;
        int i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            if (((q20) vu4Var.k(jk2.a)).j.f) {
                vu4Var.f0(473173153);
                ca7 ca7Var = (ca7) vu4Var.k(q47.a);
                ca7Var.getClass();
                z = ca7Var == ca7.COMPLETO;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1783467092);
                vu4Var.r(false);
                z = false;
            }
            kz9 kz9Var = (kz9) vu4Var.k(q47.b);
            boolean zH = vu4Var.h(z) | vu4Var.g(kz9Var);
            Object objR = vu4Var.R();
            if (zH || objR == zo1.a) {
                objR = new b32(z, kz9Var, i4);
                vu4Var.p0(objR);
            }
            fy0.a(0, vu4Var, ybb.m(vz6Var, (ss4) objR));
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i, i2, vz6Var);
        }
    }

    public static final long e0(g66 g66Var, z29 z29Var, int i) {
        y39 y39Var = g1a.m;
        tha thaVarD = g66Var.d();
        y47 y47Var = thaVarD != null ? thaVarD.a.b : null;
        yz5 yz5VarC = g66Var.c();
        return (y47Var == null || yz5VarC == null) ? cia.b : y47Var.h(z29Var.l(yz5VarC.O(0L)), i, y39Var);
    }

    public static final wg6 f(long j, float f2, float f3) {
        w08[] w08VarArr = {new w08(Float.valueOf(0.0f), new hi1(d19.j(4294967295L))), new w08(Float.valueOf(0.32f), new hi1(d19.j(4287532686L))), new w08(Float.valueOf(0.48f), new hi1(d19.j(4294243572L))), new w08(Float.valueOf(0.62f), new hi1(d19.j(4284374622L))), new w08(Float.valueOf(1.0f), new hi1(d19.j(4293454056L)))};
        int i = (int) (j >> 32);
        float f4 = 0.4f * f2;
        float fIntBitsToFloat = (Float.intBitsToFloat(i) - f4) + f3;
        int i2 = (int) (j & 4294967295L);
        float f5 = f2 * 0.5f;
        float fIntBitsToFloat2 = (Float.intBitsToFloat(i2) - f5) + f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f4 + f3;
        float fIntBitsToFloat4 = Float.intBitsToFloat(i2) + f5 + f3;
        return n90.x(w08VarArr, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
    }

    public static final long f0(long j) {
        if (j < 0) {
            n90 n90Var = ws2.i;
            return ws2.k;
        }
        n90 n90Var2 = ws2.i;
        return ws2.j;
    }

    public static final void g(hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-526179360);
        int i2 = i | (vu4Var.i(hs4Var) ? 4 : 2);
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), xd9.b(14.0f));
            long jC = hi1.c(xw1.e0(vu4Var).a, 0.16f);
            f65 f65Var = nj5.O;
            vz6 vz6VarX = vd2.X(rl5.r(nj5.X(vhb.u(vz6VarC, jC, f65Var), 1.0f, hi1.c(xw1.e0(vu4Var).a, 0.45f), xd9.b(14.0f)), false, null, hs4Var, 15), 14.0f, 14.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            vz6 vz6VarU = vhb.u(sua.C(hu9.o(sz6Var, 40.0f), xd9.a), xw1.e0(vu4Var).a, f65Var);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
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
            xb5.a(ct.i(), null, hu9.o(sz6Var, 22.0f), xw1.e0(vu4Var).b, vu4Var, 432, 0);
            vu4Var.r(true);
            vz6 vz6VarY = vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            xra xraVar = xra.a;
            pha.b(xraVar.f("Biblioteca de presets"), null, xw1.e0(vu4Var).q, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).i, vu4Var, 1572864, 0, 131002);
            pha.b(xraVar.f("CC, transições, shakes, textos e os da comunidade — veja rodando e aplique"), null, xw1.e0(vu4Var).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).l, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            xb5.a(Z(), null, null, xw1.e0(vu4Var).s, vu4Var, 48, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new f4(hs4Var, i, 15);
        }
    }

    public static final do2 g0(gr5 gr5Var, boolean z, jr5 jr5Var) {
        if (gr5Var instanceof rr5) {
            return ((rr5) gr5Var).a0(z, jr5Var);
        }
        return gr5Var.k(jr5Var.j(), z, new y33(1, jr5Var, jr5.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, 13));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005b  */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x007a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:53:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:0x0175  */
    /* JADX WARN: Code duplicated, block: B:57:0x0179  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x0255  */
    /* JADX WARN: Code duplicated, block: B:65:0x025f  */
    /* JADX WARN: Code duplicated, block: B:67:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x02da  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    public static final void h(String str, List list, int i, vz6 vz6Var, ss4 ss4Var, bp1 bp1Var, int i2, int i3) {
        vz6 vz6Var2;
        int i4;
        int i5;
        boolean z;
        vz6 vz6Var3;
        g29 g29VarV;
        sz6 sz6Var;
        vz6 vz6Var4;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        float f2;
        boolean z2;
        qs5 qs5Var;
        Object objR2;
        String str2;
        String str3;
        ss4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-457070553);
        int i6 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.g(list) ? 32 : 16) | (vu4Var.e(i) ? 256 : 128);
        int i7 = i3 & 8;
        if (i7 == 0) {
            if ((i2 & 3072) == 0) {
                vz6Var2 = vz6Var;
                i6 |= vu4Var.g(vz6Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            if (vu4Var.i(ss4Var)) {
                i4 = 16384;
            } else {
                i4 = 8192;
            }
            i5 = i6 | i4;
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i5 & 1, z)) {
                sz6Var = sz6.a;
                if (i7 != 0) {
                    vz6Var4 = sz6Var;
                } else {
                    vz6Var4 = vz6Var2;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    f2 = 180.0f;
                } else {
                    f2 = 0.0f;
                }
                xra xraVar = xra.a;
                kz9 kz9VarB = wy.b(f2, null, xraVar.f("seta do seletor"), vu4Var, 0, 22);
                vz6 vz6VarG = hu9.g(vz6Var4, 1.0f);
                ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
                to1.d.getClass();
                vu4Var.j0();
                z2 = vu4Var.S;
                qs5Var = x06.Z;
                if (z2) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var, eo1Var, ak1VarA);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var, eo1Var3, numValueOf);
                dm8.Y(vu4Var);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var, eo1Var4, vz6VarH);
                vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), xd9.b(11.0f));
                zz9 zz9Var = pj1.a;
                vz6 vz6Var5 = vz6Var4;
                vz6 vz6VarU = vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.5f), nj5.O);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = new oz7(8, y67Var);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarX = vd2.X(rl5.r(vz6VarU, false, null, (hs4) objR2, 15), 13.0f, 11.0f);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var, ee9VarA);
                dm8.Z(vu4Var, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                zz9 zz9Var2 = kva.a;
                pha.b(str, new m16(1.0f, true), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).n, vu4Var, i5 & 14, 24960, 110584);
                str2 = (String) ai1.D0(i, list);
                if (str2 == null) {
                    str2 = JsonProperty.USE_DEFAULT_NAME;
                }
                pha.b(str2, vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var)).a, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).m, vu4Var, 1572912, 24960, 110520);
                kd5 kd5VarH = oa1.H();
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    str3 = "Fechar opções";
                } else {
                    str3 = "Ver opções";
                }
                xb5.a(kd5VarH, xraVar.f(str3), uk8.i0(hu9.o(vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), ((Number) kz9VarB.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 0, 0);
                vu4Var.r(true);
                g9b.d(bk1.a, ((Boolean) y67Var.getValue()).booleanValue(), null, null, null, null, ds6.y(-1121213543, new r3(list, i, ss4Var, y67Var, 1), vu4Var), vu4Var, 1572870, 30);
                vu4Var = vu4Var;
                vu4Var.r(true);
                vz6Var3 = vz6Var5;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tp4(str, list, i, vz6Var3, ss4Var, i2, i3);
            }
        }
        i6 |= 3072;
        vz6Var2 = vz6Var;
        if (vu4Var.i(ss4Var)) {
            i4 = 16384;
        } else {
            i4 = 8192;
        }
        i5 = i6 | i4;
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i5 & 1, z)) {
            sz6Var = sz6.a;
            if (i7 != 0) {
                vz6Var4 = sz6Var;
            } else {
                vz6Var4 = vz6Var2;
            }
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67Var = (y67) objR;
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                f2 = 180.0f;
            } else {
                f2 = 0.0f;
            }
            xra xraVar2 = xra.a;
            kz9 kz9VarB2 = wy.b(f2, null, xraVar2.f("seta do seletor"), vu4Var, 0, 22);
            vz6 vz6VarG2 = hu9.g(vz6Var4, 1.0f);
            ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarG2);
            to1.d.getClass();
            vu4Var.j0();
            z2 = vu4Var.S;
            qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var, eo1Var5, ak1VarA2);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var, eo1Var6, de8VarM3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var, eo1Var7, numValueOf2);
            dm8.Y(vu4Var);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var, eo1Var8, vz6VarH3);
            vz6 vz6VarC2 = sua.C(hu9.g(sz6Var, 1.0f), xd9.b(11.0f));
            zz9 zz9Var3 = pj1.a;
            vz6 vz6Var6 = vz6Var4;
            vz6 vz6VarU2 = vhb.u(vz6VarC2, hi1.c(((nj1) vu4Var.k(zz9Var3)).r, 0.5f), nj5.O);
            objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new oz7(8, y67Var);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarX2 = vd2.X(rl5.r(vz6VarU2, false, null, (hs4) objR2, 15), 13.0f, 11.0f);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarX2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var5, ee9VarA2);
            dm8.Z(vu4Var, eo1Var6, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var7, vu4Var);
            dm8.Z(vu4Var, eo1Var8, vz6VarH4);
            zz9 zz9Var4 = kva.a;
            pha.b(str, new m16(1.0f, true), ((nj1) vu4Var.k(zz9Var3)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var4)).n, vu4Var, i5 & 14, 24960, 110584);
            str2 = (String) ai1.D0(i, list);
            if (str2 == null) {
                str2 = JsonProperty.USE_DEFAULT_NAME;
            }
            pha.b(str2, vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(zz9Var3)).a, 0L, null, bn4.o, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var4)).m, vu4Var, 1572912, 24960, 110520);
            kd5 kd5VarH2 = oa1.H();
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                str3 = "Fechar opções";
            } else {
                str3 = "Ver opções";
            }
            xb5.a(kd5VarH2, xraVar2.f(str3), uk8.i0(hu9.o(vd2.a0(sz6Var, 4.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), ((Number) kz9VarB2.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var3)).s, vu4Var, 0, 0);
            vu4Var.r(true);
            g9b.d(bk1.a, ((Boolean) y67Var.getValue()).booleanValue(), null, null, null, null, ds6.y(-1121213543, new r3(list, i, ss4Var, y67Var, 1), vu4Var), vu4Var, 1572870, 30);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var3 = vz6Var6;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tp4(str, list, i, vz6Var3, ss4Var, i2, i3);
        }
    }

    public static final boolean h0(x72 x72Var) {
        gr5 gr5Var = (gr5) x72Var.Z(q94.w);
        if (gr5Var != null) {
            return gr5Var.c();
        }
        return true;
    }

    public static final py1 i(x72 x72Var) {
        if (x72Var.Z(q94.w) == null) {
            x72Var = x72Var.W(p());
        }
        return new py1(x72Var);
    }

    public static final boolean i0(g82 g82Var) {
        gr5 gr5Var = (gr5) g82Var.b().Z(q94.w);
        if (gr5Var != null) {
            return gr5Var.c();
        }
        return true;
    }

    public static final void j(final dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1686721517);
        final int i2 = 2;
        final int i3 = 4;
        int i4 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        final int i5 = 0;
        final int i6 = 1;
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            final d44 d44Var = (d44) dex13Var.Ba.getValue();
            int i7 = 19;
            if (d44Var == null) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new wx2(dex13Var, i, i7);
                    return;
                }
                return;
            }
            boolean z = d44Var instanceof b44;
            n90 n90Var = zo1.a;
            if (z) {
                vu4Var.f0(-1736701468);
                Object objR = vu4Var.R();
                if (objR == n90Var) {
                    objR = new qka(i7);
                    vu4Var.p0(objR);
                }
                nj5.F((hs4) objR, ql5.z, null, ds6.y(441600613, new wx2(24, dex13Var), vu4Var), ql5.B, ql5.C, ds6.y(1937325864, new ws4() { // from class: ve5
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i8 = i2;
                        qs5 qs5Var = x06.Z;
                        axa axaVar = axa.a;
                        d44 d44Var2 = d44Var;
                        switch (i8) {
                            case 0:
                                bp1 bp1Var2 = (bp1) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                vu4 vu4Var2 = (vu4) bp1Var2;
                                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    vu4Var2.Z();
                                } else {
                                    pha.b(((c44) d44Var2).a.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                }
                                break;
                            case 1:
                                bp1 bp1Var3 = (bp1) obj;
                                int iIntValue2 = ((Integer) obj2).intValue();
                                vu4 vu4Var3 = (vu4) bp1Var3;
                                if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    vu4Var3.Z();
                                } else {
                                    int i9 = ke5.e;
                                    iy1.z((c44) d44Var2, vu4Var3, 0);
                                }
                                break;
                            case 2:
                                bp1 bp1Var4 = (bp1) obj;
                                int iIntValue3 = ((Integer) obj2).intValue();
                                vu4 vu4Var4 = (vu4) bp1Var4;
                                if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                    vu4Var4.Z();
                                } else {
                                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                                    int iHashCode = Long.hashCode(vu4Var4.T);
                                    de8 de8VarM = vu4Var4.m();
                                    sz6 sz6Var = sz6.a;
                                    vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                                    to1.d.getClass();
                                    vu4Var4.j0();
                                    if (vu4Var4.S) {
                                        vu4Var4.l(qs5Var);
                                    } else {
                                        vu4Var4.s0();
                                    }
                                    dm8.Z(vu4Var4, se.R, ee9VarA);
                                    dm8.Z(vu4Var4, se.Q, de8VarM);
                                    dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                                    dm8.Y(vu4Var4);
                                    dm8.Z(vu4Var4, se.P, vz6VarH);
                                    yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                                    pha.b(((b44) d44Var2).a, vd2.a0(sz6Var, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 48, 0, 262140);
                                    vu4Var4.r(true);
                                }
                                break;
                            case 3:
                                bp1 bp1Var5 = (bp1) obj;
                                int iIntValue4 = ((Integer) obj2).intValue();
                                vu4 vu4Var5 = (vu4) bp1Var5;
                                if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                    vu4Var5.Z();
                                } else {
                                    pha.b(xra.a.f(((a44) d44Var2).c != null ? "Isso é um preset, não um projeto" : "Não deu para importar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                                }
                                break;
                            default:
                                bp1 bp1Var6 = (bp1) obj;
                                int iIntValue5 = ((Integer) obj2).intValue();
                                vu4 vu4Var6 = (vu4) bp1Var6;
                                if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                    vu4Var6.Z();
                                } else {
                                    sz6 sz6Var2 = sz6.a;
                                    vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 360.0f, 1), sua.R(vu4Var6), 14);
                                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
                                    int iHashCode2 = Long.hashCode(vu4Var6.T);
                                    de8 de8VarM2 = vu4Var6.m();
                                    vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarZ);
                                    to1.d.getClass();
                                    vu4Var6.j0();
                                    if (vu4Var6.S) {
                                        vu4Var6.l(qs5Var);
                                    } else {
                                        vu4Var6.s0();
                                    }
                                    dm8.Z(vu4Var6, se.R, ak1VarA);
                                    dm8.Z(vu4Var6, se.Q, de8VarM2);
                                    dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode2));
                                    dm8.Y(vu4Var6);
                                    dm8.Z(vu4Var6, se.P, vz6VarH2);
                                    a44 a44Var = (a44) d44Var2;
                                    pha.b(a44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                                    String str = a44Var.b;
                                    if (str == null || x0a.N0(str)) {
                                        str = null;
                                    }
                                    if (str == null) {
                                        vu4Var6.f0(1328087245);
                                        vu4Var6.r(false);
                                    } else {
                                        vu4Var6.f0(1328087246);
                                        pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var6.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(kva.a)).o, vu4Var6, 48, 0, 130936);
                                        vu4Var6.r(false);
                                    }
                                    vu4Var6.r(true);
                                }
                                break;
                        }
                        return axaVar;
                    }
                }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1797174, 16260);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                int i8 = 14;
                if (d44Var instanceof a44) {
                    vu4Var.f0(-1736677495);
                    boolean z2 = (i4 & 14) == 4 || vu4Var.i(dex13Var);
                    Object objR2 = vu4Var.R();
                    if (z2 || objR2 == n90Var) {
                        objR2 = new rj4(13, dex13Var);
                        vu4Var.p0(objR2);
                    }
                    final int i9 = 3;
                    nj5.F((hs4) objR2, ds6.y(-1969517222, new ws4() { // from class: ue5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i6;
                            int i11 = 15;
                            axa axaVar = axa.a;
                            n90 n90Var2 = zo1.a;
                            dex13 dex13Var2 = dex13Var;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    eo1 eo1Var = se.P;
                                    eo1 eo1Var2 = se.S;
                                    eo1 eo1Var3 = se.Q;
                                    eo1 eo1Var4 = se.R;
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    gt0 gt0Var = se.w;
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        l90 l90Var = r90.c;
                                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        boolean z3 = vu4Var2.S;
                                        qs5 qs5Var = x06.Z;
                                        if (z3) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, eo1Var4, ak1VarA);
                                        dm8.Z(vu4Var2, eo1Var3, de8VarM);
                                        u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
                                        dm8.Z(vu4Var2, eo1Var, vz6VarH);
                                        sz6 sz6Var2 = sz6Var;
                                        pha.b(xra.a.f("A pasta tem mais de um projeto do After Effects."), vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 48, 0, 131064);
                                        vu4Var2.f0(102065431);
                                        Iterator it = ((z34) d44Var2).a.iterator();
                                        while (it.hasNext()) {
                                            y49 y49Var = (y49) it.next();
                                            vz6 vz6VarC = sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(10.0f));
                                            boolean zI = vu4Var2.i(dex13Var2) | vu4Var2.i(y49Var);
                                            Object objR3 = vu4Var2.R();
                                            if (zI || objR3 == n90Var2) {
                                                objR3 = new s43(22, dex13Var2, y49Var);
                                                vu4Var2.p0(objR3);
                                            }
                                            Iterator it2 = it;
                                            sz6 sz6Var3 = sz6Var2;
                                            vz6 vz6VarX = vd2.X(rl5.r(vz6VarC, false, null, (hs4) objR3, 15), 8.0f, 10.0f);
                                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                            l90 l90Var2 = l90Var;
                                            int iHashCode2 = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM2 = vu4Var2.m();
                                            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, eo1Var4, ak1VarA2);
                                            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                                            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
                                            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                                            pha.b(y49Var.a(), null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1572864, 0, 262078);
                                            String str = y49Var.a;
                                            long j = y49Var.c;
                                            pha.b(bu.m(str, j > 0 ? iv2.l("  ·  ", " MB", j / TimeKt.US_PER_SECOND) : JsonProperty.USE_DEFAULT_NAME), null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 0, 0, 131066);
                                            vu4Var2.r(true);
                                            l90Var = l90Var2;
                                            it = it2;
                                            sz6Var2 = sz6Var3;
                                        }
                                        vu4Var2.r(false);
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else if (((a44) d44Var2).c == null) {
                                        vu4Var3.f0(-339129839);
                                        boolean zI2 = vu4Var3.i(dex13Var2);
                                        Object objR4 = vu4Var3.R();
                                        if (zI2 || objR4 == n90Var2) {
                                            objR4 = new rj4(i11, dex13Var2);
                                            vu4Var3.p0(objR4);
                                        }
                                        nj5.P((hs4) objR4, null, false, null, null, null, ql5.E, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    } else {
                                        vu4Var3.f0(-339284591);
                                        boolean zI3 = vu4Var3.i(dex13Var2) | vu4Var3.i(d44Var2);
                                        Object objR5 = vu4Var3.R();
                                        if (zI3 || objR5 == n90Var2) {
                                            objR5 = new s43(21, dex13Var2, d44Var2);
                                            vu4Var3.p0(objR5);
                                        }
                                        nj5.P((hs4) objR5, null, false, null, null, null, ql5.D, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        a44 a44Var = (a44) d44Var2;
                                        String str2 = a44Var.b;
                                        String str3 = (str2 == null || x0a.N0(str2)) ? null : str2;
                                        if (a44Var.c != null) {
                                            vu4Var4.f0(-50394583);
                                            boolean zI4 = vu4Var4.i(dex13Var2);
                                            Object objR6 = vu4Var4.R();
                                            if (zI4 || objR6 == n90Var2) {
                                                objR6 = new rj4(18, dex13Var2);
                                                vu4Var4.p0(objR6);
                                            }
                                            nj5.P((hs4) objR6, null, false, null, null, null, ql5.F, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        } else if (str3 == null) {
                                            vu4Var4.f0(-49867738);
                                            vu4Var4.r(false);
                                        } else {
                                            vu4Var4.f0(-50235801);
                                            ne1 ne1Var = (ne1) vu4Var4.k(vp1.e);
                                            boolean zI5 = vu4Var4.i(ne1Var) | vu4Var4.i(d44Var2) | vu4Var4.g(str3);
                                            Object objR7 = vu4Var4.R();
                                            if (zI5 || objR7 == n90Var2) {
                                                objR7 = new ib2(ne1Var, d44Var2, str3, 24);
                                                vu4Var4.p0(objR7);
                                            }
                                            nj5.P((hs4) objR7, null, false, null, null, null, ql5.G, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, ds6.y(1377398108, new ws4() { // from class: ue5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i2;
                            int i11 = 15;
                            axa axaVar = axa.a;
                            n90 n90Var2 = zo1.a;
                            dex13 dex13Var2 = dex13Var;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    eo1 eo1Var = se.P;
                                    eo1 eo1Var2 = se.S;
                                    eo1 eo1Var3 = se.Q;
                                    eo1 eo1Var4 = se.R;
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    gt0 gt0Var = se.w;
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        l90 l90Var = r90.c;
                                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        boolean z3 = vu4Var2.S;
                                        qs5 qs5Var = x06.Z;
                                        if (z3) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, eo1Var4, ak1VarA);
                                        dm8.Z(vu4Var2, eo1Var3, de8VarM);
                                        u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
                                        dm8.Z(vu4Var2, eo1Var, vz6VarH);
                                        sz6 sz6Var2 = sz6Var;
                                        pha.b(xra.a.f("A pasta tem mais de um projeto do After Effects."), vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 48, 0, 131064);
                                        vu4Var2.f0(102065431);
                                        Iterator it = ((z34) d44Var2).a.iterator();
                                        while (it.hasNext()) {
                                            y49 y49Var = (y49) it.next();
                                            vz6 vz6VarC = sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(10.0f));
                                            boolean zI = vu4Var2.i(dex13Var2) | vu4Var2.i(y49Var);
                                            Object objR3 = vu4Var2.R();
                                            if (zI || objR3 == n90Var2) {
                                                objR3 = new s43(22, dex13Var2, y49Var);
                                                vu4Var2.p0(objR3);
                                            }
                                            Iterator it2 = it;
                                            sz6 sz6Var3 = sz6Var2;
                                            vz6 vz6VarX = vd2.X(rl5.r(vz6VarC, false, null, (hs4) objR3, 15), 8.0f, 10.0f);
                                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                            l90 l90Var2 = l90Var;
                                            int iHashCode2 = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM2 = vu4Var2.m();
                                            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, eo1Var4, ak1VarA2);
                                            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                                            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
                                            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                                            pha.b(y49Var.a(), null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1572864, 0, 262078);
                                            String str = y49Var.a;
                                            long j = y49Var.c;
                                            pha.b(bu.m(str, j > 0 ? iv2.l("  ·  ", " MB", j / TimeKt.US_PER_SECOND) : JsonProperty.USE_DEFAULT_NAME), null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 0, 0, 131066);
                                            vu4Var2.r(true);
                                            l90Var = l90Var2;
                                            it = it2;
                                            sz6Var2 = sz6Var3;
                                        }
                                        vu4Var2.r(false);
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else if (((a44) d44Var2).c == null) {
                                        vu4Var3.f0(-339129839);
                                        boolean zI2 = vu4Var3.i(dex13Var2);
                                        Object objR4 = vu4Var3.R();
                                        if (zI2 || objR4 == n90Var2) {
                                            objR4 = new rj4(i11, dex13Var2);
                                            vu4Var3.p0(objR4);
                                        }
                                        nj5.P((hs4) objR4, null, false, null, null, null, ql5.E, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    } else {
                                        vu4Var3.f0(-339284591);
                                        boolean zI3 = vu4Var3.i(dex13Var2) | vu4Var3.i(d44Var2);
                                        Object objR5 = vu4Var3.R();
                                        if (zI3 || objR5 == n90Var2) {
                                            objR5 = new s43(21, dex13Var2, d44Var2);
                                            vu4Var3.p0(objR5);
                                        }
                                        nj5.P((hs4) objR5, null, false, null, null, null, ql5.D, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        a44 a44Var = (a44) d44Var2;
                                        String str2 = a44Var.b;
                                        String str3 = (str2 == null || x0a.N0(str2)) ? null : str2;
                                        if (a44Var.c != null) {
                                            vu4Var4.f0(-50394583);
                                            boolean zI4 = vu4Var4.i(dex13Var2);
                                            Object objR6 = vu4Var4.R();
                                            if (zI4 || objR6 == n90Var2) {
                                                objR6 = new rj4(18, dex13Var2);
                                                vu4Var4.p0(objR6);
                                            }
                                            nj5.P((hs4) objR6, null, false, null, null, null, ql5.F, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        } else if (str3 == null) {
                                            vu4Var4.f0(-49867738);
                                            vu4Var4.r(false);
                                        } else {
                                            vu4Var4.f0(-50235801);
                                            ne1 ne1Var = (ne1) vu4Var4.k(vp1.e);
                                            boolean zI5 = vu4Var4.i(ne1Var) | vu4Var4.i(d44Var2) | vu4Var4.g(str3);
                                            Object objR7 = vu4Var4.R();
                                            if (zI5 || objR7 == n90Var2) {
                                                objR7 = new ib2(ne1Var, d44Var2, str3, 24);
                                                vu4Var4.p0(objR7);
                                            }
                                            nj5.P((hs4) objR7, null, false, null, null, null, ql5.G, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, ds6.y(429346142, new ws4() { // from class: ve5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i9;
                            qs5 qs5Var = x06.Z;
                            axa axaVar = axa.a;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        pha.b(((c44) d44Var2).a.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        int i11 = ke5.e;
                                        iy1.z((c44) d44Var2, vu4Var3, 0);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                                        int iHashCode = Long.hashCode(vu4Var4.T);
                                        de8 de8VarM = vu4Var4.m();
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                                        to1.d.getClass();
                                        vu4Var4.j0();
                                        if (vu4Var4.S) {
                                            vu4Var4.l(qs5Var);
                                        } else {
                                            vu4Var4.s0();
                                        }
                                        dm8.Z(vu4Var4, se.R, ee9VarA);
                                        dm8.Z(vu4Var4, se.Q, de8VarM);
                                        dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var4);
                                        dm8.Z(vu4Var4, se.P, vz6VarH);
                                        yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                                        pha.b(((b44) d44Var2).a, vd2.a0(sz6Var, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 48, 0, 262140);
                                        vu4Var4.r(true);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        pha.b(xra.a.f(((a44) d44Var2).c != null ? "Isso é um preset, não um projeto" : "Não deu para importar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 360.0f, 1), sua.R(vu4Var6), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
                                        int iHashCode2 = Long.hashCode(vu4Var6.T);
                                        de8 de8VarM2 = vu4Var6.m();
                                        vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var6.j0();
                                        if (vu4Var6.S) {
                                            vu4Var6.l(qs5Var);
                                        } else {
                                            vu4Var6.s0();
                                        }
                                        dm8.Z(vu4Var6, se.R, ak1VarA);
                                        dm8.Z(vu4Var6, se.Q, de8VarM2);
                                        dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var6);
                                        dm8.Z(vu4Var6, se.P, vz6VarH2);
                                        a44 a44Var = (a44) d44Var2;
                                        pha.b(a44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                                        String str = a44Var.b;
                                        if (str == null || x0a.N0(str)) {
                                            str = null;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1328087245);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1328087246);
                                            pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var6.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(kva.a)).o, vu4Var6, 48, 0, 130936);
                                            vu4Var6.r(false);
                                        }
                                        vu4Var6.r(true);
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), ds6.y(-44679841, new ws4() { // from class: ve5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i3;
                            qs5 qs5Var = x06.Z;
                            axa axaVar = axa.a;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        pha.b(((c44) d44Var2).a.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        int i11 = ke5.e;
                                        iy1.z((c44) d44Var2, vu4Var3, 0);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                                        int iHashCode = Long.hashCode(vu4Var4.T);
                                        de8 de8VarM = vu4Var4.m();
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                                        to1.d.getClass();
                                        vu4Var4.j0();
                                        if (vu4Var4.S) {
                                            vu4Var4.l(qs5Var);
                                        } else {
                                            vu4Var4.s0();
                                        }
                                        dm8.Z(vu4Var4, se.R, ee9VarA);
                                        dm8.Z(vu4Var4, se.Q, de8VarM);
                                        dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var4);
                                        dm8.Z(vu4Var4, se.P, vz6VarH);
                                        yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                                        pha.b(((b44) d44Var2).a, vd2.a0(sz6Var, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 48, 0, 262140);
                                        vu4Var4.r(true);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        pha.b(xra.a.f(((a44) d44Var2).c != null ? "Isso é um preset, não um projeto" : "Não deu para importar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 360.0f, 1), sua.R(vu4Var6), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
                                        int iHashCode2 = Long.hashCode(vu4Var6.T);
                                        de8 de8VarM2 = vu4Var6.m();
                                        vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var6.j0();
                                        if (vu4Var6.S) {
                                            vu4Var6.l(qs5Var);
                                        } else {
                                            vu4Var6.s0();
                                        }
                                        dm8.Z(vu4Var6, se.R, ak1VarA);
                                        dm8.Z(vu4Var6, se.Q, de8VarM2);
                                        dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var6);
                                        dm8.Z(vu4Var6, se.P, vz6VarH2);
                                        a44 a44Var = (a44) d44Var2;
                                        pha.b(a44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                                        String str = a44Var.b;
                                        if (str == null || x0a.N0(str)) {
                                            str = null;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1328087245);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1328087246);
                                            pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var6.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(kva.a)).o, vu4Var6, 48, 0, 130936);
                                            vu4Var6.r(false);
                                        }
                                        vu4Var6.r(true);
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else if (d44Var instanceof z34) {
                    vu4Var.f0(-1736607056);
                    boolean z3 = (i4 & 14) == 4 || vu4Var.i(dex13Var);
                    Object objR3 = vu4Var.R();
                    if (z3 || objR3 == n90Var) {
                        objR3 = new rj4(i8, dex13Var);
                        vu4Var.p0(objR3);
                    }
                    nj5.F((hs4) objR3, ql5.H, null, ds6.y(-1786782563, new wx2(20, dex13Var), vu4Var), null, ql5.J, ds6.y(1086106784, new ws4() { // from class: ue5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i5;
                            int i11 = 15;
                            axa axaVar = axa.a;
                            n90 n90Var2 = zo1.a;
                            dex13 dex13Var2 = dex13Var;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    eo1 eo1Var = se.P;
                                    eo1 eo1Var2 = se.S;
                                    eo1 eo1Var3 = se.Q;
                                    eo1 eo1Var4 = se.R;
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    gt0 gt0Var = se.w;
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 360.0f, 1), sua.R(vu4Var2), 14);
                                        l90 l90Var = r90.c;
                                        ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                        int iHashCode = Long.hashCode(vu4Var2.T);
                                        de8 de8VarM = vu4Var2.m();
                                        vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var2.j0();
                                        boolean z4 = vu4Var2.S;
                                        qs5 qs5Var = x06.Z;
                                        if (z4) {
                                            vu4Var2.l(qs5Var);
                                        } else {
                                            vu4Var2.s0();
                                        }
                                        dm8.Z(vu4Var2, eo1Var4, ak1VarA);
                                        dm8.Z(vu4Var2, eo1Var3, de8VarM);
                                        u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
                                        dm8.Z(vu4Var2, eo1Var, vz6VarH);
                                        sz6 sz6Var2 = sz6Var;
                                        pha.b(xra.a.f("A pasta tem mais de um projeto do After Effects."), vd2.a0(sz6Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 48, 0, 131064);
                                        vu4Var2.f0(102065431);
                                        Iterator it = ((z34) d44Var2).a.iterator();
                                        while (it.hasNext()) {
                                            y49 y49Var = (y49) it.next();
                                            vz6 vz6VarC = sua.C(hu9.g(sz6Var2, 1.0f), xd9.b(10.0f));
                                            boolean zI = vu4Var2.i(dex13Var2) | vu4Var2.i(y49Var);
                                            Object objR4 = vu4Var2.R();
                                            if (zI || objR4 == n90Var2) {
                                                objR4 = new s43(22, dex13Var2, y49Var);
                                                vu4Var2.p0(objR4);
                                            }
                                            Iterator it2 = it;
                                            sz6 sz6Var3 = sz6Var2;
                                            vz6 vz6VarX = vd2.X(rl5.r(vz6VarC, false, null, (hs4) objR4, 15), 8.0f, 10.0f);
                                            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var2, 0);
                                            l90 l90Var2 = l90Var;
                                            int iHashCode2 = Long.hashCode(vu4Var2.T);
                                            de8 de8VarM2 = vu4Var2.m();
                                            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarX);
                                            to1.d.getClass();
                                            vu4Var2.j0();
                                            if (vu4Var2.S) {
                                                vu4Var2.l(qs5Var);
                                            } else {
                                                vu4Var2.s0();
                                            }
                                            dm8.Z(vu4Var2, eo1Var4, ak1VarA2);
                                            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
                                            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
                                            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
                                            pha.b(y49Var.a(), null, 0L, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 1572864, 0, 262078);
                                            String str = y49Var.a;
                                            long j = y49Var.c;
                                            pha.b(bu.m(str, j > 0 ? iv2.l("  ·  ", " MB", j / TimeKt.US_PER_SECOND) : JsonProperty.USE_DEFAULT_NAME), null, ((nj1) vu4Var2.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var2, 0, 0, 131066);
                                            vu4Var2.r(true);
                                            l90Var = l90Var2;
                                            it = it2;
                                            sz6Var2 = sz6Var3;
                                        }
                                        vu4Var2.r(false);
                                        vu4Var2.r(true);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else if (((a44) d44Var2).c == null) {
                                        vu4Var3.f0(-339129839);
                                        boolean zI2 = vu4Var3.i(dex13Var2);
                                        Object objR5 = vu4Var3.R();
                                        if (zI2 || objR5 == n90Var2) {
                                            objR5 = new rj4(i11, dex13Var2);
                                            vu4Var3.p0(objR5);
                                        }
                                        nj5.P((hs4) objR5, null, false, null, null, null, ql5.E, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    } else {
                                        vu4Var3.f0(-339284591);
                                        boolean zI3 = vu4Var3.i(dex13Var2) | vu4Var3.i(d44Var2);
                                        Object objR6 = vu4Var3.R();
                                        if (zI3 || objR6 == n90Var2) {
                                            objR6 = new s43(21, dex13Var2, d44Var2);
                                            vu4Var3.p0(objR6);
                                        }
                                        nj5.P((hs4) objR6, null, false, null, null, null, ql5.D, vu4Var3, 805306368, 510);
                                        vu4Var3.r(false);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        a44 a44Var = (a44) d44Var2;
                                        String str2 = a44Var.b;
                                        String str3 = (str2 == null || x0a.N0(str2)) ? null : str2;
                                        if (a44Var.c != null) {
                                            vu4Var4.f0(-50394583);
                                            boolean zI4 = vu4Var4.i(dex13Var2);
                                            Object objR7 = vu4Var4.R();
                                            if (zI4 || objR7 == n90Var2) {
                                                objR7 = new rj4(18, dex13Var2);
                                                vu4Var4.p0(objR7);
                                            }
                                            nj5.P((hs4) objR7, null, false, null, null, null, ql5.F, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        } else if (str3 == null) {
                                            vu4Var4.f0(-49867738);
                                            vu4Var4.r(false);
                                        } else {
                                            vu4Var4.f0(-50235801);
                                            ne1 ne1Var = (ne1) vu4Var4.k(vp1.e);
                                            boolean zI5 = vu4Var4.i(ne1Var) | vu4Var4.i(d44Var2) | vu4Var4.g(str3);
                                            Object objR8 = vu4Var4.R();
                                            if (zI5 || objR8 == n90Var2) {
                                                objR8 = new ib2(ne1Var, d44Var2, str3, 24);
                                                vu4Var4.p0(objR8);
                                            }
                                            nj5.P((hs4) objR8, null, false, null, null, null, ql5.G, vu4Var4, 805306368, 510);
                                            vu4Var4.r(false);
                                        }
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    if (!(d44Var instanceof c44)) {
                        throw wr9.o(vu4Var, -1736700076, false);
                    }
                    vu4Var.f0(-1736552708);
                    boolean z4 = (i4 & 14) == 4 || vu4Var.i(dex13Var);
                    Object objR4 = vu4Var.R();
                    if (z4 || objR4 == n90Var) {
                        objR4 = new rj4(12, dex13Var);
                        vu4Var.p0(objR4);
                    }
                    nj5.F((hs4) objR4, ds6.y(292056028, new wx2(21, dex13Var), vu4Var), null, ds6.y(-655995938, new wx2(22, dex13Var), vu4Var), null, ds6.y(-1604047904, new ws4() { // from class: ve5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i5;
                            qs5 qs5Var = x06.Z;
                            axa axaVar = axa.a;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        pha.b(((c44) d44Var2).a.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        int i11 = ke5.e;
                                        iy1.z((c44) d44Var2, vu4Var3, 0);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                                        int iHashCode = Long.hashCode(vu4Var4.T);
                                        de8 de8VarM = vu4Var4.m();
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                                        to1.d.getClass();
                                        vu4Var4.j0();
                                        if (vu4Var4.S) {
                                            vu4Var4.l(qs5Var);
                                        } else {
                                            vu4Var4.s0();
                                        }
                                        dm8.Z(vu4Var4, se.R, ee9VarA);
                                        dm8.Z(vu4Var4, se.Q, de8VarM);
                                        dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var4);
                                        dm8.Z(vu4Var4, se.P, vz6VarH);
                                        yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                                        pha.b(((b44) d44Var2).a, vd2.a0(sz6Var, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 48, 0, 262140);
                                        vu4Var4.r(true);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        pha.b(xra.a.f(((a44) d44Var2).c != null ? "Isso é um preset, não um projeto" : "Não deu para importar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 360.0f, 1), sua.R(vu4Var6), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
                                        int iHashCode2 = Long.hashCode(vu4Var6.T);
                                        de8 de8VarM2 = vu4Var6.m();
                                        vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var6.j0();
                                        if (vu4Var6.S) {
                                            vu4Var6.l(qs5Var);
                                        } else {
                                            vu4Var6.s0();
                                        }
                                        dm8.Z(vu4Var6, se.R, ak1VarA);
                                        dm8.Z(vu4Var6, se.Q, de8VarM2);
                                        dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var6);
                                        dm8.Z(vu4Var6, se.P, vz6VarH2);
                                        a44 a44Var = (a44) d44Var2;
                                        pha.b(a44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                                        String str = a44Var.b;
                                        if (str == null || x0a.N0(str)) {
                                            str = null;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1328087245);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1328087246);
                                            pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var6.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(kva.a)).o, vu4Var6, 48, 0, 130936);
                                            vu4Var6.r(false);
                                        }
                                        vu4Var6.r(true);
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), ds6.y(-2078073887, new ws4() { // from class: ve5
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            int i10 = i6;
                            qs5 qs5Var = x06.Z;
                            axa axaVar = axa.a;
                            d44 d44Var2 = d44Var;
                            switch (i10) {
                                case 0:
                                    bp1 bp1Var2 = (bp1) obj;
                                    int iIntValue = ((Integer) obj2).intValue();
                                    vu4 vu4Var2 = (vu4) bp1Var2;
                                    if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                                        vu4Var2.Z();
                                    } else {
                                        pha.b(((c44) d44Var2).a.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                                    }
                                    break;
                                case 1:
                                    bp1 bp1Var3 = (bp1) obj;
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    vu4 vu4Var3 = (vu4) bp1Var3;
                                    if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                        vu4Var3.Z();
                                    } else {
                                        int i11 = ke5.e;
                                        iy1.z((c44) d44Var2, vu4Var3, 0);
                                    }
                                    break;
                                case 2:
                                    bp1 bp1Var4 = (bp1) obj;
                                    int iIntValue3 = ((Integer) obj2).intValue();
                                    vu4 vu4Var4 = (vu4) bp1Var4;
                                    if (!vu4Var4.W(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                        vu4Var4.Z();
                                    } else {
                                        ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var4, 48);
                                        int iHashCode = Long.hashCode(vu4Var4.T);
                                        de8 de8VarM = vu4Var4.m();
                                        sz6 sz6Var = sz6.a;
                                        vz6 vz6VarH = g9b.H(vu4Var4, sz6Var);
                                        to1.d.getClass();
                                        vu4Var4.j0();
                                        if (vu4Var4.S) {
                                            vu4Var4.l(qs5Var);
                                        } else {
                                            vu4Var4.s0();
                                        }
                                        dm8.Z(vu4Var4, se.R, ee9VarA);
                                        dm8.Z(vu4Var4, se.Q, de8VarM);
                                        dm8.Z(vu4Var4, se.S, Integer.valueOf(iHashCode));
                                        dm8.Y(vu4Var4);
                                        dm8.Z(vu4Var4, se.P, vz6VarH);
                                        yt8.a(hu9.o(sz6Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, vu4Var4, 390, 58);
                                        pha.b(((b44) d44Var2).a, vd2.a0(sz6Var, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var4, 48, 0, 262140);
                                        vu4Var4.r(true);
                                    }
                                    break;
                                case 3:
                                    bp1 bp1Var5 = (bp1) obj;
                                    int iIntValue4 = ((Integer) obj2).intValue();
                                    vu4 vu4Var5 = (vu4) bp1Var5;
                                    if (!vu4Var5.W(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                        vu4Var5.Z();
                                    } else {
                                        pha.b(xra.a.f(((a44) d44Var2).c != null ? "Isso é um preset, não um projeto" : "Não deu para importar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var5, 0, 0, 262142);
                                    }
                                    break;
                                default:
                                    bp1 bp1Var6 = (bp1) obj;
                                    int iIntValue5 = ((Integer) obj2).intValue();
                                    vu4 vu4Var6 = (vu4) bp1Var6;
                                    if (!vu4Var6.W(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                        vu4Var6.Z();
                                    } else {
                                        sz6 sz6Var2 = sz6.a;
                                        vz6 vz6VarZ = sua.Z(hu9.k(sz6Var2, 0.0f, 360.0f, 1), sua.R(vu4Var6), 14);
                                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
                                        int iHashCode2 = Long.hashCode(vu4Var6.T);
                                        de8 de8VarM2 = vu4Var6.m();
                                        vz6 vz6VarH2 = g9b.H(vu4Var6, vz6VarZ);
                                        to1.d.getClass();
                                        vu4Var6.j0();
                                        if (vu4Var6.S) {
                                            vu4Var6.l(qs5Var);
                                        } else {
                                            vu4Var6.s0();
                                        }
                                        dm8.Z(vu4Var6, se.R, ak1VarA);
                                        dm8.Z(vu4Var6, se.Q, de8VarM2);
                                        dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode2));
                                        dm8.Y(vu4Var6);
                                        dm8.Z(vu4Var6, se.P, vz6VarH2);
                                        a44 a44Var = (a44) d44Var2;
                                        pha.b(a44Var.a, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var6, 0, 0, 262142);
                                        String str = a44Var.b;
                                        if (str == null || x0a.N0(str)) {
                                            str = null;
                                        }
                                        if (str == null) {
                                            vu4Var6.f0(1328087245);
                                            vu4Var6.r(false);
                                        } else {
                                            vu4Var6.f0(1328087246);
                                            pha.b(str, vd2.a0(sz6Var2, 0.0f, 12.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var6.k(pj1.a)).s, 0L, null, null, zl4.k, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(kva.a)).o, vu4Var6, 48, 0, 130936);
                                            vu4Var6.r(false);
                                        }
                                        vu4Var6.r(true);
                                    }
                                    break;
                            }
                            return axaVar;
                        }
                    }, vu4Var), null, 0L, 0L, 0L, 0L, null, vu4Var, 1772592, 16276);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                }
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new wx2(dex13Var, i, 23);
        }
    }

    public static final boolean j0(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final void k(String str, vz6 vz6Var, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(748751166);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | 48;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarX = vd2.X(hu9.g(sz6Var, 1.0f), 12.0f, 26.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            pha.b(str, null, hi1.c(((nj1) vu4Var.k(pj1.a)).s, 0.75f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, i2 & 14, 0, 130042);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var2 = sz6Var;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gy(str, vz6Var2, i, 7);
        }
    }

    public static final boolean k0(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final void l(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j;
        long jC;
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-970569382);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= vu4Var2.h(z) ? 32 : 16;
        }
        int i3 = i2 | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            if (z) {
                vu4Var2.f0(-512415315);
                j = ((nj1) vu4Var2.k(pj1.a)).b;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-512350618);
                j = ((nj1) vu4Var2.k(pj1.a)).s;
                vu4Var2.r(false);
            }
            if (z) {
                vu4Var2.f0(-512200609);
                jC = ((nj1) vu4Var2.k(pj1.a)).a;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-512121435);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, 0.7f);
                vu4Var2.r(false);
            }
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(sz6.a, jC, xd9.b(15.0f)), false, null, hs4Var, 15), 13.0f, 8.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i3 & 14, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new pg1(str, z, hs4Var, i, 5);
        }
    }

    public static final boolean l0(int i) {
        int type;
        return (!k0(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0405  */
    /* JADX WARN: Code duplicated, block: B:288:0x05f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v117 */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v81 */
    /* JADX WARN: Type inference failed for: r16v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v3, types: [bp1] */
    /* JADX WARN: Type inference failed for: r1v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r1v32, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r1v38, types: [vu4] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r1v47 */
    /* JADX WARN: Type inference failed for: r1v48 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12, types: [vu4] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    public static final void m(final n14 n14Var, final fn4 fn4Var, final boolean z, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, ss4 ss4Var, ss4 ss4Var2, final hs4 hs4Var4, Boolean bool, final ss4 ss4Var3, bp1 bp1Var, int i) {
        hs4 hs4Var5;
        hs4 hs4Var6;
        ss4 ss4Var4;
        Boolean bool2;
        ?? r1;
        List list;
        List list2;
        Object obj;
        Object j99Var;
        u59 u59Var;
        u59 u59Var2;
        final h98 h98Var;
        ?? arrayList;
        final boolean z2;
        y67 y67Var;
        Object obj2;
        n90 n90Var;
        ?? r6;
        ?? r2;
        n90 n90Var2;
        boolean z3;
        Object obj3;
        int i2;
        n14 n14Var2;
        boolean z4;
        int i3;
        y67 y67Var2;
        Object obj4;
        ?? r8;
        y67 y67Var3;
        Object obj5;
        y67 y67Var4;
        Object obj6;
        Object next;
        l lVar;
        n14Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        ss4Var.getClass();
        ss4Var2.getClass();
        hs4Var4.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(710113815);
        int i4 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(n14Var) : vu4Var.i(n14Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? vu4Var.g(fn4Var) : vu4Var.i(fn4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var.h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            hs4Var5 = hs4Var2;
            i4 |= vu4Var.i(hs4Var5) ? 16384 : 8192;
        } else {
            hs4Var5 = hs4Var2;
        }
        if ((196608 & i) == 0) {
            hs4Var6 = hs4Var3;
            i4 |= vu4Var.i(hs4Var6) ? 131072 : 65536;
        } else {
            hs4Var6 = hs4Var3;
        }
        if ((1572864 & i) == 0) {
            ss4Var4 = ss4Var;
            i4 |= vu4Var.i(ss4Var4) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        } else {
            ss4Var4 = ss4Var;
        }
        if ((12582912 & i) == 0) {
            i4 |= vu4Var.i(ss4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= vu4Var.i(hs4Var4) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            bool2 = bool;
            i4 |= vu4Var.g(bool2) ? 536870912 : 268435456;
        } else {
            bool2 = bool;
        }
        int i5 = i4;
        if (vu4Var.W(i5 & 1, ((i5 & 306783379) == 306783378 && ((vu4Var.i(ss4Var3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            xt0 xt0Var = n14Var.d;
            final xg1 xg1VarN = n14Var.n();
            List listO = n14Var.o();
            List listP = n14Var.p();
            List listK = xt0Var.k();
            List listL = xt0Var.l();
            List list3 = xg1VarN.c;
            List list4 = xg1VarN.a;
            List list5 = xg1VarN.e;
            boolean zG = vu4Var.g(listL) | vu4Var.g(listO) | vu4Var.g(listP) | vu4Var.g(listK) | vu4Var.g(list3);
            Object objR = vu4Var.R();
            n90 n90Var3 = zo1.a;
            Object obj7 = objR;
            if (zG || objR == n90Var3) {
                ArrayList arrayListR = n14Var.r();
                vu4Var.p0(arrayListR);
                obj7 = arrayListR;
            }
            List list6 = (List) obj7;
            boolean zG2 = vu4Var.g(n14Var.p());
            Object objR2 = vu4Var.R();
            Object obj8 = objR2;
            if (zG2 || objR2 == n90Var3) {
                List listH1 = ai1.h1(n14Var.p(), new mr3(11));
                vu4Var.p0(listH1);
                obj8 = listH1;
            }
            List list7 = (List) obj8;
            boolean zG3 = vu4Var.g(list6) | vu4Var.g(list5);
            Object objR3 = vu4Var.R();
            if (zG3 || objR3 == n90Var3) {
                list6.getClass();
                int iL = aq6.L(bi1.y(list6, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iL >= 16 ? iL : 16);
                for (Object obj9 : list6) {
                    linkedHashMap.put(((ao8) obj9).a, obj9);
                    list7 = list7;
                    list5 = list5;
                }
                list = list7;
                list2 = list5;
                List list8 = n14Var.n().e;
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list8.iterator();
                while (it.hasNext()) {
                    ao8 ao8Var = (ao8) linkedHashMap.get((String) it.next());
                    if (ao8Var != null) {
                        arrayList2.add(ao8Var);
                    }
                }
                vu4Var.p0(arrayList2);
                obj = arrayList2;
            } else {
                list = list7;
                list2 = list5;
                obj = objR3;
            }
            List list9 = (List) obj;
            boolean zG4 = vu4Var.g(list6) | vu4Var.g(list4);
            Object objR4 = vu4Var.R();
            Object obj10 = objR4;
            if (zG4 || objR4 == n90Var3) {
                ArrayList arrayListV = n14Var.v(list6);
                vu4Var.p0(arrayListV);
                obj10 = arrayListV;
            }
            List listU = (List) obj10;
            Object objR5 = vu4Var.R();
            Object obj11 = objR5;
            if (objR5 == n90Var3) {
                if (!n14Var.p().isEmpty()) {
                    lVar = l.i;
                } else if (list2.isEmpty()) {
                    lVar = !list4.isEmpty() ? l.k : l.i;
                } else {
                    lVar = l.j;
                }
                l38 l38VarN = cm8.N(lVar);
                vu4Var.p0(l38VarN);
                obj11 = l38VarN;
            }
            final y67 y67Var5 = (y67) obj11;
            Object objR6 = vu4Var.R();
            Object obj12 = objR6;
            if (objR6 == n90Var3) {
                l38 l38VarN2 = cm8.N(null);
                vu4Var.p0(l38VarN2);
                obj12 = l38VarN2;
            }
            final y67 y67Var6 = (y67) obj12;
            Object objR7 = vu4Var.R();
            Object obj13 = objR7;
            if (objR7 == n90Var3) {
                l38 l38VarN3 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var.p0(l38VarN3);
                obj13 = l38VarN3;
            }
            final y67 y67Var7 = (y67) obj13;
            Object objR8 = vu4Var.R();
            Object obj14 = objR8;
            if (objR8 == n90Var3) {
                l38 l38VarN4 = cm8.N(null);
                vu4Var.p0(l38VarN4);
                obj14 = l38VarN4;
            }
            final y67 y67Var8 = (y67) obj14;
            Object objR9 = vu4Var.R();
            Object obj15 = objR9;
            if (objR9 == n90Var3) {
                l38 l38VarN5 = cm8.N(null);
                vu4Var.p0(l38VarN5);
                obj15 = l38VarN5;
            }
            final y67 y67Var9 = (y67) obj15;
            Object objR10 = vu4Var.R();
            Object obj16 = objR10;
            if (objR10 == n90Var3) {
                l38 l38VarN6 = cm8.N(Boolean.FALSE);
                vu4Var.p0(l38VarN6);
                obj16 = l38VarN6;
            }
            final y67 y67Var10 = (y67) obj16;
            Object objR11 = vu4Var.R();
            Object obj17 = objR11;
            if (objR11 == n90Var3) {
                l38 l38VarN7 = cm8.N(null);
                vu4Var.p0(l38VarN7);
                obj17 = l38VarN7;
            }
            final y67 y67Var11 = (y67) obj17;
            Object objR12 = vu4Var.R();
            Object obj18 = objR12;
            if (objR12 == n90Var3) {
                l38 l38VarN8 = cm8.N(null);
                vu4Var.p0(l38VarN8);
                obj18 = l38VarN8;
            }
            final y67 y67Var12 = (y67) obj18;
            final j38 j38VarG = hr8.G(true, vu4Var, 6);
            Context applicationContext = ((Context) vu4Var.k(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
            if (novaApp != null) {
                try {
                    j99Var = novaApp.f();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                u59Var = (u59) j99Var;
            } else {
                u59Var = null;
            }
            String str = (String) y67Var6.getValue();
            if (str != null) {
                Iterator it2 = xg1VarN.b.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        u59Var2 = u59Var;
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        u59Var2 = u59Var;
                        if (rl5.k(((h98) next).a, str)) {
                            break;
                        } else {
                            u59Var = u59Var2;
                        }
                    }
                }
                h98Var = (h98) next;
            } else {
                u59Var2 = u59Var;
                h98Var = null;
            }
            int iOrdinal = ((l) y67Var5.getValue()).ordinal();
            if (iOrdinal == 0) {
                listU = list;
            } else if (iOrdinal == 1) {
                listU = list9;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    qj2.e();
                    return;
                }
                listU = h98Var != null ? n14Var.u(h98Var.a, list6) : lu3.f;
            }
            boolean zG5 = vu4Var.g((String) y67Var7.getValue());
            Object objR13 = vu4Var.R();
            Object obj19 = objR13;
            if (zG5 || objR13 == n90Var3) {
                Set set = k5b.a;
                String strD = k5b.d(x0a.q1((String) y67Var7.getValue()).toString());
                vu4Var.p0(strD);
                obj19 = strD;
            }
            String str2 = (String) obj19;
            if (str2.length() == 0) {
                arrayList = listU;
            } else {
                arrayList = new ArrayList();
                for (Object obj20 : listU) {
                    List list10 = list6;
                    n90 n90Var4 = n90Var3;
                    if (x0a.y0((String) ((ao8) obj20).o.getValue(), str2, false)) {
                        arrayList.add(obj20);
                    }
                    list6 = list10;
                    n90Var3 = n90Var4;
                }
            }
            final List list11 = list6;
            n90 n90Var5 = n90Var3;
            if (listU.size() > 6) {
                z2 = true;
            } else if (((String) y67Var7.getValue()).length() > 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            us9 us9VarF = vy6.f(6, 2, vu4Var, null);
            final ?? r16 = arrayList;
            long j = ((nj1) vu4Var.k(pj1.a)).p;
            final hs4 hs4Var7 = hs4Var6;
            final List list12 = listU;
            final ss4 ss4Var5 = ss4Var4;
            final hs4 hs4Var8 = hs4Var5;
            final Boolean bool3 = bool2;
            final u59 u59Var3 = u59Var2;
            fn1 fn1VarY = ds6.y(266960377, new xs4() { // from class: rk4
                @Override // defpackage.xs4
                public final Object invoke(Object obj21, Object obj22, Object obj23) {
                    bp1 bp1Var2 = (bp1) obj22;
                    int iIntValue = ((Integer) obj23).intValue();
                    ((bk1) obj21).getClass();
                    vu4 vu4Var2 = (vu4) bp1Var2;
                    if (vu4Var2.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                        vz6 vz6VarK = hu9.k(hu9.g(sz6.a, 1.0f), 0.0f, 680.0f, 1);
                        eq7 eq7VarR = vd2.r(16.0f, 0.0f, 16.0f, 24.0f, 2);
                        o90 o90Var = new o90(6.0f, true, new o8(2));
                        final Boolean bool4 = bool3;
                        boolean zG6 = vu4Var2.g(bool4);
                        final ss4 ss4Var6 = ss4Var3;
                        boolean zG7 = zG6 | vu4Var2.g(ss4Var6);
                        final hs4 hs4Var9 = hs4Var8;
                        boolean zG8 = zG7 | vu4Var2.g(hs4Var9);
                        final boolean z5 = z;
                        boolean zH = zG8 | vu4Var2.h(z5);
                        final hs4 hs4Var10 = hs4Var7;
                        boolean zG9 = zH | vu4Var2.g(hs4Var10);
                        final h98 h98Var2 = h98Var;
                        boolean zI = zG9 | vu4Var2.i(h98Var2);
                        final boolean z6 = z2;
                        boolean zH2 = zI | vu4Var2.h(z6);
                        final xg1 xg1Var = xg1VarN;
                        boolean zI2 = zH2 | vu4Var2.i(xg1Var);
                        final n14 n14Var3 = n14Var;
                        boolean zI3 = zI2 | vu4Var2.i(n14Var3);
                        final List list13 = list11;
                        boolean zI4 = zI3 | vu4Var2.i(list13);
                        final List list14 = list12;
                        boolean zI5 = zI4 | vu4Var2.i(list14);
                        final List list15 = r16;
                        boolean zI6 = zI5 | vu4Var2.i(list15);
                        final fn4 fn4Var2 = fn4Var;
                        boolean zI7 = zI6 | vu4Var2.i(fn4Var2);
                        final kz9 kz9Var = j38VarG;
                        boolean zG10 = zI7 | vu4Var2.g(kz9Var);
                        final u59 u59Var4 = u59Var3;
                        boolean zI8 = zG10 | vu4Var2.i(u59Var4);
                        final ss4 ss4Var7 = ss4Var5;
                        boolean zG11 = zI8 | vu4Var2.g(ss4Var7);
                        final hs4 hs4Var11 = hs4Var4;
                        boolean zG12 = zG11 | vu4Var2.g(hs4Var11);
                        Object objR14 = vu4Var2.R();
                        if (zG12 || objR14 == zo1.a) {
                            final y67 y67Var13 = y67Var5;
                            final y67 y67Var14 = y67Var6;
                            final y67 y67Var15 = y67Var7;
                            final y67 y67Var16 = y67Var11;
                            final y67 y67Var17 = y67Var12;
                            final y67 y67Var18 = y67Var10;
                            final y67 y67Var19 = y67Var9;
                            final y67 y67Var20 = y67Var8;
                            objR14 = new ss4() { // from class: mk4
                                @Override // defpackage.ss4
                                public final Object invoke(Object obj24) {
                                    List list16 = xg1Var.b;
                                    m46 m46Var = (m46) obj24;
                                    m46Var.getClass();
                                    m46.N(m46Var, "titulo", ct.h, 2);
                                    int i6 = 15;
                                    Boolean bool5 = bool4;
                                    if (bool5 != null) {
                                        m46.N(m46Var, "ajustar-ao-clipe", new fn1(-2046950615, true, new n1(i6, ss4Var6, bool5)), 2);
                                    }
                                    m46.N(m46Var, MontagemPelaImagem.TIPO_BIBLIOTECA, new fn1(-2005936635, true, new zk(hs4Var9, 3)), 2);
                                    int i7 = 4;
                                    if (z5) {
                                        m46.N(m46Var, "colar", new fn1(-742935840, true, new zk(hs4Var10, i7)), 2);
                                    }
                                    y67 y67Var21 = y67Var13;
                                    y67 y67Var22 = y67Var14;
                                    y67 y67Var23 = y67Var15;
                                    int i8 = 0;
                                    m46.N(m46Var, "abas", new fn1(-373038906, true, new nk4(y67Var21, y67Var22, y67Var23, i8)), 2);
                                    l lVar2 = (l) y67Var21.getValue();
                                    l lVar3 = l.l;
                                    h98 h98Var3 = h98Var2;
                                    if (lVar2 == lVar3 && h98Var3 != null) {
                                        m46.N(m46Var, "pasta-aberta", new fn1(889961889, true, new h1(y67Var22, y67Var23, h98Var3, 16)), 2);
                                    }
                                    if (z6) {
                                        m46.N(m46Var, "busca", new fn1(-1772107678, true, new g81(7, y67Var23)), 2);
                                    }
                                    l lVar4 = (l) y67Var21.getValue();
                                    n14 n14Var4 = n14Var3;
                                    if (lVar4 == lVar3 && h98Var3 == null) {
                                        if (list16.isEmpty()) {
                                            m46.N(m46Var, "pastas-vazio", ct.i, 2);
                                        }
                                        m46Var.O(list16.size(), new bq3(14, new sj4(5), list16), new ls3(list16, 3), new fn1(802480018, true, new eu1(list16, n14Var4, list13, y67Var22, y67Var16, y67Var17)));
                                        m46.N(m46Var, "nova-pasta", new fn1(-139209949, true, new g81(8, y67Var18)), 2);
                                    } else {
                                        boolean zIsEmpty = list14.isEmpty();
                                        List list17 = list15;
                                        if (zIsEmpty) {
                                            m46.N(m46Var, "vazio", new fn1(-1782196025, true, new g81(9, y67Var21)), 2);
                                        } else if (list17.isEmpty()) {
                                            m46.N(m46Var, "nada-na-busca", ct.j, 2);
                                        }
                                        m46Var.O(list17.size(), new bq3(15, new ok4(i8, y67Var21), list17), new ls3(list17, 4), new fn1(802480018, true, new uk4(list17, fn4Var2, kz9Var, u59Var4, n14Var4, ss4Var7, y67Var19, y67Var20)));
                                    }
                                    m46.N(m46Var, "importar", new fn1(1259858823, true, new zk(hs4Var11, 2)), 2);
                                    return axa.a;
                                }
                            };
                            vu4Var2.p0(objR14);
                        }
                        iy1.q(vz6VarK, null, eq7VarR, o90Var, null, null, false, null, (ss4) objR14, vu4Var2, 24966, 490);
                    } else {
                        vu4Var2.Z();
                    }
                    return axa.a;
                }
            }, vu4Var);
            int i6 = 14;
            vy6.a(hs4Var, null, us9VarF, 0.0f, false, null, j, 0L, 0L, null, null, null, fn1VarY, vu4Var, (i5 >> 9) & 14, 3072, 8122);
            vu4 vu4Var2 = vu4Var;
            ao8 ao8Var2 = (ao8) y67Var8.getValue();
            if (ao8Var2 == null) {
                vu4Var2.f0(-1995710144);
                vu4Var2.r(false);
                r6 = 0;
                n90Var = n90Var5;
                r2 = vu4Var2;
            } else {
                int i7 = 0;
                vu4Var2.f0(-1995710143);
                Object objR14 = vu4Var2.R();
                if (objR14 == n90Var5) {
                    y67Var = y67Var8;
                    g74 g74Var = new g74(12, y67Var);
                    vu4Var2.p0(g74Var);
                    obj2 = g74Var;
                } else {
                    y67Var = y67Var8;
                    obj2 = objR14;
                }
                n90Var = n90Var5;
                nj5.F((hs4) obj2, ds6.y(-998690169, new ya2(ss4Var2, ao8Var2, y67Var, i6), vu4Var2), null, ds6.y(-1306236279, new k4(21, y67Var), vu4Var2), null, ct.m, ds6.y(-1767555444, new kk4(ao8Var2, i7), vu4Var2), null, 0L, 0L, 0L, 0L, null, vu4Var2, 1772598, 16276);
                vu4 vu4Var3 = vu4Var2;
                r6 = 0;
                vu4Var3.r(false);
                r2 = vu4Var3;
            }
            ao8 ao8Var3 = (ao8) y67Var9.getValue();
            if (ao8Var3 == null) {
                r2.f0(-1995098359);
                r2.r(r6);
                z4 = true;
                i2 = 3;
                n14Var2 = n14Var;
                n90Var2 = n90Var;
            } else {
                r2.f0(-1995098358);
                Object objR15 = r2.R();
                n90Var2 = n90Var;
                if (objR15 == n90Var2) {
                    z3 = true;
                    g74 g74Var2 = new g74(true ? 1 : 0, y67Var9);
                    r2.p0(g74Var2);
                    obj3 = g74Var2;
                } else {
                    z3 = true;
                    obj3 = objR15;
                }
                i2 = 3;
                n14Var2 = n14Var;
                ct1.j(n14Var2, ao8Var3, (hs4) obj3, r2, (i5 & 14) | 392 | (ao8.q << 3));
                r2.r(r6);
                z4 = z3;
            }
            if (((Boolean) y67Var10.getValue()).booleanValue()) {
                r2.f0(-1995006753);
                String strF = xra.a.f("Nova pasta");
                Object objR16 = r2.R();
                if (objR16 == n90Var2) {
                    y67Var4 = y67Var10;
                    g74 g74Var3 = new g74(2, y67Var4);
                    r2.p0(g74Var3);
                    obj6 = g74Var3;
                } else {
                    y67Var4 = y67Var10;
                    obj6 = objR16;
                }
                hs4 hs4Var9 = (hs4) obj6;
                i3 = 4;
                ?? r5 = ((i5 & 14) == 4 || ((i5 & 8) != 0 && r2.i(n14Var2))) ? z4 ? 1 : 0 : r6;
                Object objR17 = r2.R();
                Object obj21 = objR17;
                if (r5 != 0 || objR17 == n90Var2) {
                    lk4 lk4Var = new lk4(n14Var2, y67Var4, r6);
                    r2.p0(lk4Var);
                    obj21 = lk4Var;
                }
                al8.r(432, r2, hs4Var9, (ss4) obj21, strF, JsonProperty.USE_DEFAULT_NAME);
                r2.r(r6);
            } else {
                i3 = 4;
                r2.f0(-1994810709);
                r2.r(r6);
            }
            h98 h98Var2 = (h98) y67Var11.getValue();
            if (h98Var2 == null) {
                r2.f0(-1994786902);
                r2.r(r6);
                r8 = r2;
            } else {
                r2.f0(-1994786901);
                String strF2 = xra.a.f("Renomear pasta");
                String str3 = h98Var2.b;
                Object objR18 = r2.R();
                if (objR18 == n90Var2) {
                    y67Var2 = y67Var11;
                    g74 g74Var4 = new g74(i2, y67Var2);
                    r2.p0(g74Var4);
                    obj4 = g74Var4;
                } else {
                    y67Var2 = y67Var11;
                    obj4 = objR18;
                }
                hs4 hs4Var10 = (hs4) obj4;
                ?? r9 = z4;
                if ((i5 & 14) != i3) {
                    if ((i5 & 8) != 0) {
                        r9 = z4;
                        if (!r2.i(n14Var2)) {
                            r9 = r6;
                        }
                    } else {
                        r9 = r6;
                    }
                }
                int i8 = r9 | (r2.i(h98Var2) ? 1 : 0);
                Object objR19 = r2.R();
                Object obj22 = objR19;
                if (i8 != 0 || objR19 == n90Var2) {
                    jk4 jk4Var = new jk4(n14Var2, h98Var2, y67Var2, r6);
                    r2.p0(jk4Var);
                    obj22 = jk4Var;
                }
                al8.r(384, r2, hs4Var10, (ss4) obj22, strF2, str3);
                ?? r10 = r2;
                r10.r(r6);
                r8 = r10;
            }
            h98 h98Var3 = (h98) y67Var12.getValue();
            if (h98Var3 == null) {
                r8.f0(-1994530501);
                r8.r(r6);
                r1 = r8;
            } else {
                r8.f0(-1994530500);
                Object objR20 = r8.R();
                if (objR20 == n90Var2) {
                    y67Var3 = y67Var12;
                    g74 g74Var5 = new g74(6, y67Var3);
                    r8.p0(g74Var5);
                    obj5 = g74Var5;
                } else {
                    y67Var3 = y67Var12;
                    obj5 = objR20;
                }
                ?? r17 = r8;
                nj5.F((hs4) obj5, ds6.y(1586936129, new d0(h98Var3, n14Var2, y67Var3, y67Var6, 21), r8), null, ds6.y(642941311, new k4(20, y67Var3), r8), null, ct.p, ds6.y(-773050916, new qk4(h98Var3, r6), r8), null, 0L, 0L, 0L, 0L, null, r17, 1772598, 16276);
                ?? r3 = r17;
                r3.r(false);
                r1 = r3;
            }
        } else {
            vu4 vu4Var4 = vu4Var;
            vu4Var4.Z();
            r1 = vu4Var4;
        }
        g29 g29VarV = r1.v();
        if (g29VarV != null) {
            g29VarV.d = new m7a(n14Var, fn4Var, z, hs4Var, hs4Var2, hs4Var3, ss4Var, ss4Var2, hs4Var4, bool, ss4Var3, i);
        }
    }

    public static final String m0(double d2) {
        String strT1 = x0a.t1(x0a.t1(String.format(Locale.ROOT, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)), '0'), '.');
        xra xraVar = xra.a;
        return xra.b() != ad5.PORTUGUES ? strT1 : e1a.n0(strT1, '.', ',');
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x008a  */
    /* JADX WARN: Code duplicated, block: B:49:0x009c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00af  */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:75:0x0103  */
    /* JADX WARN: Code duplicated, block: B:78:0x0160  */
    /* JADX WARN: Code duplicated, block: B:81:0x017c  */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    public static final void n(final er7 er7Var, vz6 vz6Var, eq7 eq7Var, p97 p97Var, float f2, ht0 ht0Var, pv9 pv9Var, boolean z, ss4 ss4Var, x87 x87Var, p97 p97Var2, wt wtVar, final fn1 fn1Var, bp1 bp1Var, final int i, final int i2) {
        vz6 vz6Var2;
        int i3;
        eq7 eq7Var2;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        ss4 ss4Var2;
        int i10;
        int i11;
        boolean z2;
        final float f3;
        final ht0 ht0Var2;
        final boolean z3;
        final x87 x87Var2;
        final p97 p97Var3;
        final wt wtVar2;
        final vz6 vz6Var3;
        final eq7 eq7Var3;
        final pv9 pv9Var2;
        final ss4 ss4Var3;
        final p97 p97Var4;
        g29 g29VarV;
        int i12;
        gm7 gm7Var;
        vz6 vz6Var4;
        eq7 eq7Var4;
        float f4;
        int i13;
        p97 p97Var5;
        wt wtVarB;
        eq7 eq7Var5;
        p97 p97Var6;
        x87 x87Var3;
        ss4 ss4Var4;
        pv9 pv9Var3;
        ht0 ht0Var3;
        int i14;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1860873769);
        int i15 = (vu4Var.g(er7Var) ? 4 : 2) | i;
        int i16 = i2 & 2;
        if (i16 == 0) {
            if ((i & 48) == 0) {
                vz6Var2 = vz6Var;
                i15 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            i3 = i2 & 4;
            if (i3 != 0) {
                if ((i & 384) == 0) {
                    eq7Var2 = eq7Var;
                    if (vu4Var.g(eq7Var2)) {
                        i4 = 256;
                    } else {
                        i4 = 128;
                    }
                    i15 |= i4;
                }
                i5 = i15 | 27648;
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((i & 196608) == 0) {
                        if (vu4Var.d(f2)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i5 |= i7;
                    }
                    i8 = i5 | 911736832;
                    i9 = i2 & 1024;
                    if (i9 != 0) {
                        i10 = 24582;
                        ss4Var2 = ss4Var;
                    } else {
                        ss4Var2 = ss4Var;
                        i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
                    }
                    i11 = i10 | 1424;
                    if ((i8 & 306783379) == 306783378 || (i11 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (vu4Var.W(i8 & 1, z2)) {
                        vu4Var.b0();
                        i12 = i & 1;
                        gm7Var = gm7.i;
                        if (i12 != 0 || vu4Var.C()) {
                            if (i16 != 0) {
                                vz6Var4 = sz6.a;
                            } else {
                                vz6Var4 = vz6Var2;
                            }
                            if (i3 != 0) {
                                eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                            } else {
                                eq7Var4 = eq7Var2;
                            }
                            p97 p97Var7 = p97.r;
                            f4 = i6 == 0 ? f2 : 0.0f;
                            ht0 ht0Var4 = se.u;
                            pv9 pv9VarQ = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                            i13 = (-29360129) & i8;
                            if (i9 != 0) {
                                ss4Var2 = null;
                            }
                            nf2 nf2VarF0 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                            p97Var5 = p97.L;
                            wtVarB = wn7.b(vu4Var);
                            eq7Var5 = eq7Var4;
                            p97Var6 = p97Var7;
                            x87Var3 = nf2VarF0;
                            ss4Var4 = ss4Var2;
                            pv9Var3 = pv9VarQ;
                            ht0Var3 = ht0Var4;
                            i14 = i11 & (-7281);
                            z4 = true;
                        } else {
                            vu4Var.Z();
                            int i17 = i8 & (-29360129);
                            p97Var6 = p97Var;
                            ht0Var3 = ht0Var;
                            p97Var5 = p97Var2;
                            wtVarB = wtVar;
                            ss4Var4 = ss4Var2;
                            i14 = i11 & (-7281);
                            i13 = i17;
                            vz6Var4 = vz6Var2;
                            eq7Var5 = eq7Var2;
                            f4 = f2;
                            pv9Var3 = pv9Var;
                            z4 = z;
                            x87Var3 = x87Var;
                        }
                        vu4Var.s();
                        vz6 vz6Var5 = vz6Var4;
                        wt wtVar3 = wtVarB;
                        nx1.r(vz6Var5, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar3, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                        float f5 = f4;
                        pv9Var2 = pv9Var3;
                        p97Var4 = p97Var6;
                        z3 = z4;
                        f3 = f5;
                        ht0 ht0Var5 = ht0Var3;
                        wtVar2 = wtVar3;
                        ht0Var2 = ht0Var5;
                        ss4 ss4Var5 = ss4Var4;
                        x87Var2 = x87Var3;
                        ss4Var3 = ss4Var5;
                        eq7Var3 = eq7Var5;
                        p97Var3 = p97Var5;
                        vz6Var3 = vz6Var5;
                    } else {
                        vu4Var.Z();
                        f3 = f2;
                        ht0Var2 = ht0Var;
                        z3 = z;
                        x87Var2 = x87Var;
                        p97Var3 = p97Var2;
                        wtVar2 = wtVar;
                        vz6Var3 = vz6Var2;
                        eq7Var3 = eq7Var2;
                        pv9Var2 = pv9Var;
                        ss4Var3 = ss4Var2;
                        p97Var4 = p97Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new ws4() { // from class: qq7
                            @Override // defpackage.ws4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i | 1);
                                iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                                return axa.a;
                            }
                        };
                    }
                }
                i5 = 224256 | i15;
                i8 = i5 | 911736832;
                i9 = i2 & 1024;
                if (i9 != 0) {
                    i10 = 24582;
                    ss4Var2 = ss4Var;
                } else {
                    ss4Var2 = ss4Var;
                    i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
                }
                i11 = i10 | 1424;
                if ((i8 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var.W(i8 & 1, z2)) {
                    vu4Var.b0();
                    i12 = i & 1;
                    gm7Var = gm7.i;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var8 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var6 = se.u;
                        pv9 pv9VarQ2 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF1 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var8;
                        x87Var3 = nf2VarF1;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ2;
                        ht0Var3 = ht0Var6;
                        i14 = i11 & (-7281);
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var9 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var7 = se.u;
                        pv9 pv9VarQ3 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF2 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var9;
                        x87Var3 = nf2VarF2;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ3;
                        ht0Var3 = ht0Var7;
                        i14 = i11 & (-7281);
                        z4 = true;
                    }
                    vu4Var.s();
                    vz6 vz6Var6 = vz6Var4;
                    wt wtVar4 = wtVarB;
                    nx1.r(vz6Var6, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar4, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                    float f6 = f4;
                    pv9Var2 = pv9Var3;
                    p97Var4 = p97Var6;
                    z3 = z4;
                    f3 = f6;
                    ht0 ht0Var8 = ht0Var3;
                    wtVar2 = wtVar4;
                    ht0Var2 = ht0Var8;
                    ss4 ss4Var6 = ss4Var4;
                    x87Var2 = x87Var3;
                    ss4Var3 = ss4Var6;
                    eq7Var3 = eq7Var5;
                    p97Var3 = p97Var5;
                    vz6Var3 = vz6Var6;
                } else {
                    vu4Var.Z();
                    f3 = f2;
                    ht0Var2 = ht0Var;
                    z3 = z;
                    x87Var2 = x87Var;
                    p97Var3 = p97Var2;
                    wtVar2 = wtVar;
                    vz6Var3 = vz6Var2;
                    eq7Var3 = eq7Var2;
                    pv9Var2 = pv9Var;
                    ss4Var3 = ss4Var2;
                    p97Var4 = p97Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: qq7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i | 1);
                            iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                            return axa.a;
                        }
                    };
                }
            }
            i15 |= 384;
            eq7Var2 = eq7Var;
            i5 = i15 | 27648;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((i & 196608) == 0) {
                    if (vu4Var.d(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 911736832;
                i9 = i2 & 1024;
                if (i9 != 0) {
                    i10 = 24582;
                    ss4Var2 = ss4Var;
                } else {
                    ss4Var2 = ss4Var;
                    i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
                }
                i11 = i10 | 1424;
                if ((i8 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var.W(i8 & 1, z2)) {
                    vu4Var.b0();
                    i12 = i & 1;
                    gm7Var = gm7.i;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var10 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var9 = se.u;
                        pv9 pv9VarQ4 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF3 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var10;
                        x87Var3 = nf2VarF3;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ4;
                        ht0Var3 = ht0Var9;
                        i14 = i11 & (-7281);
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var11 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var10 = se.u;
                        pv9 pv9VarQ5 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF4 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var11;
                        x87Var3 = nf2VarF4;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ5;
                        ht0Var3 = ht0Var10;
                        i14 = i11 & (-7281);
                        z4 = true;
                    }
                    vu4Var.s();
                    vz6 vz6Var7 = vz6Var4;
                    wt wtVar5 = wtVarB;
                    nx1.r(vz6Var7, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar5, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                    float f7 = f4;
                    pv9Var2 = pv9Var3;
                    p97Var4 = p97Var6;
                    z3 = z4;
                    f3 = f7;
                    ht0 ht0Var11 = ht0Var3;
                    wtVar2 = wtVar5;
                    ht0Var2 = ht0Var11;
                    ss4 ss4Var7 = ss4Var4;
                    x87Var2 = x87Var3;
                    ss4Var3 = ss4Var7;
                    eq7Var3 = eq7Var5;
                    p97Var3 = p97Var5;
                    vz6Var3 = vz6Var7;
                } else {
                    vu4Var.Z();
                    f3 = f2;
                    ht0Var2 = ht0Var;
                    z3 = z;
                    x87Var2 = x87Var;
                    p97Var3 = p97Var2;
                    wtVar2 = wtVar;
                    vz6Var3 = vz6Var2;
                    eq7Var3 = eq7Var2;
                    pv9Var2 = pv9Var;
                    ss4Var3 = ss4Var2;
                    p97Var4 = p97Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: qq7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i | 1);
                            iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                            return axa.a;
                        }
                    };
                }
            }
            i5 = 224256 | i15;
            i8 = i5 | 911736832;
            i9 = i2 & 1024;
            if (i9 != 0) {
                i10 = 24582;
                ss4Var2 = ss4Var;
            } else {
                ss4Var2 = ss4Var;
                i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
            }
            i11 = i10 | 1424;
            if ((i8 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var.W(i8 & 1, z2)) {
                vu4Var.b0();
                i12 = i & 1;
                gm7Var = gm7.i;
                if (i12 != 0) {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var12 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var12 = se.u;
                    pv9 pv9VarQ6 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF5 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var12;
                    x87Var3 = nf2VarF5;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ6;
                    ht0Var3 = ht0Var12;
                    i14 = i11 & (-7281);
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var13 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var13 = se.u;
                    pv9 pv9VarQ7 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF6 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var13;
                    x87Var3 = nf2VarF6;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ7;
                    ht0Var3 = ht0Var13;
                    i14 = i11 & (-7281);
                    z4 = true;
                }
                vu4Var.s();
                vz6 vz6Var8 = vz6Var4;
                wt wtVar6 = wtVarB;
                nx1.r(vz6Var8, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar6, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                float f8 = f4;
                pv9Var2 = pv9Var3;
                p97Var4 = p97Var6;
                z3 = z4;
                f3 = f8;
                ht0 ht0Var14 = ht0Var3;
                wtVar2 = wtVar6;
                ht0Var2 = ht0Var14;
                ss4 ss4Var8 = ss4Var4;
                x87Var2 = x87Var3;
                ss4Var3 = ss4Var8;
                eq7Var3 = eq7Var5;
                p97Var3 = p97Var5;
                vz6Var3 = vz6Var8;
            } else {
                vu4Var.Z();
                f3 = f2;
                ht0Var2 = ht0Var;
                z3 = z;
                x87Var2 = x87Var;
                p97Var3 = p97Var2;
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                eq7Var3 = eq7Var2;
                pv9Var2 = pv9Var;
                ss4Var3 = ss4Var2;
                p97Var4 = p97Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: qq7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                        return axa.a;
                    }
                };
            }
        }
        i15 |= 48;
        vz6Var2 = vz6Var;
        i3 = i2 & 4;
        if (i3 != 0) {
            if ((i & 384) == 0) {
                eq7Var2 = eq7Var;
                if (vu4Var.g(eq7Var2)) {
                    i4 = 256;
                } else {
                    i4 = 128;
                }
                i15 |= i4;
            }
            i5 = i15 | 27648;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((i & 196608) == 0) {
                    if (vu4Var.d(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                i8 = i5 | 911736832;
                i9 = i2 & 1024;
                if (i9 != 0) {
                    i10 = 24582;
                    ss4Var2 = ss4Var;
                } else {
                    ss4Var2 = ss4Var;
                    i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
                }
                i11 = i10 | 1424;
                if ((i8 & 306783379) == 306783378) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                if (vu4Var.W(i8 & 1, z2)) {
                    vu4Var.b0();
                    i12 = i & 1;
                    gm7Var = gm7.i;
                    if (i12 != 0) {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var14 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var15 = se.u;
                        pv9 pv9VarQ8 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF7 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var14;
                        x87Var3 = nf2VarF7;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ8;
                        ht0Var3 = ht0Var15;
                        i14 = i11 & (-7281);
                        z4 = true;
                    } else {
                        if (i16 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i3 != 0) {
                            eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            eq7Var4 = eq7Var2;
                        }
                        p97 p97Var15 = p97.r;
                        if (i6 == 0) {
                        }
                        ht0 ht0Var16 = se.u;
                        pv9 pv9VarQ9 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                        i13 = (-29360129) & i8;
                        if (i9 != 0) {
                            ss4Var2 = null;
                        }
                        nf2 nf2VarF8 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                        p97Var5 = p97.L;
                        wtVarB = wn7.b(vu4Var);
                        eq7Var5 = eq7Var4;
                        p97Var6 = p97Var15;
                        x87Var3 = nf2VarF8;
                        ss4Var4 = ss4Var2;
                        pv9Var3 = pv9VarQ9;
                        ht0Var3 = ht0Var16;
                        i14 = i11 & (-7281);
                        z4 = true;
                    }
                    vu4Var.s();
                    vz6 vz6Var9 = vz6Var4;
                    wt wtVar7 = wtVarB;
                    nx1.r(vz6Var9, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar7, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                    float f9 = f4;
                    pv9Var2 = pv9Var3;
                    p97Var4 = p97Var6;
                    z3 = z4;
                    f3 = f9;
                    ht0 ht0Var17 = ht0Var3;
                    wtVar2 = wtVar7;
                    ht0Var2 = ht0Var17;
                    ss4 ss4Var9 = ss4Var4;
                    x87Var2 = x87Var3;
                    ss4Var3 = ss4Var9;
                    eq7Var3 = eq7Var5;
                    p97Var3 = p97Var5;
                    vz6Var3 = vz6Var9;
                } else {
                    vu4Var.Z();
                    f3 = f2;
                    ht0Var2 = ht0Var;
                    z3 = z;
                    x87Var2 = x87Var;
                    p97Var3 = p97Var2;
                    wtVar2 = wtVar;
                    vz6Var3 = vz6Var2;
                    eq7Var3 = eq7Var2;
                    pv9Var2 = pv9Var;
                    ss4Var3 = ss4Var2;
                    p97Var4 = p97Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: qq7
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i | 1);
                            iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                            return axa.a;
                        }
                    };
                }
            }
            i5 = 224256 | i15;
            i8 = i5 | 911736832;
            i9 = i2 & 1024;
            if (i9 != 0) {
                i10 = 24582;
                ss4Var2 = ss4Var;
            } else {
                ss4Var2 = ss4Var;
                i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
            }
            i11 = i10 | 1424;
            if ((i8 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var.W(i8 & 1, z2)) {
                vu4Var.b0();
                i12 = i & 1;
                gm7Var = gm7.i;
                if (i12 != 0) {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var16 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var18 = se.u;
                    pv9 pv9VarQ10 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF9 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var16;
                    x87Var3 = nf2VarF9;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ10;
                    ht0Var3 = ht0Var18;
                    i14 = i11 & (-7281);
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var17 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var19 = se.u;
                    pv9 pv9VarQ11 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF10 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var17;
                    x87Var3 = nf2VarF10;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ11;
                    ht0Var3 = ht0Var19;
                    i14 = i11 & (-7281);
                    z4 = true;
                }
                vu4Var.s();
                vz6 vz6Var10 = vz6Var4;
                wt wtVar8 = wtVarB;
                nx1.r(vz6Var10, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar8, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                float f10 = f4;
                pv9Var2 = pv9Var3;
                p97Var4 = p97Var6;
                z3 = z4;
                f3 = f10;
                ht0 ht0Var110 = ht0Var3;
                wtVar2 = wtVar8;
                ht0Var2 = ht0Var110;
                ss4 ss4Var10 = ss4Var4;
                x87Var2 = x87Var3;
                ss4Var3 = ss4Var10;
                eq7Var3 = eq7Var5;
                p97Var3 = p97Var5;
                vz6Var3 = vz6Var10;
            } else {
                vu4Var.Z();
                f3 = f2;
                ht0Var2 = ht0Var;
                z3 = z;
                x87Var2 = x87Var;
                p97Var3 = p97Var2;
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                eq7Var3 = eq7Var2;
                pv9Var2 = pv9Var;
                ss4Var3 = ss4Var2;
                p97Var4 = p97Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: qq7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                        return axa.a;
                    }
                };
            }
        }
        i15 |= 384;
        eq7Var2 = eq7Var;
        i5 = i15 | 27648;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((i & 196608) == 0) {
                if (vu4Var.d(f2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            i8 = i5 | 911736832;
            i9 = i2 & 1024;
            if (i9 != 0) {
                i10 = 24582;
                ss4Var2 = ss4Var;
            } else {
                ss4Var2 = ss4Var;
                i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
            }
            i11 = i10 | 1424;
            if ((i8 & 306783379) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (vu4Var.W(i8 & 1, z2)) {
                vu4Var.b0();
                i12 = i & 1;
                gm7Var = gm7.i;
                if (i12 != 0) {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var18 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var111 = se.u;
                    pv9 pv9VarQ12 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF11 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var18;
                    x87Var3 = nf2VarF11;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ12;
                    ht0Var3 = ht0Var111;
                    i14 = i11 & (-7281);
                    z4 = true;
                } else {
                    if (i16 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i3 != 0) {
                        eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        eq7Var4 = eq7Var2;
                    }
                    p97 p97Var19 = p97.r;
                    if (i6 == 0) {
                    }
                    ht0 ht0Var112 = se.u;
                    pv9 pv9VarQ13 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                    i13 = (-29360129) & i8;
                    if (i9 != 0) {
                        ss4Var2 = null;
                    }
                    nf2 nf2VarF12 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                    p97Var5 = p97.L;
                    wtVarB = wn7.b(vu4Var);
                    eq7Var5 = eq7Var4;
                    p97Var6 = p97Var19;
                    x87Var3 = nf2VarF12;
                    ss4Var4 = ss4Var2;
                    pv9Var3 = pv9VarQ13;
                    ht0Var3 = ht0Var112;
                    i14 = i11 & (-7281);
                    z4 = true;
                }
                vu4Var.s();
                vz6 vz6Var11 = vz6Var4;
                wt wtVar9 = wtVarB;
                nx1.r(vz6Var11, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar9, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
                float f11 = f4;
                pv9Var2 = pv9Var3;
                p97Var4 = p97Var6;
                z3 = z4;
                f3 = f11;
                ht0 ht0Var113 = ht0Var3;
                wtVar2 = wtVar9;
                ht0Var2 = ht0Var113;
                ss4 ss4Var11 = ss4Var4;
                x87Var2 = x87Var3;
                ss4Var3 = ss4Var11;
                eq7Var3 = eq7Var5;
                p97Var3 = p97Var5;
                vz6Var3 = vz6Var11;
            } else {
                vu4Var.Z();
                f3 = f2;
                ht0Var2 = ht0Var;
                z3 = z;
                x87Var2 = x87Var;
                p97Var3 = p97Var2;
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                eq7Var3 = eq7Var2;
                pv9Var2 = pv9Var;
                ss4Var3 = ss4Var2;
                p97Var4 = p97Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: qq7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                        return axa.a;
                    }
                };
            }
        }
        i5 = 224256 | i15;
        i8 = i5 | 911736832;
        i9 = i2 & 1024;
        if (i9 != 0) {
            i10 = 24582;
            ss4Var2 = ss4Var;
        } else {
            ss4Var2 = ss4Var;
            i10 = (vu4Var.i(ss4Var2) ? 4 : 2) | 24576;
        }
        i11 = i10 | 1424;
        if ((i8 & 306783379) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (vu4Var.W(i8 & 1, z2)) {
            vu4Var.b0();
            i12 = i & 1;
            gm7Var = gm7.i;
            if (i12 != 0) {
                if (i16 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i3 != 0) {
                    eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    eq7Var4 = eq7Var2;
                }
                p97 p97Var110 = p97.r;
                if (i6 == 0) {
                }
                ht0 ht0Var114 = se.u;
                pv9 pv9VarQ14 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                i13 = (-29360129) & i8;
                if (i9 != 0) {
                    ss4Var2 = null;
                }
                nf2 nf2VarF13 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                p97Var5 = p97.L;
                wtVarB = wn7.b(vu4Var);
                eq7Var5 = eq7Var4;
                p97Var6 = p97Var110;
                x87Var3 = nf2VarF13;
                ss4Var4 = ss4Var2;
                pv9Var3 = pv9VarQ14;
                ht0Var3 = ht0Var114;
                i14 = i11 & (-7281);
                z4 = true;
            } else {
                if (i16 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i3 != 0) {
                    eq7Var4 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    eq7Var4 = eq7Var2;
                }
                p97 p97Var111 = p97.r;
                if (i6 == 0) {
                }
                ht0 ht0Var115 = se.u;
                pv9 pv9VarQ15 = dy1.Q(er7Var, vu4Var, (i8 & 14) | 196608);
                i13 = (-29360129) & i8;
                if (i9 != 0) {
                    ss4Var2 = null;
                }
                nf2 nf2VarF14 = dy1.f0(er7Var, gm7Var, vu4Var, (i8 & 14) | 432);
                p97Var5 = p97.L;
                wtVarB = wn7.b(vu4Var);
                eq7Var5 = eq7Var4;
                p97Var6 = p97Var111;
                x87Var3 = nf2VarF14;
                ss4Var4 = ss4Var2;
                pv9Var3 = pv9VarQ15;
                ht0Var3 = ht0Var115;
                i14 = i11 & (-7281);
                z4 = true;
            }
            vu4Var.s();
            vz6 vz6Var12 = vz6Var4;
            wt wtVar10 = wtVarB;
            nx1.r(vz6Var12, er7Var, eq7Var5, gm7Var, pv9Var3, z4, wtVar10, f4, p97Var6, x87Var3, ss4Var4, se.x, ht0Var3, p97Var5, fn1Var, vu4Var, ((i13 >> 3) & 14) | 24576 | ((i13 << 3) & Token.DOT) | (i13 & 896) | 102239232 | ((i13 << 12) & 1879048192), ((i14 << 6) & 896) | 1797126);
            float f12 = f4;
            pv9Var2 = pv9Var3;
            p97Var4 = p97Var6;
            z3 = z4;
            f3 = f12;
            ht0 ht0Var116 = ht0Var3;
            wtVar2 = wtVar10;
            ht0Var2 = ht0Var116;
            ss4 ss4Var12 = ss4Var4;
            x87Var2 = x87Var3;
            ss4Var3 = ss4Var12;
            eq7Var3 = eq7Var5;
            p97Var3 = p97Var5;
            vz6Var3 = vz6Var12;
        } else {
            vu4Var.Z();
            f3 = f2;
            ht0Var2 = ht0Var;
            z3 = z;
            x87Var2 = x87Var;
            p97Var3 = p97Var2;
            wtVar2 = wtVar;
            vz6Var3 = vz6Var2;
            eq7Var3 = eq7Var2;
            pv9Var2 = pv9Var;
            ss4Var3 = ss4Var2;
            p97Var4 = p97Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: qq7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    iy1.n(er7Var, vz6Var3, eq7Var3, p97Var4, f3, ht0Var2, pv9Var2, z3, ss4Var3, x87Var2, p97Var3, wtVar2, fn1Var, (bp1) obj, iW, i2);
                    return axa.a;
                }
            };
        }
    }

    public static final long n0(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final void o(p70 p70Var, float f2, vz6 vz6Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-915195786);
        if ((i & 6) == 0) {
            i3 = (vu4Var.e(p70Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= vu4Var.d(f2) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if (vu4Var.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            if (i4 != 0) {
                f2 = 24.0f;
            }
            t08 t08VarB0 = dex2.b0(p70Var.f, vu4Var, 0);
            vz6Var = sz6.a;
            px1.l(t08VarB0, null, sua.C(hu9.o(vz6Var, f2), xd9.b(0.24f * f2)), null, null, 0.0f, null, vu4Var, 56, 120);
        } else {
            vu4Var.Z();
        }
        float f3 = f2;
        vz6 vz6Var2 = vz6Var;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rp4(p70Var, f3, vz6Var2, i, i2, 1);
        }
    }

    public static vz6 o0(vz6 vz6Var, nv nvVar) {
        return vz6Var.d(new fi8(nvVar));
    }

    public static ir5 p() {
        return new ir5(null);
    }

    public static float[] p0(float[] fArr, int i, int i2, int i3, int i4) {
        int i5 = i * i2;
        if (fArr.length != i5) {
            o8.e(mm7.o("esperava ", i5, fArr.length, " valores, veio "));
            return null;
        }
        if (i3 <= 0 || i4 <= 0) {
            o8.e(mm7.o("alvo inválido: ", i3, i4, "x"));
            return null;
        }
        if (i == i3 && i2 == i4) {
            return Arrays.copyOf(fArr, fArr.length);
        }
        float[] fArr2 = new float[i3 * i4];
        float f2 = i3 > 1 ? (i - 1) / (i3 - 1) : 0.0f;
        float f3 = i4 > 1 ? (i2 - 1) / (i4 - 1) : 0.0f;
        for (int i6 = 0; i6 < i4; i6++) {
            float f4 = i6 * f3;
            int i7 = (int) f4;
            int i8 = i7 + 1;
            int i9 = i2 - 1;
            if (i8 > i9) {
                i8 = i9;
            }
            float f5 = f4 - i7;
            int i10 = 0;
            while (i10 < i3) {
                float f6 = i10 * f2;
                int i11 = (int) f6;
                int i12 = i11 + 1;
                float[] fArr3 = fArr2;
                int i13 = i - 1;
                if (i12 > i13) {
                    i12 = i13;
                }
                float f7 = f6 - i11;
                float f8 = 1.0f - f7;
                fArr3[(i6 * i3) + i10] = (((q0(fArr, i, i2, i12, i8) * f7) + (q0(fArr, i, i2, i11, i8) * f8)) * f5) + ((1.0f - f5) * ((q0(fArr, i, i2, i12, i7) * f7) + (q0(fArr, i, i2, i11, i7) * f8)));
                i10++;
                fArr2 = fArr3;
            }
        }
        return fArr2;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:87:0x010b  */
    /* JADX WARN: Code duplicated, block: B:90:0x011f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0123  */
    /* JADX WARN: Code duplicated, block: B:95:0x0182  */
    /* JADX WARN: Code duplicated, block: B:98:0x0199  */
    public static final void q(vz6 vz6Var, y46 y46Var, eq7 eq7Var, q90 q90Var, bo boVar, xf4 xf4Var, boolean z, wt wtVar, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        y46 y46VarA;
        eq7 eq7Var2;
        int i4;
        q90 q90Var2;
        int i5;
        int i6;
        boolean z2;
        vu4 vu4Var;
        bo boVar2;
        wt wtVar2;
        vz6 vz6Var3;
        y46 y46Var2;
        eq7 eq7Var3;
        q90 q90Var3;
        xf4 xf4Var2;
        boolean z3;
        g29 g29VarV;
        vz6 vz6Var4;
        wd2 wd2VarA;
        boolean zG;
        Object objR;
        vz6 vz6Var5;
        bo boVar3;
        int i7;
        xf4 xf4Var3;
        wt wtVarB;
        boolean z4;
        eq7 eq7Var4;
        q90 q90Var4;
        y46 y46Var3;
        int i8;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(53695811);
        int i9 = i2 & 1;
        if (i9 != 0) {
            i3 = i | 6;
            vz6Var2 = vz6Var;
        } else if ((i & 6) == 0) {
            vz6Var2 = vz6Var;
            i3 = (vu4Var2.g(vz6Var2) ? 4 : 2) | i;
        } else {
            vz6Var2 = vz6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                y46VarA = y46Var;
                int i10 = vu4Var2.g(y46VarA) ? 32 : 16;
                i3 |= i10;
            } else {
                y46VarA = y46Var;
            }
            i3 |= i10;
        } else {
            y46VarA = y46Var;
        }
        int i11 = i2 & 4;
        if (i11 == 0) {
            if ((i & 384) == 0) {
                eq7Var2 = eq7Var;
                i3 |= vu4Var2.g(eq7Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    q90Var2 = q90Var;
                    int i12 = vu4Var2.g(q90Var2) ? 16384 : 8192;
                    i4 |= i12;
                } else {
                    q90Var2 = q90Var;
                }
                i4 |= i12;
            } else {
                q90Var2 = q90Var;
            }
            i5 = 196608 | i4;
            if ((1572864 & i) == 0) {
                i5 = 720896 | i4;
            }
            i6 = 12582912 | i5;
            if ((100663296 & i) == 0) {
                i6 = 46137344 | i5;
            }
            if ((805306368 & i) == 0) {
                if (vu4Var2.i(ss4Var)) {
                    i8 = 536870912;
                } else {
                    i8 = 268435456;
                }
                i6 |= i8;
            }
            if ((306783379 & i6) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i6 & 1, z2)) {
                vu4Var2.b0();
                if ((i & 1) != 0 || vu4Var2.C()) {
                    if (i9 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i6 &= -113;
                        y46VarA = z46.a(vu4Var2);
                    }
                    if (i11 != 0) {
                        eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i6 &= -57345;
                        q90Var2 = r90.c;
                    }
                    gt0 gt0Var = se.w;
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG || objR == zo1.a) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    vz6Var5 = vz6Var4;
                    boVar3 = gt0Var;
                    i7 = i6 & (-238551041);
                    xf4Var3 = (ze2) objR;
                    wtVarB = wn7.b(vu4Var2);
                    z4 = true;
                    eq7Var4 = eq7Var2;
                    q90Var4 = q90Var2;
                    y46Var3 = y46VarA;
                } else {
                    vu4Var2.Z();
                    if ((i2 & 2) != 0) {
                        i6 &= -113;
                    }
                    if ((i2 & 16) != 0) {
                        i6 &= -57345;
                    }
                    i7 = i6 & (-238551041);
                    boVar3 = boVar;
                    xf4Var3 = xf4Var;
                    z4 = z;
                    wtVarB = wtVar;
                    vz6Var5 = vz6Var2;
                    y46Var3 = y46VarA;
                    eq7Var4 = eq7Var2;
                    q90Var4 = q90Var2;
                }
                vu4Var2.s();
                vu4Var = vu4Var2;
                dex2.l(vz6Var5, y46Var3, eq7Var4, true, xf4Var3, z4, wtVarB, boVar3, q90Var4, null, null, ss4Var, vu4Var, (i7 & 14) | 24576 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | ((i7 >> 3) & 3670016) | ((i7 << 12) & 1879048192), ((i7 >> 12) & 14) | ((i7 >> 18) & 7168), 6400);
                vz6Var3 = vz6Var5;
                y46Var2 = y46Var3;
                eq7Var3 = eq7Var4;
                xf4Var2 = xf4Var3;
                z3 = z4;
                wtVar2 = wtVarB;
                boVar2 = boVar3;
                q90Var3 = q90Var4;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                boVar2 = boVar;
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                y46Var2 = y46VarA;
                eq7Var3 = eq7Var2;
                q90Var3 = q90Var2;
                xf4Var2 = xf4Var;
                z3 = z;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, q90Var3, boVar2, xf4Var2, z3, wtVar2, ss4Var, i, i2, 2);
            }
        }
        i3 |= 384;
        eq7Var2 = eq7Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                q90Var2 = q90Var;
                if (vu4Var2.g(q90Var2)) {
                }
                i4 |= i12;
            } else {
                q90Var2 = q90Var;
            }
            i4 |= i12;
        } else {
            q90Var2 = q90Var;
        }
        i5 = 196608 | i4;
        if ((1572864 & i) == 0) {
            i5 = 720896 | i4;
        }
        i6 = 12582912 | i5;
        if ((100663296 & i) == 0) {
            i6 = 46137344 | i5;
        }
        if ((805306368 & i) == 0) {
            if (vu4Var2.i(ss4Var)) {
                i8 = 536870912;
            } else {
                i8 = 268435456;
            }
            i6 |= i8;
        }
        if ((306783379 & i6) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i6 & 1, z2)) {
            vu4Var2.b0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i2 & 2) != 0) {
                    i6 &= -113;
                    y46VarA = z46.a(vu4Var2);
                }
                if (i11 != 0) {
                    eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i6 &= -57345;
                    q90Var2 = r90.c;
                }
                gt0 gt0Var2 = se.w;
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                vz6Var5 = vz6Var4;
                boVar3 = gt0Var2;
                i7 = i6 & (-238551041);
                xf4Var3 = (ze2) objR;
                wtVarB = wn7.b(vu4Var2);
                z4 = true;
                eq7Var4 = eq7Var2;
                q90Var4 = q90Var2;
                y46Var3 = y46VarA;
            } else {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i2 & 2) != 0) {
                    i6 &= -113;
                    y46VarA = z46.a(vu4Var2);
                }
                if (i11 != 0) {
                    eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i6 &= -57345;
                    q90Var2 = r90.c;
                }
                gt0 gt0Var3 = se.w;
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                vz6Var5 = vz6Var4;
                boVar3 = gt0Var3;
                i7 = i6 & (-238551041);
                xf4Var3 = (ze2) objR;
                wtVarB = wn7.b(vu4Var2);
                z4 = true;
                eq7Var4 = eq7Var2;
                q90Var4 = q90Var2;
                y46Var3 = y46VarA;
            }
            vu4Var2.s();
            vu4Var = vu4Var2;
            dex2.l(vz6Var5, y46Var3, eq7Var4, true, xf4Var3, z4, wtVarB, boVar3, q90Var4, null, null, ss4Var, vu4Var, (i7 & 14) | 24576 | (i7 & Token.DOT) | (i7 & 896) | (i7 & 7168) | ((i7 >> 3) & 3670016) | ((i7 << 12) & 1879048192), ((i7 >> 12) & 14) | ((i7 >> 18) & 7168), 6400);
            vz6Var3 = vz6Var5;
            y46Var2 = y46Var3;
            eq7Var3 = eq7Var4;
            xf4Var2 = xf4Var3;
            z3 = z4;
            wtVar2 = wtVarB;
            boVar2 = boVar3;
            q90Var3 = q90Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            boVar2 = boVar;
            wtVar2 = wtVar;
            vz6Var3 = vz6Var2;
            y46Var2 = y46VarA;
            eq7Var3 = eq7Var2;
            q90Var3 = q90Var2;
            xf4Var2 = xf4Var;
            z3 = z;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, q90Var3, boVar2, xf4Var2, z3, wtVar2, ss4Var, i, i2, 2);
        }
    }

    public static final float q0(float[] fArr, int i, int i2, int i3, int i4) {
        return fArr[(dm8.H(i4, 0, i2 - 1) * i) + dm8.H(i3, 0, i - 1)];
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:102:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x013d  */
    /* JADX WARN: Code duplicated, block: B:107:0x0141  */
    /* JADX WARN: Code duplicated, block: B:110:0x019b  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:115:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x010a  */
    /* JADX WARN: Code duplicated, block: B:92:0x010d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0112  */
    /* JADX WARN: Code duplicated, block: B:97:0x011b  */
    public static final void r(vz6 vz6Var, y46 y46Var, eq7 eq7Var, m90 m90Var, ht0 ht0Var, xf4 xf4Var, boolean z, wt wtVar, ss4 ss4Var, bp1 bp1Var, int i, int i2) {
        vz6 vz6Var2;
        int i3;
        y46 y46VarA;
        eq7 eq7Var2;
        int i4;
        m90 m90Var2;
        int i5;
        ht0 ht0Var2;
        int i6;
        int i7;
        ss4 ss4Var2;
        boolean z2;
        vu4 vu4Var;
        wt wtVar2;
        vz6 vz6Var3;
        y46 y46Var2;
        eq7 eq7Var3;
        m90 m90Var3;
        ht0 ht0Var3;
        xf4 xf4Var2;
        boolean z3;
        g29 g29VarV;
        vz6 vz6Var4;
        wd2 wd2VarA;
        boolean zG;
        Object objR;
        vz6 vz6Var5;
        xf4 xf4Var3;
        wt wtVarB;
        int i8;
        boolean z4;
        int i9;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1884325601);
        int i10 = i2 & 1;
        if (i10 != 0) {
            i3 = i | 6;
            vz6Var2 = vz6Var;
        } else if ((i & 6) == 0) {
            vz6Var2 = vz6Var;
            i3 = (vu4Var2.g(vz6Var2) ? 4 : 2) | i;
        } else {
            vz6Var2 = vz6Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) == 0) {
                y46VarA = y46Var;
                int i11 = vu4Var2.g(y46VarA) ? 32 : 16;
                i3 |= i11;
            } else {
                y46VarA = y46Var;
            }
            i3 |= i11;
        } else {
            y46VarA = y46Var;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                eq7Var2 = eq7Var;
                i3 |= vu4Var2.g(eq7Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            if ((i & 24576) == 0) {
                if ((i2 & 16) == 0) {
                    m90Var2 = m90Var;
                    int i13 = vu4Var2.g(m90Var2) ? 16384 : 8192;
                    i4 |= i13;
                } else {
                    m90Var2 = m90Var;
                }
                i4 |= i13;
            } else {
                m90Var2 = m90Var;
            }
            i5 = i2 & 32;
            if (i5 != 0) {
                if ((196608 & i) == 0) {
                    ht0Var2 = ht0Var;
                    if (vu4Var2.g(ht0Var2)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i4 |= i6;
                }
                if ((1572864 & i) == 0) {
                    i4 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i7 = 12582912 | i4;
                if ((100663296 & i) == 0) {
                    i7 = 46137344 | i4;
                }
                if ((805306368 & i) == 0) {
                    ss4Var2 = ss4Var;
                    if (vu4Var2.i(ss4Var2)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i7 |= i9;
                } else {
                    ss4Var2 = ss4Var;
                }
                if ((306783379 & i7) != 306783378) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (vu4Var2.W(i7 & 1, z2)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0 || vu4Var2.C()) {
                        if (i10 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                            y46VarA = z46.a(vu4Var2);
                        }
                        if (i12 != 0) {
                            eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                            m90Var2 = r90.a;
                        }
                        if (i5 != 0) {
                            ht0Var2 = se.t;
                        }
                        wd2VarA = sy9.a(vu4Var2);
                        zG = vu4Var2.g(wd2VarA);
                        objR = vu4Var2.R();
                        if (zG || objR == zo1.a) {
                            objR = new ze2(wd2VarA);
                            vu4Var2.p0(objR);
                        }
                        ze2 ze2Var = (ze2) objR;
                        int i14 = i7 & (-238551041);
                        vz6Var5 = vz6Var4;
                        xf4Var3 = ze2Var;
                        wtVarB = wn7.b(vu4Var2);
                        i8 = i14;
                        z4 = true;
                    } else {
                        vu4Var2.Z();
                        if ((i2 & 2) != 0) {
                            i7 &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            i7 &= -57345;
                        }
                        i8 = i7 & (-238551041);
                        xf4Var3 = xf4Var;
                        z4 = z;
                        wtVarB = wtVar;
                        vz6Var5 = vz6Var2;
                    }
                    y46 y46Var3 = y46VarA;
                    eq7 eq7Var4 = eq7Var2;
                    m90 m90Var4 = m90Var2;
                    ht0 ht0Var4 = ht0Var2;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    dex2.l(vz6Var5, y46Var3, eq7Var4, false, xf4Var3, z4, wtVarB, null, null, ht0Var4, m90Var4, ss4Var2, vu4Var, (i8 & 14) | 24576 | (i8 & Token.DOT) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016), ((i8 >> 12) & Token.DOT) | ((i8 >> 6) & 896) | ((i8 >> 18) & 7168), 1792);
                    vz6Var3 = vz6Var5;
                    y46Var2 = y46Var3;
                    eq7Var3 = eq7Var4;
                    xf4Var2 = xf4Var3;
                    z3 = z4;
                    wtVar2 = wtVarB;
                    ht0Var3 = ht0Var4;
                    m90Var3 = m90Var4;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    wtVar2 = wtVar;
                    vz6Var3 = vz6Var2;
                    y46Var2 = y46VarA;
                    eq7Var3 = eq7Var2;
                    m90Var3 = m90Var2;
                    ht0Var3 = ht0Var2;
                    xf4Var2 = xf4Var;
                    z3 = z;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, m90Var3, ht0Var3, xf4Var2, z3, wtVar2, ss4Var, i, i2, 3);
                }
            }
            i4 |= 196608;
            ht0Var2 = ht0Var;
            if ((1572864 & i) == 0) {
                i4 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                ss4Var2 = ss4Var;
                if (vu4Var2.i(ss4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                ss4Var2 = ss4Var;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i7 & 1, z2)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        y46VarA = z46.a(vu4Var2);
                    }
                    if (i12 != 0) {
                        eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        m90Var2 = r90.a;
                    }
                    if (i5 != 0) {
                        ht0Var2 = se.t;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var2 = (ze2) objR;
                    int i15 = i7 & (-238551041);
                    vz6Var5 = vz6Var4;
                    xf4Var3 = ze2Var2;
                    wtVarB = wn7.b(vu4Var2);
                    i8 = i15;
                    z4 = true;
                } else {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        y46VarA = z46.a(vu4Var2);
                    }
                    if (i12 != 0) {
                        eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        m90Var2 = r90.a;
                    }
                    if (i5 != 0) {
                        ht0Var2 = se.t;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var3 = (ze2) objR;
                    int i16 = i7 & (-238551041);
                    vz6Var5 = vz6Var4;
                    xf4Var3 = ze2Var3;
                    wtVarB = wn7.b(vu4Var2);
                    i8 = i16;
                    z4 = true;
                }
                y46 y46Var4 = y46VarA;
                eq7 eq7Var5 = eq7Var2;
                m90 m90Var5 = m90Var2;
                ht0 ht0Var5 = ht0Var2;
                vu4Var2.s();
                vu4Var = vu4Var2;
                dex2.l(vz6Var5, y46Var4, eq7Var5, false, xf4Var3, z4, wtVarB, null, null, ht0Var5, m90Var5, ss4Var2, vu4Var, (i8 & 14) | 24576 | (i8 & Token.DOT) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016), ((i8 >> 12) & Token.DOT) | ((i8 >> 6) & 896) | ((i8 >> 18) & 7168), 1792);
                vz6Var3 = vz6Var5;
                y46Var2 = y46Var4;
                eq7Var3 = eq7Var5;
                xf4Var2 = xf4Var3;
                z3 = z4;
                wtVar2 = wtVarB;
                ht0Var3 = ht0Var5;
                m90Var3 = m90Var5;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                y46Var2 = y46VarA;
                eq7Var3 = eq7Var2;
                m90Var3 = m90Var2;
                ht0Var3 = ht0Var2;
                xf4Var2 = xf4Var;
                z3 = z;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, m90Var3, ht0Var3, xf4Var2, z3, wtVar2, ss4Var, i, i2, 3);
            }
        }
        i3 |= 384;
        eq7Var2 = eq7Var;
        i4 = i3 | 3072;
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                m90Var2 = m90Var;
                if (vu4Var2.g(m90Var2)) {
                }
                i4 |= i13;
            } else {
                m90Var2 = m90Var;
            }
            i4 |= i13;
        } else {
            m90Var2 = m90Var;
        }
        i5 = i2 & 32;
        if (i5 != 0) {
            if ((196608 & i) == 0) {
                ht0Var2 = ht0Var;
                if (vu4Var2.g(ht0Var2)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i4 |= i6;
            }
            if ((1572864 & i) == 0) {
                i4 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i7 = 12582912 | i4;
            if ((100663296 & i) == 0) {
                i7 = 46137344 | i4;
            }
            if ((805306368 & i) == 0) {
                ss4Var2 = ss4Var;
                if (vu4Var2.i(ss4Var2)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i7 |= i9;
            } else {
                ss4Var2 = ss4Var;
            }
            if ((306783379 & i7) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var2.W(i7 & 1, z2)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        y46VarA = z46.a(vu4Var2);
                    }
                    if (i12 != 0) {
                        eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        m90Var2 = r90.a;
                    }
                    if (i5 != 0) {
                        ht0Var2 = se.t;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var4 = (ze2) objR;
                    int i17 = i7 & (-238551041);
                    vz6Var5 = vz6Var4;
                    xf4Var3 = ze2Var4;
                    wtVarB = wn7.b(vu4Var2);
                    i8 = i17;
                    z4 = true;
                } else {
                    if (i10 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if ((i2 & 2) != 0) {
                        i7 &= -113;
                        y46VarA = z46.a(vu4Var2);
                    }
                    if (i12 != 0) {
                        eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i2 & 16) != 0) {
                        i7 &= -57345;
                        m90Var2 = r90.a;
                    }
                    if (i5 != 0) {
                        ht0Var2 = se.t;
                    }
                    wd2VarA = sy9.a(vu4Var2);
                    zG = vu4Var2.g(wd2VarA);
                    objR = vu4Var2.R();
                    if (zG) {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    } else {
                        objR = new ze2(wd2VarA);
                        vu4Var2.p0(objR);
                    }
                    ze2 ze2Var5 = (ze2) objR;
                    int i18 = i7 & (-238551041);
                    vz6Var5 = vz6Var4;
                    xf4Var3 = ze2Var5;
                    wtVarB = wn7.b(vu4Var2);
                    i8 = i18;
                    z4 = true;
                }
                y46 y46Var5 = y46VarA;
                eq7 eq7Var6 = eq7Var2;
                m90 m90Var6 = m90Var2;
                ht0 ht0Var6 = ht0Var2;
                vu4Var2.s();
                vu4Var = vu4Var2;
                dex2.l(vz6Var5, y46Var5, eq7Var6, false, xf4Var3, z4, wtVarB, null, null, ht0Var6, m90Var6, ss4Var2, vu4Var, (i8 & 14) | 24576 | (i8 & Token.DOT) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016), ((i8 >> 12) & Token.DOT) | ((i8 >> 6) & 896) | ((i8 >> 18) & 7168), 1792);
                vz6Var3 = vz6Var5;
                y46Var2 = y46Var5;
                eq7Var3 = eq7Var6;
                xf4Var2 = xf4Var3;
                z3 = z4;
                wtVar2 = wtVarB;
                ht0Var3 = ht0Var6;
                m90Var3 = m90Var6;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                wtVar2 = wtVar;
                vz6Var3 = vz6Var2;
                y46Var2 = y46VarA;
                eq7Var3 = eq7Var2;
                m90Var3 = m90Var2;
                ht0Var3 = ht0Var2;
                xf4Var2 = xf4Var;
                z3 = z;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, m90Var3, ht0Var3, xf4Var2, z3, wtVar2, ss4Var, i, i2, 3);
            }
        }
        i4 |= 196608;
        ht0Var2 = ht0Var;
        if ((1572864 & i) == 0) {
            i4 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        i7 = 12582912 | i4;
        if ((100663296 & i) == 0) {
            i7 = 46137344 | i4;
        }
        if ((805306368 & i) == 0) {
            ss4Var2 = ss4Var;
            if (vu4Var2.i(ss4Var2)) {
                i9 = 536870912;
            } else {
                i9 = 268435456;
            }
            i7 |= i9;
        } else {
            ss4Var2 = ss4Var;
        }
        if ((306783379 & i7) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var2.W(i7 & 1, z2)) {
            vu4Var2.b0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    y46VarA = z46.a(vu4Var2);
                }
                if (i12 != 0) {
                    eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    m90Var2 = r90.a;
                }
                if (i5 != 0) {
                    ht0Var2 = se.t;
                }
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                ze2 ze2Var6 = (ze2) objR;
                int i19 = i7 & (-238551041);
                vz6Var5 = vz6Var4;
                xf4Var3 = ze2Var6;
                wtVarB = wn7.b(vu4Var2);
                i8 = i19;
                z4 = true;
            } else {
                if (i10 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if ((i2 & 2) != 0) {
                    i7 &= -113;
                    y46VarA = z46.a(vu4Var2);
                }
                if (i12 != 0) {
                    eq7Var2 = new eq7(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i2 & 16) != 0) {
                    i7 &= -57345;
                    m90Var2 = r90.a;
                }
                if (i5 != 0) {
                    ht0Var2 = se.t;
                }
                wd2VarA = sy9.a(vu4Var2);
                zG = vu4Var2.g(wd2VarA);
                objR = vu4Var2.R();
                if (zG) {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                } else {
                    objR = new ze2(wd2VarA);
                    vu4Var2.p0(objR);
                }
                ze2 ze2Var7 = (ze2) objR;
                int i110 = i7 & (-238551041);
                vz6Var5 = vz6Var4;
                xf4Var3 = ze2Var7;
                wtVarB = wn7.b(vu4Var2);
                i8 = i110;
                z4 = true;
            }
            y46 y46Var6 = y46VarA;
            eq7 eq7Var7 = eq7Var2;
            m90 m90Var7 = m90Var2;
            ht0 ht0Var7 = ht0Var2;
            vu4Var2.s();
            vu4Var = vu4Var2;
            dex2.l(vz6Var5, y46Var6, eq7Var7, false, xf4Var3, z4, wtVarB, null, null, ht0Var7, m90Var7, ss4Var2, vu4Var, (i8 & 14) | 24576 | (i8 & Token.DOT) | (i8 & 896) | (i8 & 7168) | ((i8 >> 3) & 3670016), ((i8 >> 12) & Token.DOT) | ((i8 >> 6) & 896) | ((i8 >> 18) & 7168), 1792);
            vz6Var3 = vz6Var5;
            y46Var2 = y46Var6;
            eq7Var3 = eq7Var7;
            xf4Var2 = xf4Var3;
            z3 = z4;
            wtVar2 = wtVarB;
            ht0Var3 = ht0Var7;
            m90Var3 = m90Var7;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            wtVar2 = wtVar;
            vz6Var3 = vz6Var2;
            y46Var2 = y46VarA;
            eq7Var3 = eq7Var2;
            m90Var3 = m90Var2;
            ht0Var3 = ht0Var2;
            xf4Var2 = xf4Var;
            z3 = z;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u2(vz6Var3, y46Var2, eq7Var3, m90Var3, ht0Var3, xf4Var2, z3, wtVar2, ss4Var, i, i2, 3);
        }
    }

    public static float[] r0(float[] fArr, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i * i2;
        if (fArr.length != i7) {
            o8.e(mm7.o("esperava ", i7, fArr.length, " valores, veio "));
            return null;
        }
        if (i5 <= 0 || i6 <= 0) {
            o8.e(mm7.o("recorte inválido: ", i5, i6, "x"));
            return null;
        }
        if (i3 < 0 || i4 < 0 || i3 + i5 > i || i4 + i6 > i2) {
            StringBuilder sbQ = p46.q("recorte (", i3, ",", i4, ",");
            wr9.A(i5, i6, "x", ") fora da grade ", sbQ);
            qj2.s(sbQ, i, "x", i2);
            return null;
        }
        float[] fArr2 = new float[i5 * i6];
        for (int i8 = 0; i8 < i6; i8++) {
            System.arraycopy(fArr, wr9.j(i4, i8, i, i3), fArr2, i8 * i5, i5);
        }
        return fArr2;
    }

    public static final void s(fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-709502251);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            iw8 iw8Var = bg9.a;
            zf9 zf9Var = (zf9) vu4Var.k(iw8Var);
            vu4Var.f0(1967007413);
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new e89(24);
                vu4Var.p0(objR);
            }
            xf9 xf9Var = (xf9) cm8.U(objArr, xf9.l, (hs4) objR, vu4Var, 384);
            xf9Var.j = (zf9) vu4Var.k(iw8Var);
            vu4Var.r(false);
            Object[] objArr2 = {zf9Var};
            int i2 = 9;
            aj2 aj2Var = new aj2(new k15(i2), new dz5(4, zf9Var, xf9Var));
            boolean zI = vu4Var.i(zf9Var) | vu4Var.i(xf9Var);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new no5(i2, zf9Var, xf9Var);
                vu4Var.p0(objR2);
            }
            a56 a56Var = (a56) cm8.U(objArr2, aj2Var, (hs4) objR2, vu4Var, 0);
            dex3.g(iw8Var.a(a56Var), ds6.y(-412824043, new kw2(fn1Var, a56Var), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var, i, 6);
        }
    }

    public static final String s0(rd8 rd8Var) {
        rd8Var.getClass();
        switch (rd8Var.ordinal()) {
            case 0:
                return xra.a.f("Máscaras: entram sem a máscara");
            case 1:
                return xra.a.f("Track matte");
            case 2:
                return xra.a.f("Textos com algum detalhe aproximado");
            case 3:
                return xra.a.f("Fontes que não estão no app");
            case 4:
                return xra.a.f("Shapes com algum detalhe aproximado");
            case 5:
                return xra.a.f("Câmeras com algum detalhe aproximado");
            case 6:
                return xra.a.f("Luzes: no Nova só iluminam modelos 3D");
            case 7:
                return xra.a.f("Expressões: fica o valor sem ela");
            case 8:
                return xra.a.f("Modos de mesclagem que o Nova não tem: viram Normal");
            case 9:
                return xra.a.f("Efeitos sem equivalente: entram só com o nome");
            case 10:
                return xra.a.f("Efeitos com algum parâmetro aproximado");
            case 11:
                return xra.a.f("Som com o tempo mexido: toca na velocidade normal");
            case 12:
                return xra.a.f("Camadas 3D com algum detalhe aproximado");
            case 13:
                return xra.a.f("Outros detalhes aproximados");
            default:
                qj2.e();
                return null;
        }
    }

    public static final void t(ii6 ii6Var, bp1 bp1Var, int i) {
        fua fuaVar;
        String strF;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1674998630);
        int i2 = 2;
        int i3 = i | (vu4Var.g(ii6Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            int iOrdinal = ii6Var.b.ordinal();
            if (iOrdinal == 0) {
                fuaVar = new fua(qib.j(), new hi1(d19.j(4283215696L)), xra.a.f("pronto"));
            } else if (iOrdinal == 1) {
                fuaVar = new fua(cv1.g0(), new hi1(d19.j(4294940672L)), xra.a.f("falta"));
            } else if (iOrdinal == 2) {
                fuaVar = new fua(yw1.E(), new hi1(d19.j(4293212469L)), xra.a.f("não abre"));
            } else {
                if (iOrdinal != 3) {
                    qj2.e();
                    return;
                }
                fuaVar = new fua(a8b.o(), new hi1(d19.j(4294951175L)), xra.a.f("pode não abrir"));
            }
            kd5 kd5Var = (kd5) fuaVar.f;
            long j = ((hi1) fuaVar.i).a;
            String str = (String) fuaVar.j;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 1);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(i2)), se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            sua.h(kd5Var, str, hu9.o(sz6Var, 18.0f), j, vu4Var, 384, 0);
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
            String str2 = ii6Var.a;
            zz9 zz9Var = kva.a;
            pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 2, 0, null, ((iva) vu4Var.k(zz9Var)).l, vu4Var, 0, 24576, 114686);
            gp4 gp4Var = ii6Var.c;
            if (gp4Var != null) {
                switch (gp4Var.ordinal()) {
                    case 0:
                        strF = xra.a.f("ProRes, formato de estúdio");
                        break;
                    case 1:
                        strF = xra.a.f("PNG dentro de MOV");
                        break;
                    case 2:
                        strF = xra.a.f("QuickTime Animation");
                        break;
                    case 3:
                        strF = xra.a.f("DNxHD");
                        break;
                    case 4:
                        strF = xra.a.f("CineForm");
                        break;
                    case 5:
                        strF = xra.a.f("Motion JPEG");
                        break;
                    case 6:
                        strF = xra.a.f("vídeo sem compressão");
                        break;
                    case 7:
                        strF = xra.a.f("formato de estúdio");
                        break;
                    case 8:
                        strF = xra.a.f("H.264 de 10 bits");
                        break;
                    case 9:
                        strF = xra.a.f("H.264 4:2:2 ou 4:4:4");
                        break;
                    case 10:
                        strF = xra.a.f("HEVC 4:2:2 ou 4:4:4");
                        break;
                    case 11:
                        strF = xra.a.f("AV1, depende do aparelho");
                        break;
                    case 12:
                        strF = xra.a.f("acima de 4K");
                        break;
                    case 13:
                        strF = xra.a.f("AVI");
                        break;
                    case 14:
                        strF = xra.a.f("PSD — use Importar PSD");
                        break;
                    case 15:
                        strF = xra.a.f("TIFF");
                        break;
                    case 16:
                        strF = xra.a.f("TGA");
                        break;
                    case 17:
                        strF = xra.a.f("EXR");
                        break;
                    case 18:
                        strF = xra.a.f("AIFF");
                        break;
                    case 19:
                        strF = xra.a.f("formato não reconhecido");
                        break;
                    case 20:
                        strF = xra.a.f("não deu para ler o arquivo");
                        break;
                    case 21:
                        strF = xra.a.f("este aparelho não decodifica");
                        break;
                    default:
                        qj2.e();
                        return;
                }
            } else {
                strF = null;
            }
            pha.b(ai1.H0(ka0.o0(new String[]{str, strF, uk8.m0("{0} camada(s)", Integer.valueOf(ii6Var.d))}), " · ", null, null, null, 62), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(ii6Var, i, 27);
        }
    }

    public static final String t0(TextAlignment textAlignment, boolean z) {
        textAlignment.getClass();
        if (!z) {
            return uk8.l0(textAlignment.getLabel());
        }
        if (textAlignment == TextAlignment.LEFT) {
            return xra.a.f("Em cima");
        }
        return textAlignment == TextAlignment.CENTER ? xra.a.f("No meio") : xra.a.f("Embaixo");
    }

    public static final void u(String str, int i, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i2) {
        qs5 qs5Var;
        y67 y67Var;
        hs4 hs4Var4 = hs4Var2;
        hs4 hs4Var5 = hs4Var3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-640918011);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.e(i) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(hs4Var4) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var5) ? 16384 : 8192);
        if (vu4Var.W(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), xd9.b(12.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarZ = vd2.Z(rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.55f), nj5.O), false, null, hs4Var, 15), 14.0f, 10.0f, 2.0f, 10.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var2 = x06.Z;
            if (z) {
                vu4Var.l(qs5Var2);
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
            xb5.a(nx1.V(), null, hu9.o(sz6Var, 24.0f), ((nj1) vu4Var.k(zz9Var)).a, vu4Var, 432, 0);
            vz6 vz6VarY = vd2.Y(new m16(1.0f, true), 12.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var2);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var2 = kva.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var2)).k, vu4Var, (i3 & 14) | 1572864, 24960, 110522);
            pha.b(i == 1 ? xra.a.f("1 preset") : uk8.m0("{0} presets", Integer.valueOf(i)), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, 0, 0, 131066);
            vu4Var.r(true);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var = qs5Var2;
                vu4Var.l(qs5Var);
            } else {
                qs5Var = qs5Var2;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH3);
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 40.0f), xd9.a);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                y67Var = y67Var2;
                objR2 = new g74(7, y67Var);
                vu4Var.p0(objR2);
            } else {
                y67Var = y67Var2;
            }
            vz6 vz6VarR = rl5.r(vz6VarC2, false, null, (hs4) objR2, 15);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarR);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            xb5.a(ww1.R(), uk8.m0("Mais opções de {0}", str), hu9.o(sz6Var, 20.0f), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 384, 0);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new g74(8, y67Var);
                vu4Var.p0(objR3);
            }
            hs4Var4 = hs4Var2;
            hs4Var5 = hs4Var3;
            vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(467637078, new pk4(hs4Var4, hs4Var5, y67Var, 0), vu4Var), vu4Var, 48, 2044);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(str, i, hs4Var, hs4Var4, hs4Var5, i2);
        }
    }

    public static final long u0(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static final void v(ao8 ao8Var, fn4 fn4Var, kz9 kz9Var, u59 u59Var, n14 n14Var, boolean z, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, hs4 hs4Var4, bp1 bp1Var, int i) {
        ao8 ao8Var2;
        vu4 vu4Var;
        hs4 hs4Var5;
        hs4 hs4Var6;
        it0 it0Var;
        eo1 eo1Var;
        eo1 eo1Var2;
        it0 it0Var2;
        float f2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        boolean z2;
        int i2;
        int i3;
        String strH0;
        String strM;
        boolean z3;
        long j;
        y67 y67Var;
        eo1 eo1Var5 = se.P;
        eo1 eo1Var6 = se.S;
        eo1 eo1Var7 = se.Q;
        eo1 eo1Var8 = se.R;
        x91 x91Var = ao8Var.c;
        it0 it0Var3 = se.o;
        it0 it0Var4 = se.k;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1021596037);
        int i4 = (i & 6) == 0 ? i | ((i & 8) == 0 ? vu4Var2.g(ao8Var) : vu4Var2.i(ao8Var) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i4 |= (i & 64) == 0 ? vu4Var2.g(fn4Var) : vu4Var2.i(fn4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= vu4Var2.g(kz9Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= (i & 4096) == 0 ? vu4Var2.g(u59Var) : vu4Var2.i(u59Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i4 |= (32768 & i) == 0 ? vu4Var2.g(n14Var) : vu4Var2.i(n14Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= vu4Var2.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if ((12582912 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var3) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i4 |= vu4Var2.i(hs4Var4) ? 536870912 : 268435456;
        }
        int i5 = i4;
        if (vu4Var2.W(i5 & 1, (i5 & 306783379) != 306783378)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.g(sz6Var, 1.0f), xd9.b(12.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarZ = vd2.Z(rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var2.k(zz9Var)).r, 0.55f), nj5.O), false, null, hs4Var, 15), 8.0f, 8.0f, 2.0f, 8.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarZ);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z4 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var8, ee9VarA);
            dm8.Z(vu4Var2, eo1Var7, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var6, vu4Var2);
            dm8.Z(vu4Var2, eo1Var5, vz6VarH);
            vz6 vz6VarC2 = sua.C(hu9.o(sz6Var, 56.0f), xd9.b(10.0f));
            xs6 xs6VarD = fy0.d(it0Var4, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarC2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var8, xs6VarD);
            dm8.Z(vu4Var2, eo1Var7, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var6, vu4Var2);
            dm8.Z(vu4Var2, eo1Var5, vz6VarH2);
            if (fn4Var != null) {
                vu4Var2.f0(2011896626);
                eo1Var2 = eo1Var8;
                vu4Var = vu4Var2;
                eo1Var = eo1Var7;
                it0Var2 = it0Var3;
                it0Var = it0Var4;
                f2 = 1.0f;
                hr8.c(ao8Var, fn4Var, kz9Var, n14Var.d(ao8Var), true, u59Var, hu9.e(sz6Var, 1.0f), false, vu4Var, ((i5 << 6) & 458752) | ao8.q | 1597440 | (i5 & 14) | (i5 & Token.DOT) | (i5 & 896) | IndiceDoContorno.MAX_CELULAS);
                ao8Var2 = ao8Var;
                i2 = 0;
                vu4Var.r(false);
                eo1Var4 = eo1Var5;
                eo1Var3 = eo1Var6;
                z2 = true;
            } else {
                ao8Var2 = ao8Var;
                it0Var = it0Var4;
                eo1Var = eo1Var7;
                eo1Var2 = eo1Var8;
                vu4Var = vu4Var2;
                it0Var2 = it0Var3;
                f2 = 1.0f;
                vu4Var.f0(2012064770);
                vz6 vz6VarT = vhb.t(hu9.e(sz6Var, 1.0f), al8.b0(x91Var), null, 6);
                xs6 xs6VarD2 = fy0.d(it0Var2, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarT);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var2, xs6VarD2);
                dm8.Z(vu4Var, eo1Var, de8VarM3);
                eo1Var3 = eo1Var6;
                u51.s(iHashCode3, vu4Var, eo1Var3, vu4Var);
                eo1Var4 = eo1Var5;
                dm8.Z(vu4Var, eo1Var4, vz6VarH3);
                xb5.a(al8.h0(x91Var), null, hu9.o(sz6Var, 24.0f), hi1.c(hi1.d, 0.7f), vu4Var, 3504, 0);
                z2 = true;
                vu4Var.r(true);
                i2 = 0;
                vu4Var.r(false);
            }
            vu4Var.r(z2);
            vz6 vz6VarY = vd2.Y(new m16(f2, z2), 12.0f, 0.0f, 2);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, i2);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, ak1VarA);
            dm8.Z(vu4Var, eo1Var, de8VarM4);
            u51.s(iHashCode4, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH4);
            pha.b(ao8Var2.b, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, bn4.n, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).k, vu4Var, 1572864, 24960, 110522);
            List list = ao8Var2.e;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!x0a.N0((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                strH0 = null;
                i3 = 2;
            } else {
                i3 = 2;
                strH0 = arrayList.size() <= 2 ? ai1.H0(arrayList, ", ", null, null, null, 62) : iv2.j(arrayList.size() - 2, ai1.H0(ai1.k1(arrayList, 2), ", ", null, null, null, 62), " +");
            }
            int iOrdinal = ao8Var2.d.ordinal();
            if (iOrdinal == 0) {
                strM = dq8.M(x91Var);
            } else if (iOrdinal == 1) {
                String strF = xra.a.f("Comunidade");
                String str = ao8Var2.f;
                strM = ai1.H0(ka0.o0(new String[]{strF, str != null ? uk8.m0("por {0}", str) : null}), " · ", null, null, null, 62);
            } else {
                if (iOrdinal != i3) {
                    qj2.e();
                    return;
                }
                strM = ai1.H0(ka0.o0(new String[]{xra.a.f("Seu"), strH0}), " · ", null, null, null, 62);
            }
            String str2 = strM;
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            zz9 zz9Var2 = pj1.a;
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 0, 24960, 110586);
            vu4Var.r(true);
            vz6 vz6VarO = hu9.o(sz6Var, 40.0f);
            wd9 wd9Var = xd9.a;
            vz6 vz6VarR = rl5.r(sua.C(vz6VarO, wd9Var), false, null, hs4Var2, 15);
            xs6 xs6VarD3 = fy0.d(it0Var2, false);
            it0 it0Var5 = it0Var2;
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM5 = vu4Var.m();
            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, xs6VarD3);
            dm8.Z(vu4Var, eo1Var, de8VarM5);
            u51.s(iHashCode5, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH5);
            kd5 kd5VarE0 = z ? al8.e0() : uk8.X();
            String strF2 = xra.a.f(z ? "Tirar dos favoritos" : "Favoritar");
            if (z) {
                vu4Var.f0(-1292060341);
                z3 = false;
                vu4Var.r(false);
                j = d19.j(4294953293L);
            } else {
                z3 = false;
                vu4Var.f0(-1292058774);
                long j2 = ((nj1) vu4Var.k(zz9Var2)).s;
                vu4Var.r(false);
                j = j2;
            }
            xb5.a(kd5VarE0, strF2, hu9.o(sz6Var, 20.0f), j, vu4Var, 384, 0);
            vu4Var.r(true);
            xs6 xs6VarD4 = fy0.d(it0Var, z3);
            int iHashCode6 = Long.hashCode(vu4Var.T);
            de8 de8VarM6 = vu4Var.m();
            vz6 vz6VarH6 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, xs6VarD4);
            dm8.Z(vu4Var, eo1Var, de8VarM6);
            u51.s(iHashCode6, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH6);
            vz6 vz6VarC3 = sua.C(hu9.o(sz6Var, 40.0f), wd9Var);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                y67Var = y67Var2;
                objR2 = new g74(10, y67Var);
                vu4Var.p0(objR2);
            } else {
                y67Var = r20;
            }
            vz6 vz6VarR2 = rl5.r(vz6VarC3, false, null, (hs4) objR2, 15);
            xs6 xs6VarD5 = fy0.d(it0Var5, false);
            int iHashCode7 = Long.hashCode(vu4Var.T);
            de8 de8VarM7 = vu4Var.m();
            vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarR2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var2, xs6VarD5);
            dm8.Z(vu4Var, eo1Var, de8VarM7);
            u51.s(iHashCode7, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH7);
            xb5.a(ww1.R(), uk8.m0("Mais opções de {0}", ao8Var2.b), hu9.o(sz6Var, 20.0f), ((nj1) vu4Var.k(zz9Var2)).s, vu4Var, 384, 0);
            vu4Var.r(true);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new g74(11, y67Var);
                vu4Var.p0(objR3);
            }
            hs4Var5 = hs4Var3;
            hs4Var6 = hs4Var4;
            vu.a(zBooleanValue, (hs4) objR3, null, 0L, null, null, null, 0L, 0.0f, ds6.y(-651367852, new pk4(hs4Var5, hs4Var6, y67Var, 1), vu4Var), vu4Var, 48, 2044);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            ao8Var2 = ao8Var;
            vu4Var = vu4Var2;
            hs4Var5 = hs4Var3;
            hs4Var6 = hs4Var4;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d62(ao8Var2, fn4Var, kz9Var, u59Var, n14Var, z, hs4Var, hs4Var2, hs4Var5, hs4Var6, i);
        }
    }

    public static final long v0(long j, long j2) {
        long j3 = j - j2;
        long j4 = (j3 ^ j) & (~(j3 ^ j2));
        at2 at2Var = at2.NANOSECONDS;
        if (j4 >= 0) {
            return px1.e0(j3, at2Var);
        }
        at2 at2Var2 = at2.MILLISECONDS;
        if (at2Var.compareTo(at2Var2) >= 0) {
            return ws2.g(f0(j3));
        }
        long j5 = (j / TimeKt.US_PER_SECOND) - (j2 / TimeKt.US_PER_SECOND);
        long j6 = (j % TimeKt.US_PER_SECOND) - (j2 % TimeKt.US_PER_SECOND);
        n90 n90Var = ws2.i;
        return ws2.e(px1.e0(j5, at2Var2), px1.e0(j6, at2Var));
    }

    public static final void w(int i, long j, bp1 bp1Var, dex13 dex13Var, hs4 hs4Var) {
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(585107782);
        int i2 = 2;
        int i3 = i | (vu4Var.i(dex13Var) ? 4 : 2) | (vu4Var.i(hs4Var) ? 32 : 16) | (vu4Var.f(j) ? 256 : 128);
        boolean z = false;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            ad adVar = new ad(3, z);
            int i4 = i3 & 14;
            boolean z2 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR2 = vu4Var.R();
            int i5 = 8;
            if (z2 || objR2 == n90Var) {
                objR2 = new bs3(i5, dex13Var);
                vu4Var.p0(objR2);
            }
            yo6 yo6VarI = rx0.I(adVar, (ss4) objR2, vu4Var, 0);
            ad adVar2 = new ad(i2, z);
            boolean z3 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR3 = vu4Var.R();
            if (z3 || objR3 == n90Var) {
                objR3 = new bs3(9, dex13Var);
                vu4Var.p0(objR3);
            }
            yo6 yo6VarI2 = rx0.I(adVar2, (ss4) objR3, vu4Var, 0);
            ad adVar3 = new ad(i2, z);
            boolean z4 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR4 = vu4Var.R();
            if (z4 || objR4 == n90Var) {
                objR4 = new bs3(10, dex13Var);
                vu4Var.p0(objR4);
            }
            yo6 yo6VarI3 = rx0.I(adVar3, (ss4) objR4, vu4Var, 0);
            ad adVar4 = new ad(i2, z);
            boolean z5 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR5 = vu4Var.R();
            if (z5 || objR5 == n90Var) {
                objR5 = new bs3(11, dex13Var);
                vu4Var.p0(objR5);
            }
            yo6 yo6VarI4 = rx0.I(adVar4, (ss4) objR5, vu4Var, 0);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            kd5 kd5VarK = ww1.K();
            String strF = xra.a.f("Importar projeto");
            vz6 vz6VarC = sua.C(sz6Var, xd9.a);
            Object objR6 = vu4Var.R();
            if (objR6 == n90Var) {
                objR6 = new c15(7, y67Var);
                vu4Var.p0(objR6);
            }
            sua.h(kd5VarK, strF, hu9.o(vd2.W(rl5.r(vz6VarC, false, null, (hs4) objR6, 15), 9.0f), 20.0f), j, vu4Var, (i3 << 3) & 7168, 0);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR7 = vu4Var.R();
            if (objR7 == n90Var) {
                objR7 = new c15(8, y67Var);
                vu4Var.p0(objR7);
            }
            vu.a(zBooleanValue, (hs4) objR7, null, 0L, null, null, null, 0L, 0.0f, ds6.y(1326433649, new hz(hs4Var, yo6VarI, yo6VarI2, yo6VarI3, yo6VarI4, y67Var, 3), vu4Var), vu4Var, 48, 2044);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new lb4(dex13Var, hs4Var, j, i);
        }
    }

    public static int w0(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x008f  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0144  */
    /* JADX WARN: Code duplicated, block: B:56:0x014a  */
    /* JADX WARN: Code duplicated, block: B:59:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:60:0x0206  */
    /* JADX WARN: Code duplicated, block: B:63:0x024c  */
    /* JADX WARN: Code duplicated, block: B:66:0x025b  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void x(String str, vz6 vz6Var, boolean z, ws4 ws4Var, fn1 fn1Var, bp1 bp1Var, int i, int i2) {
        boolean z2;
        int i3;
        ws4 ws4Var2;
        int i4;
        boolean z3;
        fn1 fn1Var2;
        vz6 vz6Var2;
        boolean z4;
        ws4 ws4Var3;
        g29 g29VarV;
        Object objR;
        n90 n90Var;
        y67 y67Var;
        float f2;
        boolean z5;
        qs5 qs5Var;
        Object objR2;
        int i5;
        y67 y67Var2;
        int i6;
        str.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1703235775);
        int i7 = (vu4Var.g(str) ? 4 : 2) | i;
        int i8 = i7 | 48;
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i8 |= vu4Var.h(z2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    ws4Var2 = ws4Var;
                    if (vu4Var.i(ws4Var2)) {
                        i4 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i4 = 1024;
                    }
                    i8 |= i4;
                }
                if ((i8 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var.W(i8 & 1, z3)) {
                    if (i9 != 0) {
                        z2 = true;
                    }
                    if (i3 != 0) {
                        ws4Var2 = null;
                    }
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = cm8.N(Boolean.valueOf(z2));
                        vu4Var.p0(objR);
                    }
                    y67Var = (y67) objR;
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        f2 = 0.0f;
                    } else {
                        f2 = -90.0f;
                    }
                    kz9 kz9VarB = wy.b(f2, null, xra.a.f("seta da seção"), vu4Var, 0, 22);
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
                    ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarG);
                    to1.d.getClass();
                    vu4Var.j0();
                    z5 = vu4Var.S;
                    qs5Var = x06.Z;
                    if (z5) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    eo1 eo1Var = se.R;
                    dm8.Z(vu4Var, eo1Var, ak1VarA);
                    eo1 eo1Var2 = se.Q;
                    dm8.Z(vu4Var, eo1Var2, de8VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    eo1 eo1Var3 = se.S;
                    dm8.Z(vu4Var, eo1Var3, numValueOf);
                    dm8.Y(vu4Var);
                    eo1 eo1Var4 = se.P;
                    dm8.Z(vu4Var, eo1Var4, vz6VarH);
                    vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
                    objR2 = vu4Var.R();
                    boolean z6 = z2;
                    i5 = 7;
                    if (objR2 == n90Var) {
                        y67Var2 = y67Var;
                        objR2 = new oz7(i5, y67Var2);
                        vu4Var.p0(objR2);
                    } else {
                        y67Var2 = y67Var;
                    }
                    i6 = i8;
                    y67 y67Var3 = y67Var2;
                    vz6 vz6VarY = vd2.Y(rl5.r(vz6VarG2, false, null, (hs4) objR2, 15), 0.0f, 12.0f, 1);
                    ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                    int iHashCode2 = Long.hashCode(vu4Var.T);
                    de8 de8VarM2 = vu4Var.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var, ee9VarA);
                    dm8.Z(vu4Var, eo1Var2, de8VarM2);
                    u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
                    dm8.Z(vu4Var, eo1Var4, vz6VarH2);
                    kd5 kd5VarH = oa1.H();
                    zz9 zz9Var = pj1.a;
                    xb5.a(kd5VarH, null, uk8.i0(hu9.o(sz6Var, 19.0f), ((Number) kz9VarB.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 48, 0);
                    String upperCase = str.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    pha.b(upperCase, bu.i(1.0f, vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, bn4.o, null, rl8.v(0.9d), null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 102236160, 0, 130744);
                    if (ws4Var2 == null) {
                        vu4Var.f0(-572622862);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(258622959);
                        vl7.n((i6 >> 9) & 14, ws4Var2, vu4Var, false);
                    }
                    vu4Var.r(true);
                    fn1Var2 = fn1Var;
                    g9b.d(bk1.a, ((Boolean) y67Var3.getValue()).booleanValue(), null, null, null, null, ds6.y(-436081741, new z0(fn1Var2, 7), vu4Var), vu4Var, 1572870, 30);
                    vu4Var = vu4Var;
                    vu4Var.r(true);
                    vz6Var2 = sz6Var;
                    z4 = z6;
                } else {
                    fn1Var2 = fn1Var;
                    vu4Var.Z();
                    vz6Var2 = vz6Var;
                    z4 = z2;
                }
                ws4Var3 = ws4Var2;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new l3(str, vz6Var2, z4, ws4Var3, fn1Var2, i, i2);
                }
            }
            i8 |= 3072;
            ws4Var2 = ws4Var;
            if ((i8 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i8 & 1, z3)) {
                if (i9 != 0) {
                    z2 = true;
                }
                if (i3 != 0) {
                    ws4Var2 = null;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.valueOf(z2));
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    f2 = 0.0f;
                } else {
                    f2 = -90.0f;
                }
                kz9 kz9VarB2 = wy.b(f2, null, xra.a.f("seta da seção"), vu4Var, 0, 22);
                sz6 sz6Var2 = sz6.a;
                vz6 vz6VarG3 = hu9.g(sz6Var2, 1.0f);
                ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var, 0);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarG3);
                to1.d.getClass();
                vu4Var.j0();
                z5 = vu4Var.S;
                qs5Var = x06.Z;
                if (z5) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var5 = se.R;
                dm8.Z(vu4Var, eo1Var5, ak1VarA2);
                eo1 eo1Var6 = se.Q;
                dm8.Z(vu4Var, eo1Var6, de8VarM3);
                Integer numValueOf2 = Integer.valueOf(iHashCode3);
                eo1 eo1Var7 = se.S;
                dm8.Z(vu4Var, eo1Var7, numValueOf2);
                dm8.Y(vu4Var);
                eo1 eo1Var8 = se.P;
                dm8.Z(vu4Var, eo1Var8, vz6VarH3);
                vz6 vz6VarG4 = hu9.g(sz6Var2, 1.0f);
                objR2 = vu4Var.R();
                boolean z7 = z2;
                i5 = 7;
                if (objR2 == n90Var) {
                    y67Var2 = y67Var;
                    objR2 = new oz7(i5, y67Var2);
                    vu4Var.p0(objR2);
                } else {
                    y67Var2 = y67Var;
                }
                i6 = i8;
                y67 y67Var4 = y67Var2;
                vz6 vz6VarY2 = vd2.Y(rl5.r(vz6VarG4, false, null, (hs4) objR2, 15), 0.0f, 12.0f, 1);
                ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var5, ee9VarA2);
                dm8.Z(vu4Var, eo1Var6, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var7, vu4Var);
                dm8.Z(vu4Var, eo1Var8, vz6VarH4);
                kd5 kd5VarH2 = oa1.H();
                zz9 zz9Var2 = pj1.a;
                xb5.a(kd5VarH2, null, uk8.i0(hu9.o(sz6Var2, 19.0f), ((Number) kz9VarB2.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var2)).s, vu4Var, 48, 0);
                String upperCase2 = str.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                pha.b(upperCase2, bu.i(1.0f, vd2.a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, bn4.o, null, rl8.v(0.9d), null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 102236160, 0, 130744);
                if (ws4Var2 == null) {
                    vu4Var.f0(-572622862);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(258622959);
                    vl7.n((i6 >> 9) & 14, ws4Var2, vu4Var, false);
                }
                vu4Var.r(true);
                fn1Var2 = fn1Var;
                g9b.d(bk1.a, ((Boolean) y67Var4.getValue()).booleanValue(), null, null, null, null, ds6.y(-436081741, new z0(fn1Var2, 7), vu4Var), vu4Var, 1572870, 30);
                vu4Var = vu4Var;
                vu4Var.r(true);
                vz6Var2 = sz6Var2;
                z4 = z7;
            } else {
                fn1Var2 = fn1Var;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                z4 = z2;
            }
            ws4Var3 = ws4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new l3(str, vz6Var2, z4, ws4Var3, fn1Var2, i, i2);
            }
        }
        i8 = i7 | 432;
        z2 = z;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                ws4Var2 = ws4Var;
                if (vu4Var.i(ws4Var2)) {
                    i4 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i4 = 1024;
                }
                i8 |= i4;
            }
            if ((i8 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var.W(i8 & 1, z3)) {
                if (i9 != 0) {
                    z2 = true;
                }
                if (i3 != 0) {
                    ws4Var2 = null;
                }
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = cm8.N(Boolean.valueOf(z2));
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    f2 = 0.0f;
                } else {
                    f2 = -90.0f;
                }
                kz9 kz9VarB3 = wy.b(f2, null, xra.a.f("seta da seção"), vu4Var, 0, 22);
                sz6 sz6Var3 = sz6.a;
                vz6 vz6VarG5 = hu9.g(sz6Var3, 1.0f);
                ak1 ak1VarA3 = yj1.a(r90.c, se.w, vu4Var, 0);
                int iHashCode5 = Long.hashCode(vu4Var.T);
                de8 de8VarM5 = vu4Var.m();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarG5);
                to1.d.getClass();
                vu4Var.j0();
                z5 = vu4Var.S;
                qs5Var = x06.Z;
                if (z5) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                eo1 eo1Var9 = se.R;
                dm8.Z(vu4Var, eo1Var9, ak1VarA3);
                eo1 eo1Var10 = se.Q;
                dm8.Z(vu4Var, eo1Var10, de8VarM5);
                Integer numValueOf3 = Integer.valueOf(iHashCode5);
                eo1 eo1Var11 = se.S;
                dm8.Z(vu4Var, eo1Var11, numValueOf3);
                dm8.Y(vu4Var);
                eo1 eo1Var12 = se.P;
                dm8.Z(vu4Var, eo1Var12, vz6VarH5);
                vz6 vz6VarG6 = hu9.g(sz6Var3, 1.0f);
                objR2 = vu4Var.R();
                boolean z8 = z2;
                i5 = 7;
                if (objR2 == n90Var) {
                    y67Var2 = y67Var;
                    objR2 = new oz7(i5, y67Var2);
                    vu4Var.p0(objR2);
                } else {
                    y67Var2 = y67Var;
                }
                i6 = i8;
                y67 y67Var5 = y67Var2;
                vz6 vz6VarY3 = vd2.Y(rl5.r(vz6VarG6, false, null, (hs4) objR2, 15), 0.0f, 12.0f, 1);
                ee9 ee9VarA3 = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode6 = Long.hashCode(vu4Var.T);
                de8 de8VarM6 = vu4Var.m();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarY3);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var9, ee9VarA3);
                dm8.Z(vu4Var, eo1Var10, de8VarM6);
                u51.s(iHashCode6, vu4Var, eo1Var11, vu4Var);
                dm8.Z(vu4Var, eo1Var12, vz6VarH6);
                kd5 kd5VarH3 = oa1.H();
                zz9 zz9Var3 = pj1.a;
                xb5.a(kd5VarH3, null, uk8.i0(hu9.o(sz6Var3, 19.0f), ((Number) kz9VarB3.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var3)).s, vu4Var, 48, 0);
                String upperCase3 = str.toUpperCase(Locale.ROOT);
                upperCase3.getClass();
                pha.b(upperCase3, bu.i(1.0f, vd2.a0(sz6Var3, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var3)).s, 0L, null, bn4.o, null, rl8.v(0.9d), null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 102236160, 0, 130744);
                if (ws4Var2 == null) {
                    vu4Var.f0(-572622862);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(258622959);
                    vl7.n((i6 >> 9) & 14, ws4Var2, vu4Var, false);
                }
                vu4Var.r(true);
                fn1Var2 = fn1Var;
                g9b.d(bk1.a, ((Boolean) y67Var5.getValue()).booleanValue(), null, null, null, null, ds6.y(-436081741, new z0(fn1Var2, 7), vu4Var), vu4Var, 1572870, 30);
                vu4Var = vu4Var;
                vu4Var.r(true);
                vz6Var2 = sz6Var3;
                z4 = z8;
            } else {
                fn1Var2 = fn1Var;
                vu4Var.Z();
                vz6Var2 = vz6Var;
                z4 = z2;
            }
            ws4Var3 = ws4Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new l3(str, vz6Var2, z4, ws4Var3, fn1Var2, i, i2);
            }
        }
        i8 |= 3072;
        ws4Var2 = ws4Var;
        if ((i8 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var.W(i8 & 1, z3)) {
            if (i9 != 0) {
                z2 = true;
            }
            if (i3 != 0) {
                ws4Var2 = null;
            }
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.valueOf(z2));
                vu4Var.p0(objR);
            }
            y67Var = (y67) objR;
            if (((Boolean) y67Var.getValue()).booleanValue()) {
                f2 = 0.0f;
            } else {
                f2 = -90.0f;
            }
            kz9 kz9VarB4 = wy.b(f2, null, xra.a.f("seta da seção"), vu4Var, 0, 22);
            sz6 sz6Var4 = sz6.a;
            vz6 vz6VarG7 = hu9.g(sz6Var4, 1.0f);
            ak1 ak1VarA4 = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode7 = Long.hashCode(vu4Var.T);
            de8 de8VarM7 = vu4Var.m();
            vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarG7);
            to1.d.getClass();
            vu4Var.j0();
            z5 = vu4Var.S;
            qs5Var = x06.Z;
            if (z5) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var13 = se.R;
            dm8.Z(vu4Var, eo1Var13, ak1VarA4);
            eo1 eo1Var14 = se.Q;
            dm8.Z(vu4Var, eo1Var14, de8VarM7);
            Integer numValueOf4 = Integer.valueOf(iHashCode7);
            eo1 eo1Var15 = se.S;
            dm8.Z(vu4Var, eo1Var15, numValueOf4);
            dm8.Y(vu4Var);
            eo1 eo1Var16 = se.P;
            dm8.Z(vu4Var, eo1Var16, vz6VarH7);
            vz6 vz6VarG8 = hu9.g(sz6Var4, 1.0f);
            objR2 = vu4Var.R();
            boolean z9 = z2;
            i5 = 7;
            if (objR2 == n90Var) {
                y67Var2 = y67Var;
                objR2 = new oz7(i5, y67Var2);
                vu4Var.p0(objR2);
            } else {
                y67Var2 = y67Var;
            }
            i6 = i8;
            y67 y67Var6 = y67Var2;
            vz6 vz6VarY4 = vd2.Y(rl5.r(vz6VarG8, false, null, (hs4) objR2, 15), 0.0f, 12.0f, 1);
            ee9 ee9VarA4 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode8 = Long.hashCode(vu4Var.T);
            de8 de8VarM8 = vu4Var.m();
            vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarY4);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var13, ee9VarA4);
            dm8.Z(vu4Var, eo1Var14, de8VarM8);
            u51.s(iHashCode8, vu4Var, eo1Var15, vu4Var);
            dm8.Z(vu4Var, eo1Var16, vz6VarH8);
            kd5 kd5VarH4 = oa1.H();
            zz9 zz9Var4 = pj1.a;
            xb5.a(kd5VarH4, null, uk8.i0(hu9.o(sz6Var4, 19.0f), ((Number) kz9VarB4.getValue()).floatValue()), ((nj1) vu4Var.k(zz9Var4)).s, vu4Var, 48, 0);
            String upperCase4 = str.toUpperCase(Locale.ROOT);
            upperCase4.getClass();
            pha.b(upperCase4, bu.i(1.0f, vd2.a0(sz6Var4, 6.0f, 0.0f, 0.0f, 0.0f, 14), true), ((nj1) vu4Var.k(zz9Var4)).s, 0L, null, bn4.o, null, rl8.v(0.9d), null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 102236160, 0, 130744);
            if (ws4Var2 == null) {
                vu4Var.f0(-572622862);
                vu4Var.r(false);
            } else {
                vu4Var.f0(258622959);
                vl7.n((i6 >> 9) & 14, ws4Var2, vu4Var, false);
            }
            vu4Var.r(true);
            fn1Var2 = fn1Var;
            g9b.d(bk1.a, ((Boolean) y67Var6.getValue()).booleanValue(), null, null, null, null, ds6.y(-436081741, new z0(fn1Var2, 7), vu4Var), vu4Var, 1572870, 30);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var2 = sz6Var4;
            z4 = z9;
        } else {
            fn1Var2 = fn1Var;
            vu4Var.Z();
            vz6Var2 = vz6Var;
            z4 = z2;
        }
        ws4Var3 = ws4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l3(str, vz6Var2, z4, ws4Var3, fn1Var2, i, i2);
        }
    }

    public static final long x0(long j, long j2) {
        int iD;
        int iF = cia.f(j);
        int iE = cia.e(j);
        if ((cia.f(j2) < cia.e(j)) && (cia.f(j) < cia.e(j2))) {
            if ((cia.f(j2) <= cia.f(j)) && (cia.e(j) <= cia.e(j2))) {
                iF = cia.f(j2);
                iE = iF;
            } else {
                if ((cia.f(j) <= cia.f(j2)) && (cia.e(j2) <= cia.e(j))) {
                    iD = cia.d(j2);
                } else {
                    int iF2 = cia.f(j2);
                    if (iF >= cia.e(j2) || iF2 > iF) {
                        iE = cia.f(j2);
                    } else {
                        iF = cia.f(j2);
                        iD = cia.d(j2);
                    }
                }
                iE -= iD;
            }
        } else if (iE > cia.f(j2)) {
            iF -= cia.d(j2);
            iD = cia.d(j2);
            iE -= iD;
        }
        return xi8.d(iF, iE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:77:0x0116  */
    /* JADX WARN: Code duplicated, block: B:78:0x0130  */
    /* JADX WARN: Code duplicated, block: B:80:0x0195  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void y(String str, vz6 vz6Var, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        boolean z4;
        int i7;
        hs4 hs4Var2;
        boolean z5;
        vu4 vu4Var;
        vz6 vz6Var3;
        boolean z6;
        boolean z7;
        g29 g29VarV;
        vz6 vz6Var4;
        boolean z8;
        float f2;
        Object objR;
        long jC;
        long jC2;
        int i8;
        str.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1918045685);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var2.g(vz6Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z3 = z;
                    if (vu4Var2.h(z3)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        z4 = z2;
                        if (vu4Var2.h(z4)) {
                            i7 = AmbienteHdr.LARGURA_MAXIMA;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    if ((i & 24576) == 0) {
                        hs4Var2 = hs4Var;
                        if (vu4Var2.i(hs4Var2)) {
                            i8 = 16384;
                        } else {
                            i8 = 8192;
                        }
                        i3 |= i8;
                    } else {
                        hs4Var2 = hs4Var;
                    }
                    if ((i3 & 9363) != 9362) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (vu4Var2.W(i3 & 1, z5)) {
                        if (i9 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i4 != 0) {
                            z8 = false;
                        } else {
                            z8 = z3;
                        }
                        if (i6 != 0) {
                            z4 = true;
                        }
                        if (z4) {
                            f2 = 1.0f;
                        } else {
                            f2 = 0.4f;
                        }
                        objR = vu4Var2.R();
                        if (objR == zo1.a) {
                            objR = u51.j(vu4Var2);
                        }
                        z57 z57Var = (z57) objR;
                        kia kiaVar = ((iva) vu4Var2.k(kva.a)).n;
                        if (z8) {
                            vu4Var2.f0(254800607);
                            jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                            vu4Var2.r(false);
                        } else {
                            vu4Var2.f0(254884152);
                            jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                            vu4Var2.r(false);
                        }
                        vz6Var4.getClass();
                        z57Var.getClass();
                        vz6 vz6VarX = g9b.x(vz6Var4, new ll(z57Var, 15));
                        if (z8) {
                            vu4Var2.f0(255230577);
                            jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                            vu4Var2.r(false);
                        } else {
                            vu4Var2.f0(255328010);
                            jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                            vu4Var2.r(false);
                        }
                        boolean z9 = z4;
                        vu4Var = vu4Var2;
                        pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX, jC2, xd9.b(19.0f)), z57Var, null, z9, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i3 & 14, 0, 131064);
                        boolean z10 = z8;
                        z7 = z9;
                        vz6Var3 = vz6Var4;
                        z6 = z10;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        vz6Var3 = vz6Var2;
                        z6 = z3;
                        z7 = z4;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
                    }
                }
                i3 |= 3072;
                z4 = z2;
                if ((i & 24576) == 0) {
                    hs4Var2 = hs4Var;
                    if (vu4Var2.i(hs4Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    hs4Var2 = hs4Var;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var2.W(i3 & 1, z5)) {
                    if (i9 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.4f;
                    }
                    objR = vu4Var2.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var2);
                    }
                    z57 z57Var2 = (z57) objR;
                    kia kiaVar2 = ((iva) vu4Var2.k(kva.a)).n;
                    if (z8) {
                        vu4Var2.f0(254800607);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(254884152);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                        vu4Var2.r(false);
                    }
                    vz6Var4.getClass();
                    z57Var2.getClass();
                    vz6 vz6VarX2 = g9b.x(vz6Var4, new ll(z57Var2, 15));
                    if (z8) {
                        vu4Var2.f0(255230577);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(255328010);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                        vu4Var2.r(false);
                    }
                    boolean z11 = z4;
                    vu4Var = vu4Var2;
                    pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX2, jC2, xd9.b(19.0f)), z57Var2, null, z11, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var, i3 & 14, 0, 131064);
                    boolean z12 = z8;
                    z7 = z11;
                    vz6Var3 = vz6Var4;
                    z6 = z12;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    z7 = z4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
                }
            }
            i3 |= 384;
            z3 = z;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (vu4Var2.h(z4)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    hs4Var2 = hs4Var;
                    if (vu4Var2.i(hs4Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    hs4Var2 = hs4Var;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var2.W(i3 & 1, z5)) {
                    if (i9 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.4f;
                    }
                    objR = vu4Var2.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var2);
                    }
                    z57 z57Var3 = (z57) objR;
                    kia kiaVar3 = ((iva) vu4Var2.k(kva.a)).n;
                    if (z8) {
                        vu4Var2.f0(254800607);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(254884152);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                        vu4Var2.r(false);
                    }
                    vz6Var4.getClass();
                    z57Var3.getClass();
                    vz6 vz6VarX3 = g9b.x(vz6Var4, new ll(z57Var3, 15));
                    if (z8) {
                        vu4Var2.f0(255230577);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(255328010);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                        vu4Var2.r(false);
                    }
                    boolean z13 = z4;
                    vu4Var = vu4Var2;
                    pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX3, jC2, xd9.b(19.0f)), z57Var3, null, z13, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var, i3 & 14, 0, 131064);
                    boolean z14 = z8;
                    z7 = z13;
                    vz6Var3 = vz6Var4;
                    z6 = z14;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    z7 = z4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
                }
            }
            i3 |= 3072;
            z4 = z2;
            if ((i & 24576) == 0) {
                hs4Var2 = hs4Var;
                if (vu4Var2.i(hs4Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                hs4Var2 = hs4Var;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i3 & 1, z5)) {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z4 = true;
                }
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.4f;
                }
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var2);
                }
                z57 z57Var4 = (z57) objR;
                kia kiaVar4 = ((iva) vu4Var2.k(kva.a)).n;
                if (z8) {
                    vu4Var2.f0(254800607);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(254884152);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                    vu4Var2.r(false);
                }
                vz6Var4.getClass();
                z57Var4.getClass();
                vz6 vz6VarX4 = g9b.x(vz6Var4, new ll(z57Var4, 15));
                if (z8) {
                    vu4Var2.f0(255230577);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(255328010);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                    vu4Var2.r(false);
                }
                boolean z15 = z4;
                vu4Var = vu4Var2;
                pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX4, jC2, xd9.b(19.0f)), z57Var4, null, z15, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var, i3 & 14, 0, 131064);
                boolean z16 = z8;
                z7 = z15;
                vz6Var3 = vz6Var4;
                z6 = z16;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                z7 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
            }
        }
        i3 |= 48;
        vz6Var2 = vz6Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z3 = z;
                if (vu4Var2.h(z3)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    z4 = z2;
                    if (vu4Var2.h(z4)) {
                        i7 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                if ((i & 24576) == 0) {
                    hs4Var2 = hs4Var;
                    if (vu4Var2.i(hs4Var2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                } else {
                    hs4Var2 = hs4Var;
                }
                if ((i3 & 9363) != 9362) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var2.W(i3 & 1, z5)) {
                    if (i9 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        z8 = false;
                    } else {
                        z8 = z3;
                    }
                    if (i6 != 0) {
                        z4 = true;
                    }
                    if (z4) {
                        f2 = 1.0f;
                    } else {
                        f2 = 0.4f;
                    }
                    objR = vu4Var2.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var2);
                    }
                    z57 z57Var5 = (z57) objR;
                    kia kiaVar5 = ((iva) vu4Var2.k(kva.a)).n;
                    if (z8) {
                        vu4Var2.f0(254800607);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(254884152);
                        jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                        vu4Var2.r(false);
                    }
                    vz6Var4.getClass();
                    z57Var5.getClass();
                    vz6 vz6VarX5 = g9b.x(vz6Var4, new ll(z57Var5, 15));
                    if (z8) {
                        vu4Var2.f0(255230577);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                        vu4Var2.r(false);
                    } else {
                        vu4Var2.f0(255328010);
                        jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                        vu4Var2.r(false);
                    }
                    boolean z17 = z4;
                    vu4Var = vu4Var2;
                    pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX5, jC2, xd9.b(19.0f)), z57Var5, null, z17, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar5, vu4Var, i3 & 14, 0, 131064);
                    boolean z18 = z8;
                    z7 = z17;
                    vz6Var3 = vz6Var4;
                    z6 = z18;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    z6 = z3;
                    z7 = z4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
                }
            }
            i3 |= 3072;
            z4 = z2;
            if ((i & 24576) == 0) {
                hs4Var2 = hs4Var;
                if (vu4Var2.i(hs4Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                hs4Var2 = hs4Var;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i3 & 1, z5)) {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z4 = true;
                }
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.4f;
                }
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var2);
                }
                z57 z57Var6 = (z57) objR;
                kia kiaVar6 = ((iva) vu4Var2.k(kva.a)).n;
                if (z8) {
                    vu4Var2.f0(254800607);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(254884152);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                    vu4Var2.r(false);
                }
                vz6Var4.getClass();
                z57Var6.getClass();
                vz6 vz6VarX6 = g9b.x(vz6Var4, new ll(z57Var6, 15));
                if (z8) {
                    vu4Var2.f0(255230577);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(255328010);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                    vu4Var2.r(false);
                }
                boolean z19 = z4;
                vu4Var = vu4Var2;
                pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX6, jC2, xd9.b(19.0f)), z57Var6, null, z19, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar6, vu4Var, i3 & 14, 0, 131064);
                boolean z110 = z8;
                z7 = z19;
                vz6Var3 = vz6Var4;
                z6 = z110;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                z7 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
            }
        }
        i3 |= 384;
        z3 = z;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                z4 = z2;
                if (vu4Var2.h(z4)) {
                    i7 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            if ((i & 24576) == 0) {
                hs4Var2 = hs4Var;
                if (vu4Var2.i(hs4Var2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            } else {
                hs4Var2 = hs4Var;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var2.W(i3 & 1, z5)) {
                if (i9 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    z8 = false;
                } else {
                    z8 = z3;
                }
                if (i6 != 0) {
                    z4 = true;
                }
                if (z4) {
                    f2 = 1.0f;
                } else {
                    f2 = 0.4f;
                }
                objR = vu4Var2.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var2);
                }
                z57 z57Var7 = (z57) objR;
                kia kiaVar7 = ((iva) vu4Var2.k(kva.a)).n;
                if (z8) {
                    vu4Var2.f0(254800607);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(254884152);
                    jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                    vu4Var2.r(false);
                }
                vz6Var4.getClass();
                z57Var7.getClass();
                vz6 vz6VarX7 = g9b.x(vz6Var4, new ll(z57Var7, 15));
                if (z8) {
                    vu4Var2.f0(255230577);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                    vu4Var2.r(false);
                } else {
                    vu4Var2.f0(255328010);
                    jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                    vu4Var2.r(false);
                }
                boolean z111 = z4;
                vu4Var = vu4Var2;
                pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX7, jC2, xd9.b(19.0f)), z57Var7, null, z111, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar7, vu4Var, i3 & 14, 0, 131064);
                boolean z112 = z8;
                z7 = z111;
                vz6Var3 = vz6Var4;
                z6 = z112;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                z6 = z3;
                z7 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
            }
        }
        i3 |= 3072;
        z4 = z2;
        if ((i & 24576) == 0) {
            hs4Var2 = hs4Var;
            if (vu4Var2.i(hs4Var2)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        } else {
            hs4Var2 = hs4Var;
        }
        if ((i3 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var2.W(i3 & 1, z5)) {
            if (i9 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            if (i4 != 0) {
                z8 = false;
            } else {
                z8 = z3;
            }
            if (i6 != 0) {
                z4 = true;
            }
            if (z4) {
                f2 = 1.0f;
            } else {
                f2 = 0.4f;
            }
            objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var2);
            }
            z57 z57Var8 = (z57) objR;
            kia kiaVar8 = ((iva) vu4Var2.k(kva.a)).n;
            if (z8) {
                vu4Var2.f0(254800607);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).b, f2);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(254884152);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, f2);
                vu4Var2.r(false);
            }
            vz6Var4.getClass();
            z57Var8.getClass();
            vz6 vz6VarX8 = g9b.x(vz6Var4, new ll(z57Var8, 15));
            if (z8) {
                vu4Var2.f0(255230577);
                jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).a, f2);
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(255328010);
                jC2 = hi1.c(((nj1) vu4Var2.k(pj1.a)).r, f2);
                vu4Var2.r(false);
            }
            boolean z113 = z4;
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.q(vhb.u(vz6VarX8, jC2, xd9.b(19.0f)), z57Var8, null, z113, null, hs4Var2, 24), 16.0f, 11.0f), jC, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar8, vu4Var, i3 & 14, 0, 131064);
            boolean z114 = z8;
            z7 = z113;
            vz6Var3 = vz6Var4;
            z6 = z114;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            z6 = z3;
            z7 = z4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new u22(str, vz6Var3, z6, z7, hs4Var, i, i2, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v37 */
    public static final void z(c44 c44Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        ke5 ke5Var;
        he1 he1Var;
        vu4 vu4Var2;
        int i2;
        ?? r15;
        boolean z;
        ?? r16;
        vu4 vu4Var3;
        int i3;
        vu4 vu4Var4;
        boolean z2;
        vu4 vu4Var5;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var6 = (vu4) bp1Var;
        vu4Var6.h0(1618761581);
        int i4 = i | (vu4Var6.g(c44Var) ? 4 : 2);
        int i5 = 1;
        if (vu4Var6.W(i4 & 1, (i4 & 3) != 2)) {
            ke5 ke5Var2 = c44Var.a;
            he1 he1Var2 = ke5Var2.c.b;
            ya9 ya9Var = ke5Var2.b;
            long j = ((nj1) vu4Var6.k(pj1.a)).s;
            boolean zG = vu4Var6.g(ke5Var2);
            Object objR = vu4Var6.R();
            Object obj = zo1.a;
            if (zG || objR == obj) {
                ArrayList arrayList = ke5Var2.d;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    int i7 = i6 + 1;
                    ke5 ke5Var3 = ke5Var2;
                    iw6 iw6Var = (iw6) obj2;
                    he1 he1Var3 = he1Var2;
                    w08 w08Var = new w08(iw6Var.a, iw6Var.b);
                    Object arrayList2 = linkedHashMap.get(w08Var);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(w08Var, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                    ke5Var2 = ke5Var3;
                    he1Var2 = he1Var3;
                    i6 = i7;
                }
                ke5Var = ke5Var2;
                he1Var = he1Var2;
                ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    w08 w08Var2 = (w08) entry.getKey();
                    List list = (List) entry.getValue();
                    String str = (String) w08Var2.f;
                    bn8 bn8Var = (bn8) w08Var2.i;
                    gp4 gp4Var = ((iw6) ai1.A0(list)).c;
                    Iterator it2 = list.iterator();
                    int i8 = 0;
                    while (it2.hasNext()) {
                        i8 += ((iw6) it2.next()).d;
                        it = it;
                    }
                    arrayList3.add(new ii6(str, bn8Var, gp4Var, i8));
                    it = it;
                }
                i5 = 1;
                objR = ai1.h1(arrayList3, new ub5(i5));
                vu4Var6.p0(objR);
            } else {
                ke5Var = ke5Var2;
                he1Var = he1Var2;
            }
            List list2 = (List) objR;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarZ = sua.Z(hu9.k(sz6Var, 0.0f, 460.0f, i5), sua.R(vu4Var6), 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var6, 0);
            int iHashCode = Long.hashCode(vu4Var6.T);
            de8 de8VarM = vu4Var6.m();
            vz6 vz6VarH = g9b.H(vu4Var6, vz6VarZ);
            to1.d.getClass();
            vu4Var6.j0();
            boolean z3 = vu4Var6.S;
            hs4 hs4Var = x06.Z;
            if (z3) {
                vu4Var6.l(hs4Var);
            } else {
                vu4Var6.s0();
            }
            dm8.Z(vu4Var6, eo1Var4, ak1VarA);
            dm8.Z(vu4Var6, eo1Var3, de8VarM);
            dm8.Z(vu4Var6, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var6);
            dm8.Z(vu4Var6, eo1Var, vz6VarH);
            String strM0 = uk8.m0("Composição {0} — {1} × {2}, {3} fps, {4} s", ya9Var.a, Integer.valueOf(ya9Var.b), Integer.valueOf(ya9Var.c), m0(ya9Var.d), m0(ya9Var.e));
            iw8 iw8Var = kva.a;
            ke5 ke5Var4 = ke5Var;
            he1 he1Var4 = he1Var;
            eo1 eo1Var5 = eo1Var4;
            pha.b(strM0, null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var6.k(iw8Var)).l, vu4Var6, 0, 0, 131066);
            vu4 vu4Var7 = vu4Var6;
            w08 w08Var3 = (w08) he1Var4.k;
            if (w08Var3 == null) {
                vu4Var7.f0(1988763327);
                vu4Var7.r(false);
                vu4Var2 = vu4Var7;
            } else {
                vu4Var7.f0(1988763328);
                double dDoubleValue = ((Number) w08Var3.f).doubleValue();
                double dDoubleValue2 = ((Number) w08Var3.i).doubleValue();
                pha.b(uk8.m0("Entra a área de trabalho: {0} s, de {1} s a {2} s", m0(dDoubleValue2), m0(dDoubleValue), m0(dDoubleValue + dDoubleValue2)), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var7.k(iw8Var)).l, vu4Var7, 48, 0, 131064);
                vu4 vu4Var8 = vu4Var7;
                vu4Var8.r(false);
                vu4Var2 = vu4Var8;
            }
            List listJ = he1Var4.j();
            Integer numValueOf = Integer.valueOf(ke5Var4.c.a.j.size());
            Integer numValueOf2 = Integer.valueOf(he1Var4.i());
            Iterator it3 = listJ.iterator();
            int iIntValue = 0;
            while (it3.hasNext()) {
                iIntValue += ((Number) ((w08) it3.next()).i).intValue();
            }
            String strM1 = uk8.m0("{0} camadas · efeitos: {1} convertidos, {2} sem equivalente", numValueOf, numValueOf2, Integer.valueOf(iIntValue));
            iw8 iw8Var2 = kva.a;
            vu4 vu4Var9 = vu4Var2;
            pha.b(strM1, vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(iw8Var2)).l, vu4Var9, 48, 0, 131064);
            xra xraVar = xra.a;
            A(xraVar.f("Mídia"), vu4Var9, 0);
            if (list2.isEmpty()) {
                vu4Var9.f0(1989639698);
                pha.b(xraVar.f("O projeto não usa arquivos de mídia."), null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var9.k(iw8Var2)).l, vu4Var9, 0, 0, 131066);
                vu4 vu4Var10 = vu4Var9;
                r16 = 0;
                vu4Var10.r(false);
                vu4Var3 = vu4Var10;
            } else {
                vu4Var9.f0(1989784840);
                if (list2.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it4 = list2.iterator();
                    i2 = 0;
                    while (it4.hasNext()) {
                        if (((ii6) it4.next()).b == bn8.f && (i2 = i2 + 1) < 0) {
                            bi1.a0();
                            throw null;
                        }
                    }
                }
                pha.b(uk8.m0("{0} de {1} arquivos prontos", Integer.valueOf(i2), Integer.valueOf(list2.size())), null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var9.k(kva.a)).l, vu4Var9, 0, 0, 131066);
                vu4 vu4Var11 = vu4Var9;
                if (c44Var.b) {
                    vu4Var11.f0(1990055811);
                    r15 = 0;
                    a(xra.a.f("Você escolheu só o .aep: a mídia entra no lugar reservado. Escolhendo o .rar ou o .zip do pacote, ou a pasta do projeto, o Nova religa sozinho."), vu4Var11, 0);
                    vu4Var11.r(false);
                } else {
                    r15 = 0;
                    vu4Var11.f0(1990236479);
                    vu4Var11.r(false);
                }
                vu4Var11.f0(-1736913473);
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    t((ii6) it5.next(), vu4Var11, r15);
                }
                vu4Var11.r(r15);
                if (list2.isEmpty()) {
                    z = false;
                    vu4Var11.f0(1990535071);
                    vu4Var11.r(false);
                } else {
                    Iterator it6 = list2.iterator();
                    while (true) {
                        if (!it6.hasNext()) {
                            z = false;
                            vu4Var11.f0(1990535071);
                            vu4Var11.r(false);
                        } else if (((ii6) it6.next()).b == bn8.j) {
                            vu4Var11.f0(1990373623);
                            z = false;
                            a(xra.a.f("Para os que o aparelho não abre: converta para MP4 (H.264) no PC e ponha na pasta com o mesmo nome — o Nova religa sozinho."), vu4Var11, 0);
                            vu4Var11.r(false);
                        }
                    }
                }
                vu4Var11.r(z);
                vu4Var3 = vu4Var11;
                r16 = z;
            }
            LinkedHashMap linkedHashMapS = he1Var4.s();
            if (linkedHashMapS.isEmpty()) {
                vu4Var3.f0(1991567743);
                vu4Var3.r(r16);
                vu4Var4 = vu4Var3;
                i3 = r16;
            } else {
                vu4Var3.f0(1990746088);
                A(xra.a.f("Fica de fora ou aproximado"), vu4Var3, r16);
                vu4Var3.f0(-1736895675);
                Iterator it7 = linkedHashMapS.entrySet().iterator();
                vu4 vu4Var12 = vu4Var3;
                while (it7.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it7.next();
                    rd8 rd8Var = (rd8) entry2.getKey();
                    int iIntValue2 = ((Number) entry2.getValue()).intValue();
                    vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 3.0f, 1);
                    ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var12, 0);
                    int iHashCode2 = Long.hashCode(vu4Var12.T);
                    de8 de8VarM2 = vu4Var12.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var12, vz6VarY);
                    to1.d.getClass();
                    vu4Var12.j0();
                    if (vu4Var12.S) {
                        vu4Var12.l(hs4Var);
                    } else {
                        vu4Var12.s0();
                    }
                    eo1 eo1Var6 = eo1Var5;
                    dm8.Z(vu4Var12, eo1Var6, ee9VarA);
                    dm8.Z(vu4Var12, eo1Var3, de8VarM2);
                    dm8.Z(vu4Var12, eo1Var2, Integer.valueOf(iHashCode2));
                    dm8.Y(vu4Var12);
                    dm8.Z(vu4Var12, eo1Var, vz6VarH2);
                    String strS0 = s0(rd8Var);
                    iw8 iw8Var3 = kva.a;
                    vu4 vu4Var13 = vu4Var12;
                    eo1Var5 = eo1Var6;
                    pha.b(strS0, new m16(1.0f, true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var12.k(iw8Var3)).l, vu4Var13, 0, 0, 131068);
                    pha.b(uk8.m0("{0} camada(s)", Integer.valueOf(iIntValue2)), null, j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var13.k(iw8Var3)).o, vu4Var13, 0, 0, 131066);
                    vu4 vu4Var14 = vu4Var13;
                    vu4Var14.r(true);
                    it7 = it7;
                    vu4Var12 = vu4Var14;
                }
                vu4Var12.r(false);
                if (listJ.isEmpty()) {
                    z2 = false;
                    vu4Var12.f0(1991557823);
                    vu4Var12.r(false);
                    vu4Var5 = vu4Var12;
                } else {
                    vu4Var12.f0(1991245064);
                    List listK1 = ai1.k1(listJ, 10);
                    Object objR2 = vu4Var12.R();
                    if (objR2 == obj) {
                        objR2 = new pc5(23);
                        vu4Var12.p0(objR2);
                    }
                    vu4 vu4Var15 = vu4Var12;
                    pha.b(ai1.H0(listK1, ", ", null, null, (ss4) objR2, 30).concat(listJ.size() > 10 ? "…" : JsonProperty.USE_DEFAULT_NAME), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), r8, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var12.k(kva.a)).o, vu4Var15, 48, 0, 131064);
                    vu4 vu4Var16 = vu4Var15;
                    z2 = false;
                    vu4Var16.r(false);
                    vu4Var5 = vu4Var16;
                }
                vu4Var5.r(z2);
                vu4Var4 = vu4Var5;
                i3 = z2;
            }
            a(xra.a.f("Arquivo que falta, ou que o aparelho não abre, entra como barras coloridas. Troque depois em ⋮ › Mídia que falta."), vu4Var4, i3);
            vu4Var4.r(true);
            vu4Var = vu4Var4;
        } else {
            vu4Var6.Z();
            vu4Var = vu4Var6;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new y3(c44Var, i, 26);
        }
    }
}
