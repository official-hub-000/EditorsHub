package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wx7 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ wx7(List list, y67 y67Var, int i) {
        this.f = i;
        this.i = list;
        this.j = y67Var;
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        int i = this.f;
        axa axaVar = axa.a;
        List list = this.i;
        y67 y67Var = this.j;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                List list2 = zx7.a;
                if (iIntValue >= ((Number) y67Var.getValue()).intValue() - 4) {
                    int iIntValue2 = ((Number) y67Var.getValue()).intValue() + 12;
                    int size = list.size();
                    if (iIntValue2 > size) {
                        iIntValue2 = size;
                    }
                    y67Var.setValue(Integer.valueOf(iIntValue2));
                }
                break;
            default:
                int iIntValue3 = ((Number) obj).intValue();
                List list3 = zx7.a;
                if (iIntValue3 >= ((Number) y67Var.getValue()).intValue() - 4) {
                    int iIntValue4 = ((Number) y67Var.getValue()).intValue() + 12;
                    int size2 = list.size();
                    if (iIntValue4 > size2) {
                        iIntValue4 = size2;
                    }
                    y67Var.setValue(Integer.valueOf(iIntValue4));
                }
                break;
        }
        return axaVar;
    }
}
