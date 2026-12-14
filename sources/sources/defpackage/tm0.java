package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tm0 extends uz6 {
    public zka v;
    public final /* synthetic */ um0 w;

    public tm0(um0 um0Var) {
        this.w = um0Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.uz6
    public final void X0() {
        um0 um0Var = this.w;
        um0Var.a = this;
        if (um0Var.b != null) {
            s0 s0Var = new s0(21, this, um0Var);
            x06 x06VarN0 = nx1.n0(this);
            int i = x06VarN0.i;
            b39 rectManager = ((ms) a16.a(x06VarN0)).getRectManager();
            ala alaVar = rectManager.d;
            alaVar.getClass();
            w57 w57Var = alaVar.a;
            zka zkaVar = new zka(alaVar, i, this, s0Var);
            Object objB = w57Var.b(i);
            if (objB == null) {
                w57Var.i(i, zkaVar);
                objB = zkaVar;
            }
            zka zkaVar2 = (zka) objB;
            if (zkaVar2 != zkaVar) {
                while (true) {
                    zka zkaVar3 = zkaVar2.d;
                    if (zkaVar3 == null) {
                        break;
                    } else {
                        zkaVar2 = zkaVar3;
                    }
                }
                zkaVar2.d = zkaVar;
            }
            x06 x06VarN1 = nx1.n0(this.f);
            if (b39.d(x06VarN1)) {
                lu luVar = rectManager.c;
                int iE = rectManager.e(x06VarN1);
                long[] jArr = (long[]) luVar.j;
                int i2 = iE + 2;
                jArr[i2] = (jArr[i2] & 8070450532247928831L) | (-8070450532247928832L);
            }
            rectManager.f = true;
            rectManager.k();
            this.v = zkaVar;
        }
    }

    @Override // defpackage.uz6
    public final void Y0() {
        um0 um0Var = this.w;
        if (um0Var.a == this) {
            um0Var.a = null;
        }
        zka zkaVar = this.v;
        if (zkaVar != null) {
            zkaVar.b();
        }
        this.v = null;
    }
}
