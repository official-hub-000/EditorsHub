package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fv1 {
    public final float a;
    public final int b;
    public final int c;

    public fv1(float f, int i, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv1)) {
            return false;
        }
        fv1 fv1Var = (fv1) obj;
        return Float.compare(this.a, fv1Var.a) == 0 && this.b == fv1Var.b && this.c == fv1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Preset(escala=");
        sb.append(this.a);
        sb.append(", amostras=");
        sb.append(this.b);
        sb.append(", amostrasDeContato=");
        return wr9.s(")", this.c, sb);
    }
}
