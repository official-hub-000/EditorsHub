package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ce9 {
    public float a = 0.0f;
    public boolean b = true;
    public xb2 c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ce9)) {
            return false;
        }
        ce9 ce9Var = (ce9) obj;
        return Float.compare(this.a, ce9Var.a) == 0 && this.b == ce9Var.b && rl5.k(this.c, ce9Var.c);
    }

    public final int hashCode() {
        int iL = wr9.l(Float.hashCode(this.a) * 31, 31, this.b);
        xb2 xb2Var = this.c;
        return (iL + (xb2Var == null ? 0 : xb2Var.j.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}
