package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gu4 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ yx7(gu4 gu4Var, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = gu4Var;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        gu4 gu4Var = this.i;
        y67 y67Var2 = this.j;
        switch (i) {
            case 0:
                List list = zx7.a;
                y67Var2.setValue(gu4Var);
                zx7.y(y67Var, gu4Var);
                break;
            default:
                List list2 = zx7.a;
                y67Var2.setValue(gu4Var);
                if (!((List) y67Var.getValue()).isEmpty()) {
                    zx7.y(y67Var, gu4Var);
                }
                break;
        }
        return axaVar;
    }
}
