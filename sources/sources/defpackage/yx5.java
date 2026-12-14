package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yx5 implements v72 {
    public static final st3 i = new st3(16);
    public final x72 f;

    public yx5(x72 x72Var) {
        x72Var.getClass();
        this.f = x72Var;
    }

    @Override // defpackage.x72
    public final Object B(ws4 ws4Var, Object obj) {
        return ws4Var.invoke(obj, this);
    }

    @Override // defpackage.x72
    public final x72 H(w72 w72Var) {
        return sx1.e0(this, w72Var);
    }

    @Override // defpackage.x72
    public final x72 W(x72 x72Var) {
        return sx1.j0(this, x72Var);
    }

    @Override // defpackage.x72
    public final v72 Z(w72 w72Var) {
        return sx1.S(this, w72Var);
    }

    @Override // defpackage.v72
    public final w72 getKey() {
        return i;
    }
}
