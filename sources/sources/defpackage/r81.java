package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r81 {
    public final float a;
    public final float b;

    public r81(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof r81)) {
            return false;
        }
        r81 r81Var = (r81) obj;
        return gp2.c(this.a, r81Var.a) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(this.b, r81Var.b) && gp2.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + iv2.d(this.b, iv2.d(0.0f, iv2.d(0.0f, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
