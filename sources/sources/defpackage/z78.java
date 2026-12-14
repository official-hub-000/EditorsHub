package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z78 {
    public static final y78 Companion = new y78();
    public final long a;
    public final int b;
    public final int c;

    public z78(long j, long j2) {
        this.a = j;
        int iZ = ds6.z((j2 > 0 ? 1000000.0d / j2 : 30.0d) * 1000.0d);
        iZ = iZ < 1 ? 1 : iZ;
        this.b = iZ;
        this.c = (int) ds6.B((j / 1000000.0d) * ((double) iZ));
    }
}
