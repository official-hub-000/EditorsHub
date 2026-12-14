package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ot3 implements na1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ss4 b;

    public /* synthetic */ ot3(ss4 ss4Var, int i) {
        this.a = i;
        this.b = ss4Var;
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        int i = this.a;
        ss4 ss4Var = this.b;
        switch (i) {
            case 0:
                return ss4Var.invoke(Double.valueOf(pt3.f(list, 0, Double.NaN)));
            case 1:
                Object objInvoke = ss4Var.invoke(list);
                return objInvoke == null ? q94.u : objInvoke;
            default:
                Object objInvoke2 = ss4Var.invoke(list);
                return objInvoke2 == null ? q94.u : objInvoke2;
        }
    }
}
