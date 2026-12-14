package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FrameRate;
import com.novaeditor.model.TimeKt;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a8a implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ a8a(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String strF;
        String strValueOf;
        String str;
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                cp4 cp4Var = (cp4) obj;
                cp4Var.getClass();
                String strN = r8a.N(cp4Var);
                switch (cp4Var.ordinal()) {
                    case 0:
                        strF = xra.a.f("H.264, abre em tudo");
                        break;
                    case 1:
                        strF = xra.a.f("H.265, menor");
                        break;
                    case 2:
                        strF = xra.a.f("PNG, com transparência");
                        break;
                    case 3:
                        strF = xra.a.f("VP9, leve");
                        break;
                    case 4:
                        strF = xra.a.f("Animado, em laço");
                        break;
                    case 5:
                        strF = xra.a.f("Toca em tudo");
                        break;
                    case 6:
                        strF = xra.a.f("M4A, menor");
                        break;
                    case 7:
                        strF = xra.a.f("Sem perda");
                        break;
                    case 8:
                        strF = xra.a.f("Sequência, com transparência");
                        break;
                    case 9:
                        strF = xra.a.f("Sequência, leve");
                        break;
                    case 10:
                    case 11:
                        strF = xra.a.f("O quadro do cursor");
                        break;
                    case 12:
                        strF = xra.a.f("As formas em vetor");
                        break;
                    case 13:
                        strF = xra.a.f("Camadas do Photoshop");
                        break;
                    default:
                        qj2.e();
                        return null;
                }
                return p46.j(strN, "\n", strF);
            case 1:
                ((Boolean) obj).getClass();
                List list = r8a.a;
                return axaVar;
            case 2:
                Integer num = (Integer) obj;
                return (num == null || (strValueOf = String.valueOf(num.intValue())) == null) ? xra.a.f("Original") : strValueOf;
            case 3:
                Integer num2 = (Integer) obj;
                return num2 != null ? uk8.m0("{0} kHz", r8a.M(((double) num2.intValue()) / 1000.0d, 1)) : xra.a.f("Original");
            case 4:
                return xra.a.f(((Boolean) obj).booleanValue() ? "Mono" : "Estéreo");
            case 5:
                rz8 rz8Var = (rz8) obj;
                rz8Var.getClass();
                int iOrdinal = rz8Var.ordinal();
                if (iOrdinal == 0) {
                    return xra.a.f("Leve");
                }
                if (iOrdinal == 1) {
                    return xra.a.f("Boa");
                }
                if (iOrdinal == 2) {
                    return xra.a.f("Alta");
                }
                if (iOrdinal == 3) {
                    return xra.a.f("Máxima");
                }
                if (iOrdinal == 4) {
                    return xra.a.f("Personalizada");
                }
                qj2.e();
                return null;
            case 6:
                cp4 cp4Var2 = (cp4) obj;
                cp4Var2.getClass();
                int iOrdinal2 = cp4Var2.ordinal();
                if (iOrdinal2 != 0) {
                    return iOrdinal2 != 1 ? xra.a.f("WebM · VP9\nleve, quase sem perda") : xra.a.f("HEVC · H.265\nmenor, mesma qualidade");
                }
                return xra.a.f("H.264\nabre em tudo");
            case 7:
                a79 a79Var = (a79) obj;
                a79Var.getClass();
                return r8a.P(a79Var);
            case 8:
                FrameRate frameRate = (FrameRate) obj;
                frameRate.getClass();
                return r8a.Q(frameRate);
            case 9:
                m07 m07Var = (m07) obj;
                m07Var.getClass();
                return xra.a.f(m07Var == m07.f ? "VBR · variável" : "CBR · constante");
            case 10:
                vd8 vd8Var = (vd8) obj;
                vd8Var.getClass();
                return r8a.R(vd8Var);
            case 11:
                Integer num3 = (Integer) obj;
                num3.intValue();
                return uk8.m0("{0} s", num3);
            case 12:
                List list2 = r8a.a;
                return Boolean.TRUE;
            case 13:
                ao8 ao8Var = (ao8) obj;
                ao8Var.getClass();
                return ao8Var.a;
            case 14:
                we4 we4Var = (we4) obj;
                we4Var.getClass();
                return we4Var.name();
            case 15:
                h98 h98Var = (h98) obj;
                h98Var.getClass();
                return mm7.p("pasta:", h98Var.a);
            case 16:
                List list3 = (List) obj;
                list3.getClass();
                return "grade:".concat(((ao8) ai1.A0(list3)).a);
            case 17:
                ao8 ao8Var2 = (ao8) obj;
                ao8Var2.getClass();
                return "pub:".concat(ao8Var2.a);
            case 18:
                ((Float) obj).getClass();
                return JsonProperty.USE_DEFAULT_NAME;
            case 19:
                e19 e19Var = (e19) obj;
                e19Var.getClass();
                return e19Var.name();
            case 20:
                o31 o31Var = (o31) obj;
                o31Var.getClass();
                return o31Var.b(new a8a(21));
            case 21:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                haa.e(xr2Var, ri8.j(0L, xr2Var.e()), n90.D(bi1.O(new hi1(hi1.d), new hi1(d19.j(4294042367L))), 0.0f, 0.0f, 14));
                return axaVar;
            case 22:
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                fb9Var.j(1);
                return axaVar;
            case 23:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 24:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return w80Var.a;
            case 25:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80Var2.a;
            case 26:
                ((l26) obj).getClass();
                return new y25(ru1.b(l26.b));
            case 27:
                Long l = (Long) obj;
                if (l == null) {
                    str = "Vídeo inteiro";
                } else {
                    if (l.longValue() < 60000000) {
                        return uk8.m0("{0} s", Long.valueOf(l.longValue() / TimeKt.US_PER_SECOND));
                    }
                    str = "1 min";
                }
                return xra.a.f(str);
            case 28:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                return axaVar;
            default:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.d = true;
                bs5Var2.b = false;
                bs5Var2.a = false;
                bs5Var2.g = true;
                return axaVar;
        }
    }
}
