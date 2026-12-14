package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rm0 implements i71 {
    public final qm0[] f;

    public rm0(qm0[] qm0VarArr) {
        this.f = qm0VarArr;
    }

    public final void a() {
        for (qm0 qm0Var : this.f) {
            do2 do2Var = qm0Var.m;
            if (do2Var == null) {
                rl5.M("handle");
                throw null;
            }
            do2Var.dispose();
        }
    }

    @Override // defpackage.i71
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f + ']';
    }
}
