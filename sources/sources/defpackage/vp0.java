package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vp0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ vp0(int i, y67 y67Var) {
        this.f = i;
        this.i = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 1:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 2:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 3:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 4:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 5:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 6:
                yz5 yz5Var = (yz5) y67Var.getValue();
                if (yz5Var != null) {
                    return yz5Var;
                }
                mi5.d("Required value was null.");
                o8.o();
                return null;
            case 7:
                if (y67Var != null) {
                    return (List) y67Var.getValue();
                }
                return null;
            case 8:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 9:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 10:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 11:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 12:
                y67Var.setValue(null);
                return axaVar;
            case 13:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 14:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 15:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 16:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 17:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 18:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 19:
                y67Var.setValue(hm7.f);
                return axaVar;
            case 20:
                y67Var.setValue(hm7.i);
                return axaVar;
            case 21:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 22:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 23:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 24:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 25:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 26:
                y67Var.setValue(Boolean.TRUE);
                return axaVar;
            case 27:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
            case 28:
                y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            default:
                y67Var.setValue(Boolean.FALSE);
                return axaVar;
        }
    }
}
