package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class di7 extends my5 implements hs4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ ji7 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di7(ji7 ji7Var, int i) {
        super(0);
        this.i = i;
        this.j = ji7Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.i;
        axa axaVar = axa.a;
        ji7 ji7Var = this.j;
        switch (i) {
            case 0:
                ji7Var.c();
                break;
            case 1:
                ji7Var.b();
                break;
            default:
                ji7Var.c();
                break;
        }
        return axaVar;
    }
}
