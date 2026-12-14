package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ml7 extends yg6 {
    public static final ml7 k = new ml7(0, 1, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        g29 g29Var = (g29) pu4Var.c(0);
        r67 r67Var = i59Var.i;
        oa8 oa8Var = r67Var != null ? (oa8) r67Var.g(g29Var) : null;
        if (oa8Var != null) {
            ArrayList arrayList = i59Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                i59Var.j = arrayList;
            }
            arrayList.add(i59Var.e);
            i59Var.e = oa8Var.i;
        }
    }
}
