package defpackage;

import com.novaeditor.model.AnimationPresets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ e0(int i, y67 y67Var) {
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
                ca4 ca4Var = (ca4) obj;
                ca4Var.getClass();
                y67Var.setValue(ca4Var);
                break;
            case 1:
                String str = (String) obj;
                p46.u(str, str, 32, y67Var);
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                y67Var.setValue(bool);
                break;
            case 3:
                y67Var.setValue((String) obj);
                break;
            case 4:
                bm7 bm7Var = (bm7) obj;
                bm7Var.getClass();
                y67Var.setValue(bm7Var);
                break;
            case 5:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                y67Var.setValue(bool2);
                break;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                y67Var.setValue(x0a.q1(str2).toString());
                break;
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                y67Var.setValue(str3);
                break;
            case 8:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                y67Var.setValue(Boolean.valueOf(xi4Var.c()));
                break;
            case 9:
                eha ehaVar = (eha) obj;
                ehaVar.getClass();
                y67Var.setValue(ehaVar);
                break;
            case 10:
                y67Var.setValue((yz5) obj);
                break;
            case 11:
                y67Var.setValue((AnimationPresets.Grupo) obj);
                break;
            case 12:
                yz5 yz5Var = (yz5) obj;
                yz5Var.getClass();
                y67Var.setValue(new eh7(yz5Var.d(0L)));
                break;
            case 13:
                Integer num = (Integer) obj;
                num.intValue();
                y67Var.setValue(num);
                break;
            case 14:
                ((zx8) y67Var.getValue()).f.invoke(Float.valueOf((((Float) obj).floatValue() * 0.05f) + ((zx8) y67Var.getValue()).a.b));
                break;
            case 15:
                ((zx8) y67Var.getValue()).e.invoke(Float.valueOf((((Float) obj).floatValue() / 2.0f) + ((zx8) y67Var.getValue()).a.a));
                break;
            case 16:
                ((zw5) obj).getClass();
                y67Var.setValue(Boolean.FALSE);
                break;
            case 17:
                String str4 = (String) obj;
                str4.getClass();
                y67Var.setValue(str4);
                break;
            case 18:
                y67Var.setValue((yz5) obj);
                break;
            case 19:
                hea heaVar = (hea) obj;
                y67Var.setValue(heaVar.c ? heaVar.b : heaVar.a);
                break;
            case 20:
                List list = (List) obj;
                if (y67Var != null) {
                    y67Var.setValue(list);
                }
                break;
            case 21:
                yz5 yz5Var2 = (yz5) obj;
                yz5Var2.getClass();
                y67Var.setValue(new eh7(yz5Var2.S(0L)));
                break;
            case 22:
                String str5 = (String) obj;
                p46.u(str5, str5, 80, y67Var);
                break;
            case 23:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                y67Var.setValue(bool3);
                break;
            case 24:
                String str6 = (String) obj;
                p46.u(str6, str6, 80, y67Var);
                break;
            case 25:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                y67Var.setValue(bool4);
                break;
            case 26:
                y67Var.setValue(Float.valueOf(dm8.G(((Float) obj).floatValue() * 360.0f, 0.0f, 360.0f)));
                break;
            case 27:
                Float f = (Float) obj;
                f.floatValue();
                y67Var.setValue(f);
                break;
            case 28:
                String str7 = (String) obj;
                str7.getClass();
                y67Var.setValue(str7);
                break;
            default:
                ((Integer) obj).getClass();
                y67Var.setValue(Boolean.TRUE);
                break;
        }
        return axaVar;
    }
}
