package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dh7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ dh7(String str, y67 y67Var) {
        this.f = 0;
        Set set = n54.a;
        this.i = str;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                Set set = n54.a;
                String str = this.i;
                y67 y67Var = this.j;
                kg8 kg8Var = (kg8) obj;
                kg8Var.getClass();
                if (kg8Var != ((kg8) y67Var.getValue())) {
                    String lowerCase = kg8Var.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    n54.b.invoke("plan_selected", zp6.P(new w08("plan", lowerCase), new w08(DesfoqueDeVetores.PARAM_FONTE, str)));
                }
                y67Var.setValue(kg8Var);
                break;
            case 1:
                String str2 = this.i;
                y67 y67Var2 = this.j;
                String str3 = (String) obj;
                str3.getClass();
                if (((vl1) y67Var2.getValue()) != null) {
                    y67Var2.setValue(new vl1(str2, str3));
                }
                break;
            default:
                String str4 = this.i;
                y67 y67Var3 = this.j;
                String str5 = (String) obj;
                str5.getClass();
                if (((vl1) y67Var3.getValue()) != null) {
                    y67Var3.setValue(new vl1(str4, str5));
                }
                break;
        }
        return axa.a;
    }

    public /* synthetic */ dh7(String str, y67 y67Var, int i) {
        this.f = i;
        this.i = str;
        this.j = y67Var;
    }
}
