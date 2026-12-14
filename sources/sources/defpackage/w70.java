package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface w70 {
    void b(int i, Object obj);

    void d(Object obj);

    void e();

    void f(int i, int i2, int i3);

    void g(int i, int i2);

    void j();

    void k(int i, Object obj);

    default void l() {
    }

    Object m();

    default void o(ws4 ws4Var, Object obj) {
        ws4Var.invoke(m(), obj);
    }
}
