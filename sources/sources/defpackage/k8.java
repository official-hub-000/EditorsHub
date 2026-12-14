package defpackage;

import android.net.Uri;
import com.novaeditor.effects.ErroDoShader;
import com.novaeditor.model.ArcoIrisDoTexto;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.NotaDeResgate;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;

    public /* synthetic */ k8(ss4 ss4Var, int i) {
        this.f = i;
        this.i = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        char c = 1;
        axa axaVar = axa.a;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                yo4 yo4Var = yo4.a;
                Object objG = yo4.g((ns5) obj);
                if (objG != null) {
                    return (Float) ss4Var.invoke(objG);
                }
                return null;
            case 1:
                obj.getClass();
                return os5.b(Double.valueOf(ds6.B(((Number) ss4Var.invoke((Float) obj)).doubleValue() * 1000.0d) / 1000.0d));
            case 2:
                yo4 yo4Var2 = yo4.a;
                Object objM = yo4.m((ns5) obj);
                if (objM != null) {
                    return (Vec2) ss4Var.invoke(objM);
                }
                return null;
            case 3:
                yo4 yo4Var3 = yo4.a;
                obj.getClass();
                return yo4.l(ss4Var.invoke((Vec2) obj));
            case 4:
                ss4Var.invoke(Float.valueOf(Math.round(((Float) obj).floatValue() * 100.0f) / 100.0f));
                return axaVar;
            case 5:
                ge1 ge1Var = (ge1) obj;
                ge1Var.getClass();
                ge1Var.a(p97.A, new m70(ss4Var, null));
                return axaVar;
            case 6:
                ss4Var.invoke(Integer.valueOf((int) (((dk5) obj).a & 4294967295L)));
                return axaVar;
            case 7:
                Object obj2 = (xr2) obj;
                obj2.getClass();
                ss4Var.invoke(obj2);
                return axaVar;
            case 8:
                Object obj3 = (xr2) obj;
                obj3.getClass();
                ss4Var.invoke(obj3);
                return axaVar;
            case 9:
                z06 z06Var = (z06) obj;
                ss4Var.invoke(z06Var);
                z06Var.b();
                return axaVar;
            case 10:
                Object obj4 = (Float) obj;
                obj4.getClass();
                return Float.valueOf(((Number) ss4Var.invoke(obj4)).floatValue());
            case 11:
                Uri uri = (Uri) obj;
                if (uri != null && ss4Var != null) {
                    Object string = uri.toString();
                    string.getClass();
                    ss4Var.invoke(string);
                }
                return axaVar;
            case 12:
                Object obj5 = (sf2) obj;
                obj5.getClass();
                ss4Var.invoke(obj5);
                return axaVar;
            case 13:
                ((bo2) obj).getClass();
                return new fw2(ss4Var, 0);
            case 14:
                Object obj6 = (jx2) obj;
                obj6.getClass();
                ss4Var.invoke(obj6);
                return axaVar;
            case 15:
                return ErroDoShader.a(ss4Var, (ErroDoShader.Problema) obj);
            case 16:
                Object obj7 = (hr9) obj;
                obj7.getClass();
                ss4Var.invoke(obj7);
                return axaVar;
            case 17:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                ArrayList arrayList = vl4.a;
                m46Var.O(arrayList.size(), null, new ls3(arrayList, 8), new fn1(802480018, true, new d2(ss4Var, c == true ? 1 : 0, arrayList)));
                return axaVar;
            case 18:
                gta gtaVar = (gta) obj;
                if (!(gtaVar instanceof mw4)) {
                    o8.p("Node is not a GestureNode instance");
                    return null;
                }
                Object obj8 = ((mw4) gtaVar).v;
                Object obj9 = obj8 != null ? obj8 : null;
                return Boolean.valueOf(obj9 != null ? ((Boolean) ss4Var.invoke(obj9)).booleanValue() : true);
            case 19:
                ss4Var.invoke(Float.valueOf(dm8.G(((Float) obj).floatValue(), 0.1f, 100.0f)));
                return axaVar;
            case 20:
                List list = (List) obj;
                list.getClass();
                return "l:" + ss4Var.invoke(ai1.A0(list));
            case 21:
                Object obj10 = (RgbaColor) obj;
                obj10.getClass();
                ss4Var.invoke(obj10);
                return axaVar;
            case 22:
                ss4Var.invoke(Long.valueOf((long) (((Float) obj).floatValue() * 1000000.0f)));
                return axaVar;
            case 23:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                Object notaDeResgate = text.getNotaDeResgate();
                return notaDeResgate != null ? LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, (NotaDeResgate) ss4Var.invoke(notaDeResgate), null, null, false, false, null, 0L, 66584575, null) : text;
            case 24:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                Object arcoIris = text2.getArcoIris();
                return arcoIris != null ? LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, (ArcoIrisDoTexto) ss4Var.invoke(arcoIris), null, false, false, null, 0L, 66060287, null) : text2;
            case 25:
                LayerContent.Text text3 = (LayerContent.Text) obj;
                text3.getClass();
                Object contador = text3.getContador();
                return contador != null ? LayerContent.Text.copy$default(text3, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, (Contador) ss4Var.invoke(contador), null, false, null, null, null, null, false, false, null, 0L, 67076095, null) : text3;
            case 26:
                Object obj11 = (MaterialDoModelo) obj;
                if (obj11 != null) {
                    return (MaterialDoModelo) ss4Var.invoke(obj11);
                }
                return null;
            case 27:
                ((bo2) obj).getClass();
                return new fw2(ss4Var, 1);
            case 28:
                String str = (String) obj;
                str.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i2 = 0; i2 < length; i2++) {
                    char cCharAt = str.charAt(i2);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                ss4Var.invoke(x0a.n1(4, sb.toString()));
                return axaVar;
            default:
                Float f = (Float) obj;
                f.floatValue();
                if (ss4Var != null) {
                    ss4Var.invoke(f);
                }
                return axaVar;
        }
    }
}
