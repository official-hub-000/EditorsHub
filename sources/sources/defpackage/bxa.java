package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bxa implements jw5 {
    public static final bxa b = new bxa();
    public final /* synthetic */ og7 a = new og7();

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        this.a.deserialize(yd2Var);
        return axa.a;
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        axa axaVar = (axa) obj;
        axaVar.getClass();
        this.a.serialize(vu3Var, axaVar);
    }
}
