package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetManager;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParser;
import com.novaeditor.effects.EffectRegistry;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.TextAnimation;
import java.io.InputStream;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kp3 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ kp3(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        Long lV0;
        Object j99Var;
        AssetManager assets;
        InputStream inputStreamOpen;
        String str = null;
        str = null;
        switch (this.f) {
            case 0:
                hg0 hg0Var = (hg0) obj;
                hg0Var.getClass();
                return hg0Var.a;
            case 1:
                List list = (List) obj;
                list.getClass();
                return ((EffectManifest) ai1.A0(list)).getId();
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                return ai1.H0(list2, "+", null, null, null, 62);
            case 3:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return Boolean.valueOf(text.getNotaDeResgate() != null);
            case 4:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                ArcoIrisDoTexto arcoIris = text2.getArcoIris();
                return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, arcoIris == null ? new ArcoIrisDoTexto(null, 0, false, 0, false, 0.0f, null, Token.WITH, null) : arcoIris, null, false, false, null, 0L, 66060287, null);
            case 5:
                LayerContent.Text text3 = (LayerContent.Text) obj;
                text3.getClass();
                return LayerContent.Text.copy$default(text3, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 66060287, null);
            case 6:
                ((LayerContent.Text) obj).getClass();
                return Boolean.FALSE;
            case 7:
                LayerContent.Text text4 = (LayerContent.Text) obj;
                text4.getClass();
                return text4;
            case 8:
                LayerContent.Text text5 = (LayerContent.Text) obj;
                text5.getClass();
                return text5;
            case 9:
                LayerContent.Text text6 = (LayerContent.Text) obj;
                text6.getClass();
                if (text6.getNotaDeResgate() != null) {
                    return text6;
                }
                if (!text6.getLetterSpacing().isAnimated() && text6.getLetterSpacing().getStaticValue().floatValue() == 0.0f) {
                    text6.getLetterSpacing().setStaticValue(Float.valueOf(0.6f));
                }
                return LayerContent.Text.copy$default(text6, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, new NotaDeResgate(null, 0.0f, 0.0f, 0.0f, false, false, 0L, false, 0L, 0L, 1023, null), null, null, false, false, null, 0L, 66584575, null);
            case 10:
                LayerContent.Text text7 = (LayerContent.Text) obj;
                text7.getClass();
                return LayerContent.Text.copy$default(text7, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 66584575, null);
            case 11:
                LayerContent.Text text8 = (LayerContent.Text) obj;
                text8.getClass();
                return Boolean.valueOf(text8.getContador() != null);
            case 12:
                LayerContent.Text text9 = (LayerContent.Text) obj;
                text9.getClass();
                Contador contador = text9.getContador();
                return LayerContent.Text.copy$default(text9, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, contador == null ? new Contador(null, 0.0d, 0.0d, 0L, 0L, null, 0, null, null, null, null, 0, null, false, 0, 32767, null) : contador, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 13:
                LayerContent.Text text10 = (LayerContent.Text) obj;
                text10.getClass();
                return LayerContent.Text.copy$default(text10, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 14:
                LayerContent.Text text11 = (LayerContent.Text) obj;
                text11.getClass();
                return Boolean.valueOf(text11.getAnimation() != null);
            case 15:
                LayerContent.Text text12 = (LayerContent.Text) obj;
                text12.getClass();
                TextAnimation animation = text12.getAnimation();
                return LayerContent.Text.copy$default(text12, null, null, null, null, null, null, null, animation == null ? new TextAnimation(null, null, 0L, 0L, 0L, null, false, 0.0f, 0.0f, 511, null) : animation, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 16:
                LayerContent.Text text13 = (LayerContent.Text) obj;
                text13.getClass();
                return LayerContent.Text.copy$default(text13, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            case 17:
                LayerContent.Text text14 = (LayerContent.Text) obj;
                text14.getClass();
                return Boolean.valueOf(text14.getArcoIris() != null);
            case 18:
                return EffectParser.b((String) obj);
            case 19:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                return ((EffectManifest) w08Var.i).getId();
            case 20:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$0((ir6) obj);
            case 21:
                return Boolean.valueOf(EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$1((String) obj));
            case 22:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$2((String) obj);
            case 23:
                return EffectRegistry.Companion.bufferSemPassEscrevendo$lambda$3((ir6) obj);
            case 24:
                return EffectRegistry.Companion.c((String) obj);
            case 25:
                String str2 = (String) obj;
                str2.getClass();
                List listB1 = x0a.b1(str2, new char[]{'\t'}, 0, 6);
                String str3 = (String) ai1.D0(1, listB1);
                if (str3 == null || (lV0 = e1a.v0(10, str3)) == null) {
                    return null;
                }
                long jLongValue = lV0.longValue();
                Object obj2 = listB1.get(0);
                String str4 = (String) ai1.D0(2, listB1);
                if (str4 != null && !str4.equals("-")) {
                    str = str4;
                }
                return new w08(obj2, new lr3(jLongValue, str));
            case 26:
                Integer num = (Integer) obj;
                num.intValue();
                return uk8.m0("Linha {0}", num);
            case 27:
                mea meaVar = (mea) obj;
                meaVar.getClass();
                return "preset:".concat(meaVar.a);
            case 28:
                hg0 hg0Var2 = (hg0) obj;
                hg0Var2.getClass();
                return mm7.p("audio:", hg0Var2.a);
            default:
                String str5 = (String) obj;
                str5.getClass();
                try {
                    int i = mn4.a;
                    Context context = mn4.d;
                    if (context == null || (assets = context.getAssets()) == null || (inputStreamOpen = assets.open("element3d/".concat(str5))) == null) {
                        j99Var = null;
                    } else {
                        try {
                            byte[] bArrQ = sua.Q(inputStreamOpen);
                            inputStreamOpen.close();
                            j99Var = bArrQ;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(inputStreamOpen, th);
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                return (byte[]) (j99Var instanceof j99 ? null : j99Var);
        }
    }
}
