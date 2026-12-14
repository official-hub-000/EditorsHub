package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h99 extends er0 {
    public h99(vy1 vy1Var) {
        super(vy1Var);
        if (vy1Var == null || vy1Var.getContext() == iu3.f) {
            return;
        }
        o8.n("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return iu3.f;
    }
}
