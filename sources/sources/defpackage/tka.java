package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tka {
    public static final ThreadLocal a = new ThreadLocal();

    public static y44 a() {
        ThreadLocal threadLocal = a;
        y44 y44Var = (y44) threadLocal.get();
        if (y44Var != null) {
            return y44Var;
        }
        ev0 ev0Var = new ev0(Thread.currentThread());
        threadLocal.set(ev0Var);
        return ev0Var;
    }
}
