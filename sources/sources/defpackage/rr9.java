package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rr9 {
    public static final rr9 d = new rr9(7, 0L, 0.0f);
    public final long a;
    public final long b;
    public final float c;

    public /* synthetic */ rr9(int i, long j, float f) {
        this((i & 4) != 0 ? 0.0f : f, (i & 1) != 0 ? d19.j(4278190080L) : j, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rr9)) {
            return false;
        }
        rr9 rr9Var = (rr9) obj;
        return hi1.d(this.a, rr9Var.a) && eh7.d(this.b, rr9Var.b) && this.c == rr9Var.c;
    }

    public final int hashCode() {
        int i = hi1.m;
        return Float.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return mm7.t(iv2.p("Shadow(color=", hi1.j(this.a), ", offset=", eh7.j(this.b), ", blurRadius="), this.c, ")");
    }

    public rr9(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
