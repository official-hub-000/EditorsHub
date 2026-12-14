package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wc9 extends u06 {
    public static final wc9 c = new wc9("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wc9(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.xs6
    public final ys6 d(zs6 zs6Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                mu3 mu3Var = mu3.f;
                if (size == 0) {
                    return zs6Var.I0(uu1.j(j), uu1.i(j), mu3Var, new pc5(17));
                }
                if (size == 1) {
                    gg8 gg8VarZ = ((ss6) list.get(0)).z(j);
                    return zs6Var.I0(wu1.g(gg8VarZ.f, j), wu1.f(gg8VarZ.i, j), mu3Var, new es(gg8VarZ, 7));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    gg8 gg8VarZ2 = ((ss6) list.get(i)).z(j);
                    iMax = Math.max(gg8VarZ2.f, iMax);
                    iMax2 = Math.max(gg8VarZ2.i, iMax2);
                    arrayList.add(gg8VarZ2);
                }
                return zs6Var.I0(wu1.g(iMax, j), wu1.f(iMax2, j), mu3Var, new n9(arrayList, 13));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
