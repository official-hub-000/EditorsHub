package defpackage;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.Log;
import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.NomesDoCatalogo;
import com.novaeditor.model.Contador;
import com.novaeditor.model.GraphTrack;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MedidaDoTexto;
import com.novaeditor.model.TextAlignment;
import com.novaeditor.model.TextoVertical;
import com.novaeditor.model.TrechoDoTexto;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k15 implements ws4 {
    public final /* synthetic */ int f;

    public /* synthetic */ k15(int i) {
        this.f = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        ph phVar;
        List list;
        Float f;
        MedidaDoTexto.Bloco bloco;
        Layout.Alignment alignment;
        switch (this.f) {
            case 0:
                Float f2 = (Float) obj2;
                f2.floatValue();
                return f2;
            case 1:
                return GraphTrack.Companion.c(obj, ((Float) obj2).floatValue());
            case 2:
                String str = (String) obj;
                str.getClass();
                Log.w("HistoricoApi", str, (Throwable) obj2);
                return axa.a;
            case 3:
                ((Integer) obj).intValue();
                String str2 = (String) obj2;
                str2.getClass();
                return str2;
            case 4:
                ((Integer) obj2).getClass();
                qf5.g(dq8.W(1), (bp1) obj);
                return axa.a;
            case 5:
                ((Integer) obj2).getClass();
                qf5.f(dq8.W(1), (bp1) obj);
                return axa.a;
            case 6:
                ((Integer) obj2).intValue();
                return new y25(ru1.b(1));
            case 7:
                q26 q26Var = (q26) obj2;
                return bi1.O(Integer.valueOf(q26Var.d.b.h()), Integer.valueOf(q26Var.d.c.h()));
            case 8:
                y46 y46Var = (y46) obj2;
                return bi1.O(Integer.valueOf(y46Var.e.b.h()), Integer.valueOf(y46Var.e.c.h()));
            case 9:
                Map mapD = ((a56) obj2).d();
                if (mapD.isEmpty()) {
                    return null;
                }
                return mapD;
            case 10:
                gm2 gm2Var = ((v56) obj2).c;
                return bi1.O((int[]) gm2Var.c, (int[]) gm2Var.e);
            case 11:
                int iIntValue = ((Integer) obj).intValue();
                ab6 ab6Var = (ab6) obj2;
                ab6Var.getClass();
                return iv2.k("lente|", iIntValue, "|", ab6Var.a);
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                Log.w("LibraryApi", str3, (Throwable) obj2);
                return axa.a;
            case 13:
                ((Integer) obj2).getClass();
                zc6.l(dq8.W(1), (bp1) obj);
                return axa.a;
            case 14:
                ((Integer) obj).intValue();
                cx4 cx4Var = (cx4) obj2;
                cx4Var.getClass();
                return cx4Var.a;
            case 15:
                int iIntValue2 = ((Integer) obj).intValue();
                ab6 ab6Var2 = (ab6) obj2;
                ab6Var2.getClass();
                return iIntValue2 + "|" + ab6Var2.a;
            case 16:
                int iIntValue3 = ((Integer) obj).intValue();
                ab6 ab6Var3 = (ab6) obj2;
                ab6Var3.getClass();
                return iv2.k("ideia|", iIntValue3, "|", ab6Var3.a);
            case 17:
                ((Integer) obj).intValue();
                bw0 bw0Var = (bw0) obj2;
                bw0Var.getClass();
                return mm7.p("board|", bw0Var.a);
            case 18:
                String str4 = (String) obj;
                str4.getClass();
                Log.w("LicencaApi", str4, (Throwable) obj2);
                return axa.a;
            case 19:
                ((Integer) obj2).getClass();
                ct1.r(dq8.W(1), (bp1) obj);
                return axa.a;
            case 20:
                ue ueVar = (ue) obj;
                List list2 = (List) obj2;
                ueVar.getClass();
                list2.getClass();
                Iterator it = ueVar.d.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (rl5.k(((mh) next).a, "BCC3Glint-11010055")) {
                            obj3 = next;
                        }
                    } else {
                        obj3 = null;
                    }
                }
                mh mhVar = (mh) obj3;
                if (((mhVar == null || (phVar = mhVar.d) == null || (list = phVar.b) == null || (f = (Float) ai1.C0(list)) == null) ? 1.0f : f.floatValue()) > 1.5f) {
                    vl7.s(ueVar.b, list2, ": o PixelChooser do BCC Glint não entrou — o efeito vale na camada inteira.");
                }
                return mu3.f;
            case 21:
                ((Integer) obj2).getClass();
                pu6.a(dq8.W(1), (bp1) obj);
                return axa.a;
            case 22:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                return Boolean.FALSE;
            case 23:
                ((Context) obj).getClass();
                ((Scriptable) obj2).getClass();
                return axa.a;
            case 24:
                String str5 = (String) obj;
                str5.getClass();
                Log.w("MotorDosScriptsApi", str5, (Throwable) obj2);
                return axa.a;
            case 25:
                ((Integer) obj2).getClass();
                y77.s(dq8.W(1), (bp1) obj);
                return axa.a;
            case 26:
                return NomesDoCatalogo.semRepeticao$lambda$6((EffectManifest) obj, (String) obj2);
            case 27:
                return NomesDoCatalogo.semRepeticao$lambda$8((EffectManifest) obj, (String) obj2);
            case 28:
                LayerContent.Text text = (LayerContent.Text) obj;
                long jLongValue = ((Long) obj2).longValue();
                int i = NovaApp.t;
                text.getClass();
                yia.Companion.getClass();
                Contador contador = text.getContador();
                String strTextoEm = contador != null ? contador.textoEm(jLongValue) : text.getText();
                if (!x0a.N0(strTextoEm)) {
                    int iH = dm8.H(ds6.A(text.getFontSize().valueAt(jLongValue).floatValue()), 4, 512);
                    String fontFamily = text.getFontFamily();
                    TextAlignment alignment2 = text.getAlignment();
                    int iA = ds6.A(text.getLetterSpacing().valueAt(jLongValue).floatValue() * 10000.0f);
                    int iA2 = ds6.A(text.getLineHeight().valueAt(jLongValue).floatValue() * 100.0f);
                    boolean entrelinhaPeloTamanho = text.getEntrelinhaPeloTamanho();
                    boolean vertical = text.getVertical();
                    int i2 = mn4.a;
                    int i3 = mn4.a;
                    List<TrechoDoTexto> listValidos = text.getVertical() ? lu3.f : TrechoDoTexto.Companion.validos(text.getTrechos(), strTextoEm.length(), text.getFontFamily());
                    mia miaVar = new mia(strTextoEm, iH, fontFamily, alignment2, iA, iA2, entrelinhaPeloTamanho, vertical, i3, listValidos);
                    tia tiaVar = yia.d;
                    synchronized (tiaVar) {
                        bloco = (MedidaDoTexto.Bloco) tiaVar.get(miaVar);
                    }
                    if (bloco != null) {
                        return bloco;
                    }
                    float f3 = iH;
                    float f4 = iA / 10000.0f;
                    TextPaint textPaintI = uia.i(fontFamily, f3, f4);
                    if (vertical) {
                        TextoVertical.Montagem montagemG = uia.g(strTextoEm, textPaintI, f3, f4, iA2 / 100.0f, entrelinhaPeloTamanho, alignment2, 36.0f);
                        if (!montagemG.getLetras().isEmpty()) {
                            MedidaDoTexto.Bloco bloco2 = new MedidaDoTexto.Bloco(montagemG.getLargura(), montagemG.getAltura(), 0.0f, montagemG.getMeio());
                            synchronized (tiaVar) {
                                tiaVar.put(miaVar, bloco2);
                            }
                            return bloco2;
                        }
                    } else {
                        int iE = uia.e(textPaintI, strTextoEm, listValidos);
                        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(uia.b(textPaintI, strTextoEm, listValidos), 0, strTextoEm.length(), textPaintI, iE);
                        int i4 = sia.c[alignment2.ordinal()];
                        if (i4 == 1) {
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                        } else if (i4 == 2) {
                            alignment = Layout.Alignment.ALIGN_CENTER;
                        } else if (i4 == 3) {
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                        } else {
                            qj2.e();
                        }
                        StaticLayout staticLayoutBuild = builderObtain.setAlignment(alignment).setLineSpacing(0.0f, uia.h(textPaintI, iA2 / 100.0f, entrelinhaPeloTamanho)).setIncludePad(false).build();
                        staticLayoutBuild.getClass();
                        if (staticLayoutBuild.getHeight() > 0 && staticLayoutBuild.getLineCount() != 0) {
                            MedidaDoTexto.Bloco bloco3 = new MedidaDoTexto.Bloco(iE, staticLayoutBuild.getHeight(), staticLayoutBuild.getLineBaseline(0), null, 8, null);
                            synchronized (tiaVar) {
                                tiaVar.put(miaVar, bloco3);
                            }
                            return bloco3;
                        }
                    }
                }
                return null;
            default:
                ((Integer) obj2).getClass();
                nx1.a(dq8.W(1), (bp1) obj);
                return axa.a;
        }
    }

    public /* synthetic */ k15(int i, int i2) {
        this.f = i2;
    }
}
