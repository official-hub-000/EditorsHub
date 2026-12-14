package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mu0 extends lu0 {
    public final long c(int i) {
        if (i >= 0 && i <= 8) {
            return a(i);
        }
        qj2.B(wr9.r(i, "Trying to read ", " bits, at most 8 are allowed"));
        return 0L;
    }
}
