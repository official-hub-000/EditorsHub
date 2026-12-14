package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gx0 {
    public final float a;
    public final bx9 b;

    public gx0(float f, bx9 bx9Var) {
        this.a = f;
        this.b = bx9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gx0)) {
            return false;
        }
        gx0 gx0Var = (gx0) obj;
        return gp2.c(this.a, gx0Var.a) && this.b.equals(gx0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + gp2.d(this.a) + ", brush=" + this.b + ")";
    }
}
