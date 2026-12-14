package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jwa implements jw5 {
    public static final jwa a = new jwa();
    public static final fi5 b = px1.n(ys9.a, "kotlin.UShort");

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return new fwa(yd2Var.q(b).B());
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vu3Var.m(b).i(((fwa) obj).f);
    }
}
