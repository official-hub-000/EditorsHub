package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ x3(ss4 ss4Var, y67 y67Var, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                if (!x0a.N0((String) y67Var.getValue())) {
                    ss4Var.invoke((String) y67Var.getValue());
                }
                break;
            case 1:
                y67Var.setValue(Boolean.FALSE);
                ss4Var.invoke(null);
                break;
            case 2:
                ss4Var.invoke((List) y67Var.getValue());
                break;
            case 3:
                ss4Var.invoke((List) y67Var.getValue());
                break;
            case 4:
                ss4Var.invoke(x0a.q1((String) y67Var.getValue()).toString());
                break;
            case 5:
                List list = h74.a;
                Integer num = (Integer) y67Var.getValue();
                if (num != null) {
                    ss4Var.invoke(num);
                }
                y67Var.setValue(null);
                break;
            case 6:
                ss4Var.invoke((String) y67Var.getValue());
                break;
            case 7:
                ss4Var.invoke((String) y67Var.getValue());
                y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            case 8:
                cl1 cl1Var = (cl1) y67Var.getValue();
                if (cl1Var != null) {
                    ss4Var.invoke(cl1Var);
                }
                break;
            case 9:
                ss4Var.invoke((String) y67Var.getValue());
                break;
            case 10:
                ss4Var.invoke((String) y67Var.getValue());
                break;
            default:
                ss4Var.invoke(x0a.q1((String) y67Var.getValue()).toString());
                break;
        }
        return axaVar;
    }
}
