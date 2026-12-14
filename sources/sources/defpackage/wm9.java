package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class wm9 {
    public static final h10 a = new h10(Float.NaN, Float.NaN);
    public static final qua b = new qua(new fh9(16), new fh9(17));
    public static final long c;
    public static final uy9 d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new uy9(new eh7(jFloatToRawIntBits), 3);
    }
}
