package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rm9 {
    public final s35 a;
    public final long b;
    public final qm9 c;
    public final boolean d;

    public rm9(s35 s35Var, long j, qm9 qm9Var, boolean z) {
        this.a = s35Var;
        this.b = j;
        this.c = qm9Var;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm9)) {
            return false;
        }
        rm9 rm9Var = (rm9) obj;
        return this.a == rm9Var.a && eh7.d(this.b, rm9Var.b) && this.c == rm9Var.c && this.d == rm9Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + mm7.e(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        return "SelectionHandleInfo(handle=" + this.a + ", position=" + eh7.j(this.b) + ", anchor=" + this.c + ", visible=" + this.d + ")";
    }
}
