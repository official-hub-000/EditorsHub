package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ii4 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ ii4(ArrayList arrayList, y67 y67Var, int i) {
        this.f = i;
        this.i = arrayList;
        this.j = y67Var;
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                gk5 gk5Var = (gk5) obj;
                if (gk5Var instanceof gi4) {
                    arrayList.add(gk5Var);
                } else if (gk5Var instanceof hi4) {
                    arrayList.remove(((hi4) gk5Var).a);
                }
                y67Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                gk5 gk5Var2 = (gk5) obj;
                if (gk5Var2 instanceof k65) {
                    arrayList.add(gk5Var2);
                } else if (gk5Var2 instanceof l65) {
                    arrayList.remove(((l65) gk5Var2).a);
                }
                y67Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                gk5 gk5Var3 = (gk5) obj;
                if (gk5Var3 instanceof aq8) {
                    arrayList.add(gk5Var3);
                } else if (gk5Var3 instanceof bq8) {
                    arrayList.remove(((bq8) gk5Var3).a);
                } else if (gk5Var3 instanceof zp8) {
                    arrayList.remove(((zp8) gk5Var3).a);
                }
                y67Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return axaVar;
    }
}
