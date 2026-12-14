package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ys9 implements jw5 {
    public static final ys9 a = new ys9();
    public static final fs8 b = new fs8("kotlin.Short", es8.s);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return Short.valueOf(yd2Var.B());
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vu3Var.i(((Number) obj).shortValue());
    }
}
