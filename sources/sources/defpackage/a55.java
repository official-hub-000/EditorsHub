package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a55 {
    public final long a;
    public final long b;
    public final float c;
    public final long d;
    public final long e;

    public a55(long j, long j2, float f, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = f;
        this.d = j3;
        this.e = j4;
    }

    public final String toString() {
        return "HistoricalChange(uptimeMillis=" + this.a + ", position=" + eh7.j(this.b) + ", scaleFactor=" + this.c + ", panOffset=" + eh7.j(this.d) + ")";
    }
}
