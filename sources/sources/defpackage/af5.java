package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class af5 implements hs4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ yo6 j;
    public final /* synthetic */ boolean k;

    public /* synthetic */ af5(hs4 hs4Var, yo6 yo6Var, boolean z) {
        this.i = hs4Var;
        this.j = yo6Var;
        this.k = z;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.k;
        yo6 yo6Var = this.j;
        hs4 hs4Var = this.i;
        switch (i) {
            case 0:
                if (!z) {
                    hs4Var.b();
                } else {
                    yo6Var.v(qf5.a, null);
                }
                break;
            default:
                hs4Var.b();
                yo6Var.v(z ? new String[]{"audio/*"} : new String[]{"video/*", "image/*"}, null);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ af5(boolean z, yo6 yo6Var, hs4 hs4Var) {
        this.k = z;
        this.j = yo6Var;
        this.i = hs4Var;
    }
}
