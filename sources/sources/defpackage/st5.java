package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class st5 implements jw5 {
    public static final st5 a = new st5();
    public static final qp9 b = a8b.i("kotlinx.serialization.json.JsonPrimitive", es8.t, new op9[0]);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        ns5 ns5VarL = xs1.q(yd2Var).l();
        if (ns5VarL instanceof pt5) {
            return (pt5) ns5VarL;
        }
        throw ct1.m(-1, ns5VarL.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + u39.a(ns5VarL.getClass()));
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        pt5 pt5Var = (pt5) obj;
        pt5Var.getClass();
        xs1.r(vu3Var);
        if (pt5Var instanceof ht5) {
            vu3Var.g(it5.a, ht5.INSTANCE);
        } else {
            vu3Var.g(et5.a, (dt5) pt5Var);
        }
    }
}
