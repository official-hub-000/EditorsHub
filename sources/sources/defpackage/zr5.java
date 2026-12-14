package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zr5 implements jw5 {
    public static final zr5 a = new zr5();
    public static final yr5 b = yr5.b;

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        xs1.q(yd2Var);
        return new xr5((List) new ba0(rs5.a, 0).e(yd2Var));
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        xr5 xr5Var = (xr5) obj;
        xr5Var.getClass();
        xs1.r(vu3Var);
        rs5 rs5Var = rs5.a;
        op9 descriptor = rs5Var.getDescriptor();
        descriptor.getClass();
        z90 z90Var = new z90(descriptor, 1);
        int size = xr5Var.size();
        ip1 ip1VarF = vu3Var.F(z90Var, size);
        Iterator<ns5> it = xr5Var.iterator();
        for (int i = 0; i < size; i++) {
            ip1VarF.o(z90Var, i, rs5Var, it.next());
        }
        ip1VarF.a(z90Var);
    }
}
