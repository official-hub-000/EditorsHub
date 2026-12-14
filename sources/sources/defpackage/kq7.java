package defpackage;

import android.view.MotionEvent;
import android.webkit.WebView;
import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.ContasDaAberracaoDoUniverse;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.ContasDoVhsDoUniverse;
import com.novaeditor.model.ContornoDoCaminho;
import com.novaeditor.model.EstiloDoMidi;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vertice;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kq7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ kq7(ir7 ir7Var, xj9 xj9Var) {
        this.f = 1;
        this.i = ir7Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Object j99Var;
        String strValueOf;
        Layer layerLayerById;
        ArrayList arrayListY0;
        iz0 wg6Var;
        int i = 3;
        int i2 = 2;
        int i3 = 0;
        int i4 = 1;
        switch (this.f) {
            case 0:
                fx fxVar = (fx) this.i;
                String str = (String) obj;
                str.getClass();
                try {
                    fxVar.a(str);
                    j99Var = axa.a;
                    break;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return Boolean.valueOf(!(j99Var instanceof j99));
            case 1:
                ir7 ir7Var = (ir7) this.i;
                float fFloatValue = ((Float) obj).floatValue();
                er7 er7Var = ir7Var.b;
                er7Var.q.i(er7Var.j(((i38) er7Var.d.j).h() + ds6.A(er7Var.o() != 0 ? fFloatValue / er7Var.o() : 0.0f)));
                return axa.a;
            case 2:
                fv9 fv9Var = (fv9) this.i;
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                List list = q20Var.u;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (!rl5.k(((ft3) obj2).e, fv9Var.f)) {
                        arrayList.add(obj2);
                    }
                }
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, 32505855);
            case 3:
                jx2 jx2Var = (jx2) this.i;
                ((bo2) obj).getClass();
                uv7.b.setValue(jx2Var);
                return new nd(jx2Var, 16);
            case 4:
                BlendMode blendMode = (BlendMode) this.i;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.3f;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                float f = 0.55f * fIntBitsToFloat;
                xr2.H0(xr2Var, i72.a().d, fIntBitsToFloat, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f) - f)) << 32), 0.0f, null, 0, 120);
                switch (su7.a[blendMode.ordinal()]) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        i = 24;
                        break;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        i = 14;
                        break;
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        i = 22;
                        break;
                    case 15:
                    case 16:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        i = 15;
                        break;
                    case 22:
                        i = 6;
                        break;
                    case 23:
                        i = 8;
                        break;
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                        i = 27;
                        break;
                    case 28:
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                xr2.H0(xr2Var, i72.a().g, fIntBitsToFloat, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f) + f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, i, 56);
                return axa.a;
            case 5:
                WebView webView = (WebView) this.i;
                String str2 = (String) obj;
                str2.getClass();
                webView.post(new ft(26, webView, str2));
                return axa.a;
            case 6:
                r72 r72Var = (r72) this.i;
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fA = xr2Var2.a() * 1.5f;
                float fA2 = xr2Var2.a() * 9.0f;
                float fA3 = xr2Var2.a() * 6.0f;
                for (w08 w08Var : bi1.O(new w08(new eh7((((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() & 4294967295L)) - fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))))) {
                    long j = ((eh7) w08Var.f).a;
                    long j2 = ((eh7) w08Var.i).a;
                    int i5 = (int) (j >> 32);
                    int i6 = (int) (j & 4294967295L);
                    xr2Var2 = xr2Var2;
                    xr2Var2.m(r72Var.m, j, (((long) Float.floatToRawIntBits(p46.a(fA2, Float.intBitsToFloat(i5), (int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i6))) & 4294967295L), fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    xr2Var2.m(r72Var.m, j, (((long) Float.floatToRawIntBits(p46.a(fA2, Float.intBitsToFloat(i6), (int) (j2 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) << 32), fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                return axa.a;
            case 7:
                EstiloDoMidi estiloDoMidi = (EstiloDoMidi) this.i;
                LayerContent.Midi midi = (LayerContent.Midi) obj;
                midi.getClass();
                return midi.copy((52415 & 1) != 0 ? midi.nome : null, (52415 & 2) != 0 ? midi.dados : null, (52415 & 4) != 0 ? midi.uri : null, (52415 & 8) != 0 ? midi.sourceInPointUs : 0L, (52415 & 16) != 0 ? midi.sourceDurationUs : 0L, (52415 & 32) != 0 ? midi.estilo : estiloDoMidi, (52415 & 64) != 0 ? midi.janela : null, (52415 & 128) != 0 ? midi.corPorFaixa : false, (52415 & 256) != 0 ? midi.cor : null, (52415 & 512) != 0 ? midi.fundo : null, (52415 & 1024) != 0 ? midi.teclado : false, (52415 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? midi.pianoInteiro : false, (52415 & 4096) != 0 ? midi.arredondamento : null, (52415 & 8192) != 0 ? midi.brilho : null, (52415 & 16384) != 0 ? midi.esconderBateria : false, (52415 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 ? midi.faixasOcultas : null);
            case 8:
                an5 an5Var = (an5) this.i;
                float fFloatValue2 = ((Float) obj).floatValue();
                if (an5Var != null) {
                    float f2 = fFloatValue2 * 100.0f;
                    if (an5Var.k) {
                        f2 -= 50.0f;
                    }
                    strValueOf = String.valueOf(ds6.A(ds6.A(f2)));
                } else {
                    strValueOf = null;
                }
                return strValueOf == null ? JsonProperty.USE_DEFAULT_NAME : strValueOf;
            case 9:
                ContasDaAberracaoDoUniverse.Lente lente = (ContasDaAberracaoDoUniverse.Lente) this.i;
                kx4 kx4Var = (kx4) obj;
                kx4Var.getClass();
                kx4Var.r(lente.getA()[0], lente.getA()[1], lente.getA()[2], lente.getA()[3], "uLenteA");
                kx4Var.p("uLenteB", lente.getB()[0], lente.getB()[1], lente.getB()[2]);
                return axa.a;
            case 10:
                ContasDoLooks.TelecineNet telecineNet = (ContasDoLooks.TelecineNet) this.i;
                kx4 kx4Var2 = (kx4) obj;
                kx4Var2.getClass();
                kx4Var2.f("uK", telecineNet.getK());
                kx4Var2.f("uE", telecineNet.getE());
                return axa.a;
            case 11:
                ContasDoLooks.PassoDaBorda passoDaBorda = (ContasDoLooks.PassoDaBorda) this.i;
                kx4 kx4Var3 = (kx4) obj;
                kx4Var3.getClass();
                kx4Var3.p("uColunaU", passoDaBorda.getColunaU()[0], passoDaBorda.getColunaU()[1], passoDaBorda.getColunaU()[2]);
                kx4Var3.p("uColunaV", passoDaBorda.getColunaV()[0], passoDaBorda.getColunaV()[1], passoDaBorda.getColunaV()[2]);
                kx4Var3.f("uInternoX", passoDaBorda.getInternoX());
                kx4Var3.f("uInternoY", passoDaBorda.getInternoY());
                kx4Var3.h(passoDaBorda.getInverte() ? 1 : 0, "uInverte");
                return axa.a;
            case 12:
                ContasDoLooks.Diffusion diffusion = (ContasDoLooks.Diffusion) this.i;
                kx4 kx4Var4 = (kx4) obj;
                kx4Var4.getClass();
                kx4Var4.f("uA", diffusion.getA());
                kx4Var4.f("uHl", diffusion.getHl());
                kx4Var4.f("uC", diffusion.getC());
                kx4Var4.f("uD", diffusion.getD());
                kx4Var4.f("uE", diffusion.getE());
                kx4Var4.p("uTint", diffusion.getTint()[0], diffusion.getTint()[1], diffusion.getTint()[2]);
                return axa.a;
            case 13:
                ContasDoLooks.HueSaturation hueSaturation = (ContasDoLooks.HueSaturation) this.i;
                kx4 kx4Var5 = (kx4) obj;
                kx4Var5.getClass();
                kx4Var5.h(hueSaturation.getRot() ? 1 : 0, "uRot");
                kx4Var5.f("uRotV", hueSaturation.getRotV());
                kx4Var5.h(hueSaturation.getSat() ? 1 : 0, "uSat");
                kx4Var5.f("uSatV", hueSaturation.getSatV());
                kx4Var5.p("uPesos", hueSaturation.getPesos()[0], hueSaturation.getPesos()[1], hueSaturation.getPesos()[2]);
                return axa.a;
            case 14:
                ContasDoLooks.HslColors hslColors = (ContasDoLooks.HslColors) this.i;
                kx4 kx4Var6 = (kx4) obj;
                kx4Var6.getClass();
                kx4Var6.h(hslColors.getMatiz() ? 1 : 0, "uMatiz");
                kx4Var6.h(hslColors.getSaturacao() ? 1 : 0, "uSaturacao");
                kx4Var6.h(hslColors.getLuminancia() ? 1 : 0, "uLuminancia");
                return axa.a;
            case 15:
                ContasDoLooks.Colorista colorista = (ContasDoLooks.Colorista) this.i;
                kx4 kx4Var7 = (kx4) obj;
                kx4Var7.getClass();
                kx4Var7.h(colorista.getRodas() ? 1 : 0, "uRodas");
                kx4Var7.f("uLggForca", colorista.getLggForca());
                kx4Var7.f("uLggGanho", colorista.getLggGanho());
                for (w08 w08Var2 : bi1.O(new w08("uLggA", colorista.getLggA()), new w08("uLggGain", colorista.getLggGain()), new w08("uLggGama", colorista.getLggGama()), new w08("uLggM1", colorista.getLggM1()), new w08("uLggInvG", colorista.getLggInvG()), new w08("uLggK", colorista.getLggK()), new w08("uLggR8", colorista.getLggR8()), new w08("uLggR9", colorista.getLggR9()))) {
                    String str3 = (String) w08Var2.f;
                    float[] fArr = (float[]) w08Var2.i;
                    kx4Var7.p(str3, fArr[0], fArr[1], fArr[2]);
                }
                kx4Var7.h(colorista.getExpo() ? 1 : 0, "uExpo");
                kx4Var7.f("uExpoGanho", colorista.getExpoGanho());
                kx4Var7.h(colorista.getTt() ? 1 : 0, "uTT");
                kx4Var7.r(colorista.getTt0()[0], colorista.getTt0()[1], colorista.getTt0()[2], colorista.getTt0()[3], "uTT0");
                kx4Var7.r(colorista.getTt1()[0], colorista.getTt1()[1], colorista.getTt1()[2], colorista.getTt1()[3], "uTT1");
                kx4Var7.r(colorista.getTt2()[0], colorista.getTt2()[1], colorista.getTt2()[2], colorista.getTt2()[3], "uTT2");
                kx4Var7.h(colorista.getHsl().getMatiz() ? 1 : 0, "uMatiz");
                kx4Var7.h(colorista.getHsl().getSaturacao() ? 1 : 0, "uSaturacao");
                kx4Var7.h(colorista.getHsl().getLuminancia() ? 1 : 0, "uLuminancia");
                kx4Var7.h(colorista.getRot() ? 1 : 0, "uRot");
                kx4Var7.f("uRotV", colorista.getRotV());
                kx4Var7.h(colorista.getSat() ? 1 : 0, "uSat");
                kx4Var7.f("uSatV", colorista.getSatV());
                kx4Var7.h(colorista.getCont() ? 1 : 0, "uCont");
                kx4Var7.p("uContFim", colorista.getContFim()[0], colorista.getContFim()[1], colorista.getContFim()[2]);
                kx4Var7.p("uContIncl", colorista.getContIncl()[0], colorista.getContIncl()[1], colorista.getContIncl()[2]);
                kx4Var7.h(colorista.getCurvasLigadas() ? 1 : 0, "uCurvasOn");
                kx4Var7.p("uCurvasFim", colorista.getCurvasFim()[0], colorista.getCurvasFim()[1], colorista.getCurvasFim()[2]);
                kx4Var7.f("uCurvasIncl", colorista.getCurvasIncl());
                kx4Var7.h(colorista.getSatEqLigada() ? 1 : 0, "uSatEq");
                kx4Var7.h(colorista.getMistura() ? 1 : 0, "uMistura");
                kx4Var7.f("uMisturaS", colorista.getMisturaS());
                return axa.a;
            case 16:
                ContasDoLooks.FourWay fourWay = (ContasDoLooks.FourWay) this.i;
                kx4 kx4Var8 = (kx4) obj;
                kx4Var8.getClass();
                kx4Var8.p("uAlta", fourWay.getAlta()[0], fourWay.getAlta()[1], fourWay.getAlta()[2]);
                kx4Var8.p("uMeio", fourWay.getMeio()[0], fourWay.getMeio()[1], fourWay.getMeio()[2]);
                kx4Var8.p("uSombra", fourWay.getSombra()[0], fourWay.getSombra()[1], fourWay.getSombra()[2]);
                kx4Var8.p("uSats", fourWay.getSats()[0], fourWay.getSats()[1], fourWay.getSats()[2]);
                kx4Var8.f("uExposicao", fourWay.getExposicao());
                kx4Var8.f("uContraste", fourWay.getContraste());
                kx4Var8.f("uForca", fourWay.getForca());
                return axa.a;
            case 17:
                ContasDoLooks.Mojo mojo = (ContasDoLooks.Mojo) this.i;
                kx4 kx4Var9 = (kx4) obj;
                kx4Var9.getClass();
                kx4Var9.p("uExpoFim", mojo.getExpoFim()[0], mojo.getExpoFim()[1], mojo.getExpoFim()[2]);
                kx4Var9.p("uExpoIncl", mojo.getExpoIncl()[0], mojo.getExpoIncl()[1], mojo.getExpoIncl()[2]);
                kx4Var9.p("uVinheta", mojo.getVinheta()[0], mojo.getVinheta()[1], mojo.getVinheta()[2]);
                kx4Var9.f("uP8", mojo.getP8());
                kx4Var9.f("uP9", mojo.getP9());
                kx4Var9.p("uTomSombra", mojo.getTomSombra()[0], mojo.getTomSombra()[1], mojo.getTomSombra()[2]);
                kx4Var9.p("uTomLuz", mojo.getTomLuz()[0], mojo.getTomLuz()[1], mojo.getTomLuz()[2]);
                kx4Var9.f("uSaturacao", mojo.getSaturacao());
                kx4Var9.p("uAzul", mojo.getAzul()[0], mojo.getAzul()[1], mojo.getAzul()[2]);
                kx4Var9.r(mojo.getPele()[0], mojo.getPele()[1], mojo.getPele()[2], mojo.getPele()[3], "uPele");
                kx4Var9.p("uContFim", mojo.getContFim()[0], mojo.getContFim()[1], mojo.getContFim()[2]);
                kx4Var9.p("uContIncl", mojo.getContIncl()[0], mojo.getContIncl()[1], mojo.getContIncl()[2]);
                kx4Var9.f("uCor", mojo.getCor());
                kx4Var9.n("uSaida", mojo.getSaida()[0], mojo.getSaida()[1]);
                kx4Var9.f("uForca", mojo.getForca());
                return axa.a;
            case 18:
                ContasDoLooks.Saturacao saturacao = (ContasDoLooks.Saturacao) this.i;
                kx4 kx4Var10 = (kx4) obj;
                kx4Var10.getClass();
                kx4Var10.h(saturacao.getSat() ? 1 : 0, "uSat");
                kx4Var10.f("uSatV", saturacao.getSatV());
                kx4Var10.p("uPesos", saturacao.getPesos()[0], saturacao.getPesos()[1], saturacao.getPesos()[2]);
                kx4Var10.h(saturacao.getExp() ? 1 : 0, "uExp");
                kx4Var10.f("uGanho", saturacao.getGanho());
                return axa.a;
            case 19:
                mt2 mt2Var = (mt2) this.i;
                kx4 kx4Var11 = (kx4) obj;
                kx4Var11.getClass();
                kx4Var11.f("uForca", dm8.G(mt2Var.a, 0.0f, 1.0f));
                return axa.a;
            case 20:
                ContasDoVhsDoUniverse.Valores valores = (ContasDoVhsDoUniverse.Valores) this.i;
                kx4 kx4Var12 = (kx4) obj;
                kx4Var12.getClass();
                kx4Var12.n("uDist", (valores.getDistortion() / 100.0f) * 0.2f, 0.0f);
                kx4Var12.f("uMixRuido", dm8.G(valores.getTapeNoise() / 100.0f, 0.0f, 2.0f));
                kx4Var12.f("uMixFrente", dm8.G((100.0f - valores.getBlend()) / 100.0f, 0.0f, 1.0f));
                return axa.a;
            case 21:
                ye4 ye4Var = (ye4) this.i;
                Project project = (Project) obj;
                project.getClass();
                String str4 = (String) ai1.K0(ye4Var.a);
                if (str4 == null || (layerLayerById = project.layerById(str4)) == null) {
                    return null;
                }
                return Long.valueOf(layerLayerById.getEndUs());
            case 22:
                wh8 wh8Var = (wh8) this.i;
                int iIntValue = ((Integer) obj).intValue();
                return wh8Var.e[iIntValue] + ": " + wh8Var.i(iIntValue).a();
            case 23:
                ((jx) ((qi8) this.i).g()).invoke((MotionEvent) obj);
                return axa.a;
            case 24:
                yi8 yi8Var = (yi8) this.i;
                kd1 kd1Var = (kd1) obj;
                kd1Var.getClass();
                kd1.a(kd1Var, "type", s0a.b);
                kd1.a(kd1Var, ES6Iterator.VALUE_PROPERTY, a8b.i("kotlinx.serialization.Polymorphic<" + yi8Var.a.d() + '>', sp9.l, new op9[0]));
                kd1Var.b = lu3.f;
                return axa.a;
            case 25:
                ej8 ej8Var = (ej8) this.i;
                String str5 = (String) obj;
                str5.getClass();
                ej8Var.d.invoke(str5);
                return axa.a;
            case 26:
                pn8 pn8Var = (pn8) this.i;
                List<mn8> list2 = (List) obj;
                list2.getClass();
                long jLongValue = ((Number) pn8Var.d.b()).longValue();
                synchronized (pn8Var.j) {
                    try {
                        for (mn8 mn8Var : list2) {
                            pn8Var.j.put(mn8Var.a, new w08(mn8Var, Long.valueOf(jLongValue)));
                        }
                        HashSet hashSet = new HashSet();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            hashSet.add(((mn8) it.next()).a);
                        }
                        Set setEntrySet = pn8Var.j.entrySet();
                        setEntrySet.getClass();
                        fi1.j0(setEntrySet, new dm(hashSet, jLongValue, 21), true);
                        LinkedHashMap linkedHashMap = pn8Var.j;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (!hashSet.contains((String) entry.getKey())) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Collection collectionValues = linkedHashMap2.values();
                        ArrayList arrayList2 = new ArrayList(bi1.y(collectionValues, 10));
                        Iterator it2 = collectionValues.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(mn8.a((mn8) ((w08) it2.next()).f, null, null, 0, null, 0.0f, 0.0f, 0L, null, null, 16127));
                        }
                        arrayListY0 = ai1.Y0(list2, arrayList2);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                pn8Var.h = arrayListY0;
                ty0 ty0Var = pn8Var.i;
                if (ty0Var != null) {
                    ty0Var.invoke(pn8Var.b());
                }
                return axa.a;
            case 27:
                j86 j86Var = (j86) this.i;
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                d86 d86Var = j86Var.a;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (xr2Var3.e() >> 32));
                float f3 = d86Var.c;
                float f4 = d86Var.d;
                float fMin = Math.min(fIntBitsToFloat3 / (f3 < 0.001f ? 0.001f : f3), Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)) / (f4 >= 0.001f ? f4 : 0.001f));
                float fC = u51.c(f3, fMin, Float.intBitsToFloat((int) (xr2Var3.e() >> 32)), 2.0f) - (d86Var.a * fMin);
                float fC2 = u51.c(f4, fMin, Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)), 2.0f) - (d86Var.b * fMin);
                for (l86 l86Var : j86Var.b) {
                    ev evVarA = hv.a();
                    evVarA.p(i4);
                    for (ContornoDoCaminho contornoDoCaminho : l86Var.b.getContornos()) {
                        List<Vertice> vertices = contornoDoCaminho.getVertices();
                        if (vertices.size() >= i2) {
                            long jU = rq8.u(fMin, fC, fC2, vertices.get(i3).getPos());
                            int i7 = i2;
                            evVarA.k(Float.intBitsToFloat((int) (jU >> 32)), Float.intBitsToFloat((int) (jU & 4294967295L)));
                            int size = contornoDoCaminho.getFechado() ? vertices.size() : vertices.size() - i4;
                            int i8 = i3;
                            while (i8 < size) {
                                Vertice vertice = vertices.get(i8);
                                int i9 = i8 + 1;
                                Vertice vertice2 = (Vertice) u51.m(i9, vertices);
                                long jU2 = rq8.u(fMin, fC, fC2, vertice.getPos().plus(vertice.getSaida()));
                                long jU3 = rq8.u(fMin, fC, fC2, vertice2.getPos().plus(vertice2.getEntrada()));
                                long jU4 = rq8.u(fMin, fC, fC2, vertice2.getPos());
                                evVarA.h(Float.intBitsToFloat((int) (jU2 >> 32)), Float.intBitsToFloat((int) (jU2 & 4294967295L)), Float.intBitsToFloat((int) (jU3 >> 32)), Float.intBitsToFloat((int) (jU3 & 4294967295L)), Float.intBitsToFloat((int) (jU4 >> 32)), Float.intBitsToFloat((int) (jU4 & 4294967295L)));
                                i8 = i9;
                            }
                            if (contornoDoCaminho.getFechado()) {
                                evVarA.g();
                            }
                            i2 = i7;
                            i3 = 0;
                            i4 = 1;
                        }
                    }
                    int i10 = i2;
                    q86 q86Var = l86Var.c;
                    if (!rl5.k(q86Var, p86.a)) {
                        if (q86Var instanceof n86) {
                            xr2.Q0(xr2Var3, evVarA, rq8.t(((n86) q86Var).a), l86Var.f, null, 56);
                        } else {
                            if (!(q86Var instanceof o86)) {
                                qj2.e();
                                return null;
                            }
                            o86 o86Var = (o86) q86Var;
                            Vec2 vec2 = o86Var.d;
                            RgbaColor rgbaColor = o86Var.c;
                            boolean z = o86Var.a;
                            RgbaColor rgbaColor2 = o86Var.b;
                            if (z) {
                                List listO = bi1.O(new hi1(rq8.t(rgbaColor2)), new hi1(rq8.t(rgbaColor)));
                                long jU5 = rq8.u(fMin, fC, fC2, vec2);
                                float f5 = o86Var.f * fMin;
                                wg6Var = new yz8(listO, null, jU5, f5 < 1.0f ? 1.0f : f5);
                            } else {
                                wg6Var = new wg6(bi1.O(new hi1(rq8.t(rgbaColor2)), new hi1(rq8.t(rgbaColor))), null, rq8.u(fMin, fC, fC2, vec2), rq8.u(fMin, fC, fC2, o86Var.e), 0);
                            }
                            xr2.b0(xr2Var3, evVarA, wg6Var, l86Var.f, null, 56);
                        }
                    }
                    RgbaColor rgbaColor3 = l86Var.d;
                    if (rgbaColor3 != null) {
                        xr2.Q0(xr2Var3, evVarA, rq8.t(rgbaColor3), l86Var.f, new f1a(l86Var.e * fMin, 0.0f, 1, 1, null, 18), 48);
                    }
                    i2 = i10;
                    i3 = 0;
                    i4 = 1;
                }
                return axa.a;
            case 28:
                re7 re7Var = (re7) this.i;
                String str6 = (String) obj;
                str6.getClass();
                re7Var.getClass();
                ji9 ji9Var = re7Var.e;
                if (ji9Var != null) {
                    return (Vec2) ji9Var.M1.get(str6);
                }
                return null;
            default:
                return Boolean.valueOf(Project.removeLayer$lambda$1((LinkedHashSet) this.i, (Layer) obj));
        }
    }

    public /* synthetic */ kq7(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
