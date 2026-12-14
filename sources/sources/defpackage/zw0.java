package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw0 implements jw5 {
    public static final zw0 a = new zw0();
    public static final fs8 b = new fs8("kotlin.Boolean", es8.l);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return Boolean.valueOf(yd2Var.g());
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vu3Var.l(((Boolean) obj).booleanValue());
    }
}
