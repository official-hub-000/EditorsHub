package defpackage;

import NextGentXSargent.dex1;
import com.novaeditor.model.DesfoqueDeVetores;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zg7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fw6 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ dex1 l;
    public final /* synthetic */ y67 m;

    public /* synthetic */ zg7(List list, fw6 fw6Var, String str, dex1 dex1Var, y67 y67Var, int i) {
        this.f = i;
        switch (i) {
            case 1:
                break;
            default:
                Set set = n54.a;
                break;
        }
        this.i = list;
        this.j = fw6Var;
        this.k = str;
        this.l = dex1Var;
        this.m = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        String lowerCase = "play";
        switch (this.f) {
            case 0:
                Set set = n54.a;
                List list = this.i;
                fw6 fw6Var = this.j;
                String str = this.k;
                dex1 dex1Var = this.l;
                y67 y67Var = this.m;
                String strName = ((kg8) y67Var.getValue()).name();
                Locale locale = Locale.ROOT;
                String lowerCase2 = strName.toLowerCase(locale);
                lowerCase2.getClass();
                if (!list.isEmpty()) {
                    lowerCase = fw6Var.name().toLowerCase(locale);
                    lowerCase.getClass();
                }
                n54.b.invoke("checkout_started", zp6.P(new w08("plan", lowerCase2), new w08("method", lowerCase), new w08(DesfoqueDeVetores.PARAM_FONTE, str)));
                dex1Var.b((kg8) y67Var.getValue(), fw6Var, false);
                break;
            default:
                List list2 = this.i;
                fw6 fw6Var2 = this.j;
                String str2 = this.k;
                dex1 dex1Var2 = this.l;
                y67 y67Var2 = this.m;
                t54 t54Var = t54.a;
                String strName2 = ((kg8) y67Var2.getValue()).name();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = strName2.toLowerCase(locale2);
                lowerCase3.getClass();
                if (!list2.isEmpty()) {
                    lowerCase = fw6Var2.name().toLowerCase(locale2);
                    lowerCase.getClass();
                }
                str2.getClass();
                t54.e("checkout_started", zp6.P(new w08("plan", lowerCase3), new w08("method", lowerCase), new w08(DesfoqueDeVetores.PARAM_FONTE, str2)));
                dex1Var2.b((kg8) y67Var2.getValue(), fw6Var2, false);
                break;
        }
        return axa.a;
    }
}
