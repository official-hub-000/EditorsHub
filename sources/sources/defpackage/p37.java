package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p37 {
    public final long a;
    public final long b;
    public final boolean c;

    public p37(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final p37 a(p37 p37Var) {
        return new p37(eh7.h(this.a, p37Var.a), Math.max(this.b, p37Var.b), this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p37)) {
            return false;
        }
        p37 p37Var = (p37) obj;
        return eh7.d(this.a, p37Var.a) && this.b == p37Var.b && this.c == p37Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "MouseWheelScrollDelta(value=", eh7.j(this.a), ", timeMillis=");
        sbP.append(", shouldApplyImmediately=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
