package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nwa extends z72 {
    public static final nwa j = new nwa();

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        uab uabVar = (uab) x72Var.Z(uab.j);
        if (uabVar != null) {
            uabVar.i = true;
        } else {
            y39.n("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.z72
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
