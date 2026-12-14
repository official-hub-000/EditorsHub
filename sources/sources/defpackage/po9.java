package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class po9 {
    public static final int a = cm8.a0(100, 12, "kotlinx.coroutines.semaphore.maxSpinCycles");
    public static final rv5 b = new rv5("PERMIT", 2);
    public static final rv5 c = new rv5("TAKEN", 2);
    public static final rv5 d = new rv5("BROKEN", 2);
    public static final rv5 e = new rv5("CANCELLED", 2);
    public static final int f = cm8.a0(16, 12, "kotlinx.coroutines.semaphore.segmentSize");

    public static oo9 a(int i) {
        return new oo9(i);
    }
}
