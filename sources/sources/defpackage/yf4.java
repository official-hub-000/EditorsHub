package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yf4 {
    public final float a;
    public final float b;
    public final long c;

    public yf4(long j, float f, float f2) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf4)) {
            return false;
        }
        yf4 yf4Var = (yf4) obj;
        return Float.compare(this.a, yf4Var.a) == 0 && Float.compare(this.b, yf4Var.b) == 0 && this.c == yf4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + iv2.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return mm7.m(this.c, ")", iv2.o(this.a, this.b, "FlingInfo(initialVelocity=", ", distance=", ", duration="));
    }
}
