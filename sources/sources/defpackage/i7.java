package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i7 {
    public static final i7 b;
    public static final i7 c;
    public final Throwable a;

    static {
        if (p7.k) {
            c = null;
            b = null;
        } else {
            c = new i7(null, false);
            b = new i7(null, true);
        }
    }

    public i7(Throwable th, boolean z) {
        this.a = th;
    }
}
