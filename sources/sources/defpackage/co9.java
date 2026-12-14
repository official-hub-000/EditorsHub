package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class co9 {
    public final wn9 a;
    public final x57 b;

    public co9(bo9 bo9Var, tj5 tj5Var) {
        this.a = bo9Var.d;
        List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
        this.b = new x57(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            bo9 bo9Var2 = (bo9) listI.get(i);
            if (tj5Var.a(bo9Var2.f)) {
                this.b.a(bo9Var2.f);
            }
        }
    }
}
