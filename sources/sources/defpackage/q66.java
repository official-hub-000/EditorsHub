package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.BlendMode;
import com.novaeditor.model.FrameRate;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q66 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ q66(int i, y67 y67Var) {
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
                return axaVar;
            case 1:
                z29 z29Var = (z29) obj;
                z29Var.getClass();
                y67Var.setValue(z29Var);
                return axaVar;
            case 2:
                y67Var.setValue(Float.valueOf(dm8.G(((Float) obj).floatValue(), 0.5f, 1.8f)));
                return axaVar;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                y67Var.setValue(bool);
                return axaVar;
            case 4:
                Integer num = (Integer) obj;
                num.intValue();
                y67Var.setValue(num);
                return axaVar;
            case 5:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                y67Var.setValue(Boolean.valueOf(xi4Var.c()));
                return axaVar;
            case 6:
                xi4 xi4Var2 = (xi4) obj;
                xi4Var2.getClass();
                y67Var.setValue(Boolean.valueOf(xi4Var2.c()));
                return axaVar;
            case 7:
                String str2 = (String) obj;
                str2.getClass();
                y67Var.setValue(str2);
                return axaVar;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                y67Var.setValue(str3);
                return axaVar;
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                y67Var.setValue(str4);
                return axaVar;
            case 10:
                Integer num2 = (Integer) obj;
                num2.intValue();
                y67Var.setValue(num2);
                return axaVar;
            case 11:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                y67Var.setValue(bool2);
                return axaVar;
            case 12:
                g2 g2Var = (g2) obj;
                g2Var.getClass();
                y67Var.setValue(g2Var);
                return axaVar;
            case 13:
                y67Var.setValue(Float.valueOf((int) (((dk5) obj).a >> 32)));
                return axaVar;
            case 14:
                y67Var.setValue((BlendMode) obj);
                return axaVar;
            case 15:
                y67Var.setValue(new dk5(((dk5) obj).a));
                return axaVar;
            case 16:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                y67Var.setValue(new eh7(yz5Var.S(0L)));
                return axaVar;
            case 17:
                tv7 tv7Var = (tv7) obj;
                tv7Var.getClass();
                return (String) ((ss4) y67Var.getValue()).invoke(tv7Var);
            case 18:
                tv7 tv7Var2 = (tv7) obj;
                tv7Var2.getClass();
                Boolean bool3 = (Boolean) ((ss4) y67Var.getValue()).invoke(tv7Var2);
                bool3.getClass();
                return bool3;
            case 19:
                tv7 tv7Var3 = (tv7) obj;
                tv7Var3.getClass();
                return (List) ((ss4) y67Var.getValue()).invoke(tv7Var3);
            case 20:
                String str5 = (String) obj;
                p46.u(str5, str5, 40, y67Var);
                return axaVar;
            case 21:
                String str6 = (String) obj;
                p46.u(str6, str6, BuscaDeEfeitos.NOME_IGUAL, y67Var);
                return axaVar;
            case 22:
                String str7 = (String) obj;
                p46.u(str7, str7, 140, y67Var);
                return axaVar;
            case 23:
                Float f = (Float) obj;
                f.floatValue();
                y67Var.setValue(f);
                return axaVar;
            case 24:
                af8 af8Var = (af8) obj;
                af8Var.getClass();
                y67Var.setValue(af8Var);
                return axaVar;
            case 25:
                String str8 = (String) obj;
                p46.u(str8, str8, 64, y67Var);
                return axaVar;
            case 26:
                ((ti2) obj).getClass();
                return new vj5((((long) ((int) Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (((eh7) y67Var.getValue()).a >> 32)))) << 32));
            case 27:
                FrameRate frameRate = (FrameRate) obj;
                frameRate.getClass();
                y67Var.setValue(frameRate);
                return axaVar;
            case 28:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                y67Var.setValue(bool4);
                return axaVar;
            default:
                String str9 = (String) obj;
                p46.u(str9, str9, 80, y67Var);
                return axaVar;
        }
    }
}
