package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.FormasVivasDoAm;
import com.novaeditor.model.element3d.CamposDeRender;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sj4 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ sj4(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = 4;
        switch (this.f) {
            case 0:
                ao8 ao8Var = (ao8) obj;
                ao8Var.getClass();
                return ao8Var.a;
            case 1:
                p pVar = (p) obj;
                pVar.getClass();
                return pVar.toString();
            case 2:
                gu4 gu4Var = (gu4) obj;
                gu4Var.getClass();
                return gu4Var.a;
            case 3:
                ((h00) obj).getClass();
                return new qx1(pv3.g(g9b.O(320, 6, null), 0.9f, 4).a(pv3.e(g9b.O(320, 6, null), 2)), pv3.h(g9b.O(CamposDeRender.LONGE, 6, null), 1.06f, 4).a(pv3.f(g9b.O(200, 6, null), 2)));
            case 4:
                x44 x44Var = (x44) obj;
                x44Var.getClass();
                return u39.a(x44Var.getClass());
            case 5:
                h98 h98Var = (h98) obj;
                h98Var.getClass();
                return mm7.p("pasta:", h98Var.a);
            case 6:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                return effectManifest.getId();
            case 7:
                String str = (String) obj;
                str.getClass();
                return str;
            case 8:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return effectInstance.getId();
            case 9:
                ((bo2) obj).getClass();
                uv7.d.setValue(Boolean.TRUE);
                return new tv(i);
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                return str2;
            case 11:
                ((Integer) obj).getClass();
                return 0;
            case 12:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(e1a.r0(str3, "catalogo:", false));
            case 13:
                return FormasVivasDoAm.LINHA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 14:
                return FormasVivasDoAm.MULTIFOIL$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 15:
                return FormasVivasDoAm.MAIS$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 16:
                return FormasVivasDoAm.LAGRIMA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 17:
                return FormasVivasDoAm.TORTA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 18:
                return FormasVivasDoAm.ARCO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 19:
                return FormasVivasDoAm.LUA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 20:
                return FormasVivasDoAm.SELO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 21:
                return FormasVivasDoAm.BALAO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 22:
                return FormasVivasDoAm.LINHA_LARGA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 23:
                return FormasVivasDoAm.SETA$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 24:
                return FormasVivasDoAm.TRIANGULO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 25:
                return FormasVivasDoAm.QUADRILATERO$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 26:
                return FormasVivasDoAm.PENTAGONO_IRREGULAR$lambda$0((FormasVivasDoAm.Leitura) obj);
            case 27:
                ns5 ns5Var = (ns5) obj;
                ns5Var.getClass();
                pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
                String strF = pt5Var != null ? os5.f(pt5Var) : null;
                return strF == null ? JsonProperty.USE_DEFAULT_NAME : strF;
            case 28:
                return Boolean.valueOf(FormatoDoAm.adaptarControles$lambda$2$0((ir6) obj));
            default:
                return FormatoDoAm.adaptar$lambda$6((Map) obj);
        }
    }
}
