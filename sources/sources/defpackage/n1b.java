package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n1b {
    public static volatile Thread a;
    public static long b;
    public static hs4 c;
    public static hs4 d;
    public static final m1b e = m1b.f;

    static {
        int i = 20;
        c = new qka(i);
        d = new qka(i);
    }

    public static void a() {
        if (Thread.currentThread() != a) {
            return;
        }
        if (((Boolean) d.b()).booleanValue()) {
            throw new fz8();
        }
        if (((Number) e.b()).longValue() - b >= 500000000 && ((Boolean) c.b()).booleanValue()) {
            throw new fz8();
        }
    }

    public static void b(hs4 hs4Var, ie7 ie7Var) {
        hs4Var.getClass();
        ie7Var.getClass();
        c = hs4Var;
        d = ie7Var;
        b = ((Number) e.b()).longValue();
        a = Thread.currentThread();
    }
}
