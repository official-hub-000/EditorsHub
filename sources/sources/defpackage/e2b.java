package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e2b {
    public final int a;
    public final int b;
    public final String c;

    public e2b(int i, int i2, String str) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final float a() {
        int i = this.b;
        if (i > 0) {
            return this.a / i;
        }
        return 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e2b)) {
            return false;
        }
        e2b e2bVar = (e2b) obj;
        return this.a == e2bVar.a && this.b == e2bVar.b && rl5.k(this.c, e2bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return wr9.u(this.c, ")", p46.q("Progress(frame=", this.a, ", totalFrames=", this.b, ", stage="));
    }
}
