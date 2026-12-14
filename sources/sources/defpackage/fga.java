package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fga {
    public final gt0 a;
    public final gt0 b;

    public fga() {
        gt0 gt0Var = se.w;
        this.a = gt0Var;
        this.b = gt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fga)) {
            return false;
        }
        fga fgaVar = (fga) obj;
        return rl5.k(this.a, fgaVar.a) && rl5.k(this.b, fgaVar.b);
    }

    public final int hashCode() {
        return Float.hashCode(this.b.a) + iv2.d(this.a.a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.a + ", expandedAlignment=" + this.b + ')';
    }
}
