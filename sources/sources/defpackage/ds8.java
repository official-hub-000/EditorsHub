package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ds8 extends zh1 {
    public final cs8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds8(jw5 jw5Var) {
        super(jw5Var);
        jw5Var.getClass();
        this.b = new cs8(jw5Var.getDescriptor());
    }

    @Override // defpackage.g6
    public final Object a() {
        return (bs8) g(j());
    }

    @Override // defpackage.g6
    public final int b(Object obj) {
        bs8 bs8Var = (bs8) obj;
        bs8Var.getClass();
        return bs8Var.d();
    }

    @Override // defpackage.g6
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.g6, defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        return e(yd2Var);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return this.b;
    }

    @Override // defpackage.g6
    public final Object h(Object obj) {
        bs8 bs8Var = (bs8) obj;
        bs8Var.getClass();
        return bs8Var.a();
    }

    @Override // defpackage.zh1
    public final void i(int i, Object obj, Object obj2) {
        ((bs8) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();

    public abstract void k(ip1 ip1Var, Object obj, int i);

    @Override // defpackage.zh1, defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        int iD = d(obj);
        cs8 cs8Var = this.b;
        ip1 ip1VarF = vu3Var.F(cs8Var, iD);
        k(ip1VarF, obj, iD);
        ip1VarF.a(cs8Var);
    }
}
