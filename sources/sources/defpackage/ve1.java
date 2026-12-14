package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ve1 implements AutoCloseable, g82 {
    public final x72 f;

    public ve1(x72 x72Var) {
        x72Var.getClass();
        this.f = x72Var;
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.f;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        iy1.L(this.f, null);
    }
}
