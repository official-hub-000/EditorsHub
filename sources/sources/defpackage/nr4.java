package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nr4 {
    public final int a;
    public final int b;
    public final long c;
    public final float d;
    public final int e;

    public nr4(float f, int i, int i2, int i3, long j) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = f;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nr4)) {
            return false;
        }
        nr4 nr4Var = (nr4) obj;
        return this.a == nr4Var.a && this.b == nr4Var.b && this.c == nr4Var.c && Float.compare(this.d, nr4Var.d) == 0 && this.e == nr4Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + iv2.d(this.d, mm7.e(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("FrameStats(layers=", this.a, ", buffers=", this.b, ", millis=");
        sbQ.append(this.c);
        sbQ.append(", escala=");
        sbQ.append(this.d);
        sbQ.append(", reusadas=");
        sbQ.append(this.e);
        sbQ.append(")");
        return sbQ.toString();
    }

    public /* synthetic */ nr4() {
        this(1.0f, 0, 0, 0, 0L);
    }
}
