package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y0b {
    public static final ThreadLocal a = ThreadLocal.withInitial(new xp(19));

    public static x0b a() {
        Object obj = a.get();
        obj.getClass();
        return (x0b) obj;
    }

    public static void b(long j) {
        x0b x0bVarA = a();
        long[] jArr = x0bVarA.d;
        int i = x0bVarA.e;
        jArr[i] = j;
        x0bVarA.e = (i + 1) % 16;
    }

    public static void c(boolean z) {
        a().a = z;
    }
}
