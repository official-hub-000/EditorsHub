package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z01 {
    public final float a;

    public z01(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof z01)) {
            return false;
        }
        return gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(0.0f, 0.0f) && gp2.c(this.a, ((z01) obj).a) && gp2.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + iv2.d(this.a, iv2.d(0.0f, iv2.d(0.0f, Float.hashCode(0.0f) * 31, 31), 31), 31);
    }
}
