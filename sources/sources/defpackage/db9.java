package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class db9 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public db9(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static db9 a(db9 db9Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = db9Var.a;
        }
        if ((i & 2) != 0) {
            f2 = db9Var.b;
        }
        if ((i & 4) != 0) {
            f3 = db9Var.c;
        }
        if ((i & 8) != 0) {
            f4 = db9Var.d;
        }
        return new db9(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db9)) {
            return false;
        }
        db9 db9Var = (db9) obj;
        return Float.compare(this.a, db9Var.a) == 0 && Float.compare(this.b, db9Var.b) == 0 && Float.compare(this.c, db9Var.c) == 0 && Float.compare(this.d, db9Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "Retangulo(x=", ", y=", ", largura="), this.c, ", altura=", this.d, ")");
    }
}
