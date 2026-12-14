package defpackage;

import android.graphics.RectF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e1 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ df6 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ e1(df6 df6Var, y67 y67Var, int i) {
        this.f = i;
        this.i = df6Var;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        df6 df6Var = this.i;
        switch (i) {
            case 0:
                y67Var.setValue(Boolean.TRUE);
                df6Var.g(true);
                break;
            case 1:
                df6Var.M(new RectF(((z29) y67Var.getValue()).a, ((z29) y67Var.getValue()).b, ((z29) y67Var.getValue()).c, ((z29) y67Var.getValue()).d));
                break;
            case 2:
                zc6.y(y67Var, false);
                df6Var.f0("__favoritos__");
                break;
            case 3:
                zc6.y(y67Var, true);
                df6Var.f0("__favoritos__");
                break;
            case 4:
                ab6 ab6Var = (ab6) ai1.K0((List) y67Var.getValue());
                y67Var.setValue(ai1.x0((List) y67Var.getValue()));
                df6Var.U0(ab6Var);
                break;
            case 5:
                y67Var.setValue(lu3.f);
                df6Var.U0(null);
                break;
            case 6:
                zc6.y(y67Var, false);
                df6Var.f0("__favoritos__");
                break;
            default:
                y67Var.setValue(Boolean.TRUE);
                df6Var.P0();
                break;
        }
        return axaVar;
    }
}
