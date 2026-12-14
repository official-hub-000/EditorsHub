package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ql9 {
    public final float a;
    public final float b;

    public ql9(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ql9)) {
            return false;
        }
        return gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(this.a, ((ql9) obj).a) && gp2.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + iv2.d(this.a, iv2.d(0.0f, iv2.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
