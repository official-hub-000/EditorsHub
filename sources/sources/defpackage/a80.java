package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a80 extends rq8 {
    public static volatile a80 g;
    public static final z70 h = new z70(0);
    public final mg2 f = new mg2();

    public static a80 X() {
        if (g != null) {
            return g;
        }
        synchronized (a80.class) {
            try {
                if (g == null) {
                    g = new a80();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return g;
    }
}
