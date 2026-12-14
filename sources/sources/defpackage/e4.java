package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.MainActivity;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ e4(y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        float fB;
        int i = this.f;
        ru3 ru3Var = ru3.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        y67 y67Var2 = this.i;
        switch (i) {
            case 0:
                Boolean bool = Boolean.FALSE;
                y67Var2.setValue(bool);
                y67Var.setValue(bool);
                return axaVar;
            case 1:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(ru3Var);
                return axaVar;
            case 2:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(ru3Var);
                return axaVar;
            case 3:
                o07 o07Var = (o07) y67Var2.getValue();
                y67Var.setValue(o07Var != null ? o07Var.a : null);
                y67Var2.setValue(null);
                return axaVar;
            case 4:
                y67Var2.setValue(null);
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 5:
                y67Var2.setValue(null);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 6:
                y67Var2.setValue(null);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 7:
                y67Var2.setValue(null);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 8:
                y67Var2.setValue(null);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 9:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 10:
                y67Var2.setValue(Boolean.FALSE);
                jv2.u(y67Var, true);
                return axaVar;
            case 11:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 12:
                y67Var2.setValue(null);
                y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 13:
                y67Var2.setValue(Boolean.valueOf(!((Boolean) y67Var2.getValue()).booleanValue()));
                if (!((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                return axaVar;
            case 14:
                fB = ((wwa) y67Var2.getValue()).b(((rs1) y67Var.getValue()).b, ((rs1) y67Var.getValue()).f);
                break;
            case 15:
                fB = ((wwa) y67Var2.getValue()).b(((rs1) y67Var.getValue()).c, ((rs1) y67Var.getValue()).g);
                break;
            case 16:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 17:
                List list = zc6.a;
                y67Var2.setValue(null);
                y67Var.setValue(Float.valueOf(0.0f));
                return axaVar;
            case 18:
                int i2 = MainActivity.B;
                y67Var2.setValue("payment_issue");
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 19:
                int i3 = MainActivity.B;
                y67Var2.setValue("library_limit_window");
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 20:
                y67Var.setValue((g2) y67Var2.getValue());
                return axaVar;
            case 21:
                y67Var2.setValue(Boolean.FALSE);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 22:
                y67Var2.setValue(Boolean.FALSE);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            case 23:
                String lowerCase = x0a.q1((String) y67Var2.getValue()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strW0 = x0a.W0(lowerCase, "#");
                if (strW0.length() > 0 && !((List) y67Var.getValue()).contains(strW0) && ((List) y67Var.getValue()).size() < 6) {
                    y67Var.setValue(ai1.Z0((List) y67Var.getValue(), strW0));
                }
                y67Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 24:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(null);
                return axaVar;
            case 25:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(null);
                return axaVar;
            case 26:
                y67Var2.setValue(null);
                p07 p07Var = (p07) y67Var.getValue();
                p07 p07Var2 = p07.ANCORA;
                if (p07Var == p07Var2) {
                    p07Var2 = p07.MOVER;
                }
                y67Var.setValue(p07Var2);
                return axaVar;
            case 27:
                y67Var2.setValue(Boolean.valueOf(!((Boolean) y67Var2.getValue()).booleanValue()));
                if (!((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                return axaVar;
            case 28:
                y67Var2.setValue(Boolean.FALSE);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
            default:
                y67Var2.setValue(Boolean.FALSE);
                ((hs4) y67Var.getValue()).b();
                return axaVar;
        }
        return Float.valueOf(fB);
    }
}
