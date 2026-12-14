package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wo2 extends IllegalStateException {
    public final String f;

    public wo2(f85 f85Var) {
        f85Var.getClass();
        this.f = "Response already received: " + f85Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f;
    }
}
