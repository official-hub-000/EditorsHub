package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yz extends my5 implements ws4 {
    public final /* synthetic */ h64 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yz(h64 h64Var) {
        super(2);
        this.i = h64Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        fv3 fv3Var = (fv3) obj;
        fv3 fv3Var2 = (fv3) obj2;
        fv3 fv3Var3 = fv3.j;
        return Boolean.valueOf(fv3Var == fv3Var3 && fv3Var2 == fv3Var3 && !this.i.a.e);
    }
}
