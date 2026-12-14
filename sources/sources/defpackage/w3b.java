package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface w3b {
    default r3b a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default r3b b(Class cls, t57 t57Var) {
        return a(cls);
    }

    default r3b c(jd1 jd1Var, t57 t57Var) {
        Class cls = jd1Var.f;
        cls.getClass();
        return b(cls, t57Var);
    }
}
