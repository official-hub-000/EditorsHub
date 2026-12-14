package defpackage;

import com.novaeditor.effects.TextoDoEfeito;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pm3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;

    public /* synthetic */ pm3(int i, y67 y67Var) {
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
                y67Var.setValue(Boolean.TRUE);
                break;
            case 1:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 2:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 3:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 4:
                qn3.i(y67Var, true);
                break;
            case 5:
                qn3.i(y67Var, false);
                break;
            case 6:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 7:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 8:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 9:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 10:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 11:
                y67Var.setValue(Boolean.TRUE);
                break;
            case 12:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 13:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 14:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            case 15:
                List list = qn3.a;
                ((hs4) y67Var.getValue()).b();
                break;
            case 16:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 17:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 18:
                y67Var.setValue(new w08(TextoDoEfeito.INSTANCE.getMODELO(), null));
                break;
            case 19:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 20:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 21:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 22:
                y67Var.setValue(null);
                break;
            case 23:
                y67Var.setValue(null);
                break;
            case 24:
                y67Var.setValue(null);
                break;
            case 25:
                y67Var.setValue(null);
                break;
            case 26:
                y67Var.setValue(new w08(TextoDoEfeito.INSTANCE.getMODELO(), null));
                break;
            case 27:
                y67Var.setValue(Boolean.FALSE);
                break;
            case 28:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
            default:
                y67Var.setValue(Boolean.valueOf(!((Boolean) y67Var.getValue()).booleanValue()));
                break;
        }
        return axaVar;
    }
}
