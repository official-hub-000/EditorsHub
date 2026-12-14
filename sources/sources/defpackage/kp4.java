package defpackage;

import com.novaeditor.effects.FormatoDoAm;
import com.novaeditor.model.FrameRate;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp4 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ kp4(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                return FormatoDoAm.x((ir6) obj);
            case 1:
                return FormatoDoAm.A((ir6) obj);
            case 2:
                return FormatoDoAm.v((ir6) obj);
            case 3:
                return FormatoDoAm.l((ir6) obj);
            case 4:
                return FormatoDoAm.d((ir6) obj);
            case 5:
                return FormatoDoAm.c((ir6) obj);
            case 6:
                return FormatoDoAm.e((ir6) obj);
            case 7:
                return FormatoDoAm.j((ir6) obj);
            case 8:
                return FormatoDoAm.adaptarShader$lambda$1((ir6) obj);
            case 9:
                return FormatoDoAm.B((String) obj);
            case 10:
                return FormatoDoAm.nomesATrocar$lambda$0((ir6) obj);
            case 11:
                return FormatoDoAm.nomesATrocar$lambda$1((ir6) obj);
            case 12:
                return FormatoDoAm.nomesATrocar$lambda$2$0((String) obj);
            case 13:
                return FormatoDoAm.verticeComoFuncao$lambda$0((ir6) obj);
            case 14:
                return FormatoDoAm.verticeComoFuncao$lambda$1((ir6) obj);
            case 15:
                return Boolean.valueOf(FormatoDoAm.verticeComoFuncao$lambda$2((String) obj));
            case 16:
                return FormatoDoAm.h((Map) obj);
            case 17:
                return FormatoDoAm.adaptarStrings$lambda$0((ir6) obj);
            case 18:
                return FormatoDoAm.adaptar$lambda$0((ir6) obj);
            case 19:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$1((ir6) obj));
            case 20:
                return FormatoDoAm.adaptar$lambda$2((ir6) obj);
            case 21:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$3((ir6) obj));
            case 22:
                return FormatoDoAm.y((ir6) obj);
            case 23:
                return Boolean.valueOf(FormatoDoAm.adaptar$lambda$5((Map) obj));
            case 24:
                dv8 dv8Var = (dv8) obj;
                dv8Var.getClass();
                return dv8Var.name();
            case 25:
                bp4 bp4Var = (bp4) obj;
                bp4Var.getClass();
                FrameRate frameRate = bp4Var.f;
                if (bp4Var.a) {
                    int i = bp4Var.d;
                    int i2 = bp4Var.e;
                    int numerator = frameRate.getNumerator();
                    int denominator = frameRate.getDenominator();
                    StringBuilder sbQ = p46.q("p|", i, "|", i2, "|");
                    sbQ.append(numerator);
                    sbQ.append("|");
                    sbQ.append(denominator);
                    return sbQ.toString();
                }
                String strName = bp4Var.b.name();
                int i3 = bp4Var.c;
                int numerator2 = frameRate.getNumerator();
                int denominator2 = frameRate.getDenominator();
                StringBuilder sbO = p46.o(i3, "a|", strName, "|", "|");
                sbO.append(numerator2);
                sbO.append("|");
                sbO.append(denominator2);
                return sbO.toString();
            case 26:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    return new w08(str, x0a.n1(120, (String) value));
                }
                if ((value instanceof Boolean) || (value instanceof Integer) || (value instanceof Long) || (value instanceof Float) || (value instanceof Double)) {
                    return new w08(str, value);
                }
                return null;
            case 27:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                String strC = ((kr6) ir6Var).c();
                StringBuilder sb = new StringBuilder();
                int length = strC.length();
                for (int i4 = 0; i4 < length; i4++) {
                    char cCharAt = strC.charAt(i4);
                    if (cCharAt == '\n') {
                        sb.append(cCharAt);
                    }
                }
                return sb.toString();
            case 28:
                String str2 = (String) obj;
                str2.getClass();
                String strQuote = Pattern.quote(str2);
                strQuote.getClass();
                return strQuote;
            default:
                String str3 = (String) obj;
                str3.getClass();
                return str3;
        }
    }
}
