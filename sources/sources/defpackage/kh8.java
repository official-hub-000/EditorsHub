package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kh8 {
    public final fh8 a;
    public final yg8 b;

    public kh8() {
        this(null, new yg8());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh8)) {
            return false;
        }
        kh8 kh8Var = (kh8) obj;
        return rl5.k(this.b, kh8Var.b) && rl5.k(this.a, kh8Var.a);
    }

    public final int hashCode() {
        fh8 fh8Var = this.a;
        int iHashCode = (fh8Var != null ? fh8Var.hashCode() : 0) * 31;
        yg8 yg8Var = this.b;
        return iHashCode + (yg8Var != null ? yg8Var.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ")";
    }

    public kh8(fh8 fh8Var, yg8 yg8Var) {
        this.a = fh8Var;
        this.b = yg8Var;
    }
}
