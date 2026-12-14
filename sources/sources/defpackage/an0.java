package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class an0 extends my5 implements hs4 {
    public final /* synthetic */ cn0 i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an0(cn0 cn0Var, boolean z) {
        super(0);
        this.i = cn0Var;
        this.j = z;
    }

    @Override // defpackage.hs4
    public final Object b() {
        boolean z = this.j;
        cn0 cn0Var = this.i;
        cn0Var.a = z;
        hs4 hs4Var = cn0Var.c;
        if (hs4Var != null) {
            hs4Var.b();
        }
        return axa.a;
    }
}
