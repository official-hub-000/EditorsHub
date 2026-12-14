package defpackage;

import com.novaeditor.effects.ColecaoCriativa;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.MemoriaDosEfeitos;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aw2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ aw2(int i, y67 y67Var) {
        this.f = i;
        this.i = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                y67Var.setValue(str);
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                y67Var.setValue(str2);
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                y67Var.setValue(str3);
                break;
            case 3:
                String str4 = (String) obj;
                str4.getClass();
                y67Var.setValue(str4);
                break;
            case 4:
                String str5 = (String) obj;
                str5.getClass();
                y67Var.setValue(str5);
                break;
            case 5:
                String str6 = (String) obj;
                str6.getClass();
                y67Var.setValue(str6);
                break;
            case 6:
                y67Var.setValue(new dk5(((dk5) obj).a));
                break;
            case 7:
                jx2 jx2Var = (jx2) obj;
                jx2Var.getClass();
                y67Var.setValue(jx2Var);
                break;
            case 8:
                zz9 zz9Var = ix2.a;
                y67Var.setValue(Boolean.TRUE);
                break;
            case 9:
                zz9 zz9Var2 = ix2.a;
                y67Var.setValue(Boolean.TRUE);
                break;
            case 10:
                List list = qn3.a;
                ((hs4) y67Var.getValue()).b();
                break;
            case 11:
                String str7 = (String) obj;
                str7.getClass();
                y67Var.setValue(str7);
                break;
            case 12:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                y67Var.setValue(bool);
                break;
            case 13:
                y67Var.setValue((String) obj);
                break;
            case 14:
                EffectManifest effectManifest = (EffectManifest) obj;
                effectManifest.getClass();
                y67Var.setValue(effectManifest);
                break;
            case 15:
                ColecaoCriativa colecaoCriativa = (ColecaoCriativa) obj;
                colecaoCriativa.getClass();
                y67Var.setValue(colecaoCriativa);
                break;
            case 16:
                k2 k2Var = (k2) obj;
                k2Var.getClass();
                y67Var.setValue(k2Var);
                break;
            case 17:
                String str8 = (String) obj;
                str8.getClass();
                y67Var.setValue(str8);
                break;
            case 18:
                String str9 = (String) obj;
                str9.getClass();
                y67Var.setValue(str9);
                break;
            case 19:
                String str10 = (String) obj;
                str10.getClass();
                StringBuilder sb = new StringBuilder();
                int length = str10.length();
                for (int i2 = 0; i2 < length; i2++) {
                    char cCharAt = str10.charAt(i2);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                y67Var.setValue(x0a.n1(2, sb.toString()));
                break;
            case 20:
                hr9 hr9Var = (hr9) obj;
                hr9Var.getClass();
                y67Var.setValue(hr9Var);
                break;
            case 21:
                String str11 = (String) obj;
                p46.u(str11, str11, MemoriaDosEfeitos.TETO_APRENDIDO, y67Var);
                break;
            case 22:
                eha ehaVar = (eha) obj;
                ehaVar.getClass();
                y67Var.setValue(ehaVar);
                break;
            case 23:
                sha shaVar = (sha) obj;
                shaVar.getClass();
                y67Var.setValue(shaVar);
                break;
            case 24:
                String str12 = (String) obj;
                p46.u(str12, str12, 40, y67Var);
                break;
            case 25:
                String str13 = (String) obj;
                p46.u(str13, str13, 24, y67Var);
                break;
            case 26:
                String str14 = (String) obj;
                p46.u(str14, str14, 10, y67Var);
                break;
            case 27:
                String str15 = (String) obj;
                p46.u(str15, str15, 10, y67Var);
                break;
            case 28:
                String str16 = (String) obj;
                p46.u(str16, str16, 30, y67Var);
                break;
            default:
                y67Var.setValue(Boolean.valueOf(((Integer) obj).intValue() == 1));
                break;
        }
        return axaVar;
    }
}
