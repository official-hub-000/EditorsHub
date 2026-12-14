package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yy3 {
    public final long a;
    public final float b;
    public final float c;

    public yy3(long j, float f, float f2) {
        this.a = j;
        this.b = f;
        this.c = f2;
    }

    public final long a(float f) {
        return this.a + ((long) (((f - this.c) / this.b) * 1000000.0f));
    }

    public final float b(long j) {
        return (((j - this.a) / 1000000.0f) * this.b) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy3)) {
            return false;
        }
        yy3 yy3Var = (yy3) obj;
        return this.a == yy3Var.a && Float.compare(this.b, yy3Var.b) == 0 && Float.compare(this.c, yy3Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "Escala(inicioUs=" + this.a + ", pxPorSegundo=" + this.b + ", margemPx=" + this.c + ")";
    }
}
