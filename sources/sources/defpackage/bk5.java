package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bk5 implements jw5 {
    public static final bk5 a = new bk5();
    public static final fs8 b = new fs8("kotlin.Int", es8.q);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return Integer.valueOf(yd2Var.o());
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vu3Var.y(((Number) obj).intValue());
    }
}
