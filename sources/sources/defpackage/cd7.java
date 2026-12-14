package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cd7 implements jw5 {
    public static final cd7 a = new cd7();
    public static final bd7 b = bd7.a;

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        throw new wp9("'kotlin.Nothing' does not have instances");
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        ((Void) obj).getClass();
        throw new wp9("'kotlin.Nothing' cannot be serialized");
    }
}
