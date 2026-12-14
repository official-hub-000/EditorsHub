package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vt5 implements jw5 {
    public final jw5 a;

    public vt5(jw5 jw5Var) {
        jw5Var.getClass();
        this.a = jw5Var;
    }

    public abstract ns5 a(ns5 ns5Var);

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        js5 js5VarQ = xs1.q(yd2Var);
        return js5VarQ.d().a(this.a, a(js5VarQ.l()));
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return this.a.getDescriptor();
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        obj.getClass();
        ts5 ts5VarR = xs1.r(vu3Var);
        ts5VarR.B(tq8.H(ts5VarR.d(), obj, this.a));
    }
}
