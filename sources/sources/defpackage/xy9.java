package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xy9 implements vy1, i82 {
    public final vy1 f;
    public final x72 i;

    public xy9(vy1 vy1Var, x72 x72Var) {
        this.f = vy1Var;
        this.i = x72Var;
    }

    @Override // defpackage.i82
    public final i82 getCallerFrame() {
        vy1 vy1Var = this.f;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.i;
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        this.f.resumeWith(obj);
    }
}
