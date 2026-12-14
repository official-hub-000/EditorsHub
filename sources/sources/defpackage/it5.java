package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class it5 implements jw5 {
    public static final it5 a = new it5();
    public static final qp9 b = a8b.i("kotlinx.serialization.json.JsonNull", tp9.l, new op9[0]);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        xs1.q(yd2Var);
        if (yd2Var.w()) {
            throw new ls5("Expected 'null' literal");
        }
        return ht5.INSTANCE;
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ((ht5) obj).getClass();
        xs1.r(vu3Var);
        vu3Var.e();
    }
}
