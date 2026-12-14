package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i06 {
    public final int a;
    public final int b;
    public final boolean c;

    public i06(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i06)) {
            return false;
        }
        i06 i06Var = (i06) obj;
        return this.a == i06Var.a && this.b == i06Var.b && this.c == i06Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return p46.m(p46.q("BidiRun(start=", this.a, ", end=", this.b, ", isRtl="), this.c, ")");
    }
}
