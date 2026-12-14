package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rs5 implements jw5 {
    public static final rs5 a = new rs5();
    public static final qp9 b = a8b.h("kotlinx.serialization.json.JsonElement", wi8.m, new op9[0], new eo5(20));

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return xs1.q(yd2Var).l();
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ns5 ns5Var = (ns5) obj;
        ns5Var.getClass();
        xs1.r(vu3Var);
        if (ns5Var instanceof pt5) {
            vu3Var.g(st5.a, ns5Var);
            return;
        }
        if (ns5Var instanceof kt5) {
            vu3Var.g(nt5.a, ns5Var);
        } else if (ns5Var instanceof xr5) {
            vu3Var.g(zr5.a, ns5Var);
        } else {
            qj2.e();
        }
    }
}
