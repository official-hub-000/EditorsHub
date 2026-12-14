package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p36 implements zs6 {
    public final l36 f;
    public final d2a i;
    public final m36 j;
    public final w57 k;

    public p36(l36 l36Var, d2a d2aVar) {
        this.f = l36Var;
        this.i = d2aVar;
        this.j = (m36) l36Var.b.b();
        uj5.a();
        this.k = new w57();
    }

    @Override // defpackage.ti2
    public final float A(long j) {
        return this.i.A(j);
    }

    @Override // defpackage.ti2
    public final long B0(long j) {
        return this.i.B0(j);
    }

    @Override // defpackage.ti2
    public final float G0(long j) {
        return this.i.G0(j);
    }

    @Override // defpackage.zs6
    public final ys6 I0(int i, int i2, Map map, ss4 ss4Var) {
        return this.i.I0(i, i2, map, ss4Var);
    }

    @Override // defpackage.ti2
    public final long N(float f) {
        return this.i.N(f);
    }

    @Override // defpackage.ti2
    public final float T(int i) {
        return this.i.T(i);
    }

    @Override // defpackage.ti2
    public final float W(float f) {
        return this.i.W(f);
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.i.a();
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
    public final List b(int i) {
        w57 w57Var = this.k;
        List list = (List) w57Var.b(i);
        if (list != null) {
            return list;
        }
        m36 m36Var = this.j;
        Object objC = m36Var.c(i);
        List listY = this.i.y(this.f.a(i, objC, m36Var.d(i)), objC);
        w57Var.i(i, listY);
        return listY;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.i.e0();
    }

    @Override // defpackage.jl5
    public final a06 getLayoutDirection() {
        return this.i.getLayoutDirection();
    }

    @Override // defpackage.jl5
    public final boolean i0() {
        return this.i.i0();
    }

    @Override // defpackage.ti2
    public final float l0(float f) {
        return this.i.l0(f);
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return this.i.r(f);
    }

    @Override // defpackage.ti2
    public final long s(long j) {
        return this.i.s(j);
    }

    @Override // defpackage.zs6
    public final ys6 w0(int i, int i2, Map map, ss4 ss4Var, ss4 ss4Var2) {
        return this.i.w0(i, i2, map, ss4Var, ss4Var2);
    }

    @Override // defpackage.ti2
    public final int x0(float f) {
        return this.i.x0(f);
    }
}
