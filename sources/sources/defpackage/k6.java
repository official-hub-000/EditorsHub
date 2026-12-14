package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class k6 implements v72 {
    public final w72 f;

    public k6(w72 w72Var) {
        this.f = w72Var;
    }

    @Override // defpackage.x72
    public final Object B(ws4 ws4Var, Object obj) {
        return ws4Var.invoke(obj, this);
    }

    @Override // defpackage.x72
    public /* bridge */ x72 H(w72 w72Var) {
        return sx1.e0(this, w72Var);
    }

    @Override // defpackage.x72
    public final /* bridge */ x72 W(x72 x72Var) {
        return sx1.j0(this, x72Var);
    }

    @Override // defpackage.x72
    public /* bridge */ v72 Z(w72 w72Var) {
        return sx1.S(this, w72Var);
    }

    @Override // defpackage.v72
    public final w72 getKey() {
        return this.f;
    }
}
