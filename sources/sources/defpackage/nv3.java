package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nv3 extends my5 implements ss4 {
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nv3(boolean z, hs4 hs4Var) {
        super(1);
        this.i = z;
        this.j = hs4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        ((fb9) obj).i(!this.i && ((Boolean) this.j.b()).booleanValue());
        return axa.a;
    }
}
