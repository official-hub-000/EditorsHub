package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gl7 extends yg6 {
    public static final gl7 k = new gl7(0, 1, 1);

    @Override // defpackage.yg6
    public final void c(pu4 pu4Var, w70 w70Var, kv9 kv9Var, i59 i59Var, ul7 ul7Var) {
        g29 g29Var = (g29) pu4Var.c(0);
        Set set = i59Var.a;
        if (set == null) {
            return;
        }
        oa8 oa8Var = new oa8(set);
        r67 r67Var = i59Var.i;
        if (r67Var == null) {
            long[] jArr = yg9.a;
            r67Var = new r67();
            i59Var.i = r67Var;
        }
        r67Var.m(g29Var, oa8Var);
        i59Var.e.b(new zu4(oa8Var, -1));
    }
}
