package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rva implements jw5 {
    public static final rva a = new rva();
    public static final fi5 b = px1.n(i21.a, "kotlin.UByte");

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return new nva(yd2Var.q(b).z());
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return b;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        vu3Var.m(b).k(((nva) obj).f);
    }
}
