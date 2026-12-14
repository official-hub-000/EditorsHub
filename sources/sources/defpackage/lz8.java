package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface lz8 {
    public static final kz8 Companion = kz8.a;

    float[] a();

    void b(long j, long j2);

    boolean c(int i, long j, ss4 ss4Var);

    void d(long j, long j2, ss4 ss4Var);

    default void f(long j, long j2, kh9 kh9Var) {
        d(j, j2, kh9Var);
    }

    int g();

    int getHeight();

    int getTextureId();

    int getWidth();

    void h();

    boolean i(long j, long j2, boolean z);

    boolean j();

    long k();

    boolean l();

    long m();

    long n();

    boolean o(long j, long j2, long j3);

    void release();
}
