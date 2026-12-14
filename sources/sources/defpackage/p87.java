package defpackage;

import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p87 extends i3a implements ws4 {
    public int f;
    public final /* synthetic */ t87 i;
    public final /* synthetic */ w80 j;
    public final /* synthetic */ File k;
    public final /* synthetic */ p39 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ List n;
    public final /* synthetic */ p39 o;
    public final /* synthetic */ long p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p87(t87 t87Var, w80 w80Var, File file, p39 p39Var, int i, List list, p39 p39Var2, long j, vy1 vy1Var) {
        super(2, vy1Var);
        this.i = t87Var;
        this.j = w80Var;
        this.k = file;
        this.l = p39Var;
        this.m = i;
        this.n = list;
        this.o = p39Var2;
        this.p = j;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        return new p87(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, vy1Var);
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        return ((p87) create((g82) obj, (vy1) obj2)).invokeSuspend(axa.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [o87] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f;
        if (i == 0) {
            tq8.B(obj);
            final t87 t87Var = this.i;
            ms2 ms2Var = t87Var.h;
            final w80 w80Var = this.j;
            String str = w80Var.a;
            final p39 p39Var = this.l;
            final int i2 = this.m;
            final List list = this.n;
            final p39 p39Var2 = this.o;
            final long j = this.p;
            ?? r2 = new ws4() { // from class: o87
                @Override // defpackage.ws4
                public final Object invoke(Object obj2, Object obj3) {
                    long jLongValue = ((Long) obj2).longValue();
                    long jNanoTime = System.nanoTime();
                    p39 p39Var3 = p39Var;
                    if (jNanoTime - p39Var3.f > 100000000) {
                        p39Var3.f = jNanoTime;
                        t87Var.m(new l87(i2 + 1, list.size(), w80Var.b, p39Var2.f + jLongValue, j));
                    }
                    return axa.a;
                }
            };
            this.f = 1;
            Object objB = ms2Var.b(str, this.k, r2, this);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }
}
