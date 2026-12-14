package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ek7 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public /* synthetic */ ek7() {
        this(3.0f, 10.0f, 50.0f, 15.0f);
    }

    public static ek7 a(ek7 ek7Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = ek7Var.a;
        }
        if ((i & 2) != 0) {
            f2 = ek7Var.b;
        }
        float f3 = ek7Var.c;
        float f4 = ek7Var.d;
        ek7Var.getClass();
        return new ek7(f, f2, f3, f4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ek7)) {
            return false;
        }
        ek7 ek7Var = (ek7) obj;
        return Float.compare(this.a, ek7Var.a) == 0 && Float.compare(this.b, ek7Var.b) == 0 && Float.compare(this.c, ek7Var.c) == 0 && Float.compare(this.d, ek7Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "OpcoesDoPuppetNoAe(expansaoPx=", ", densidade=", ", naFrente="), this.c, ", extensao=", this.d, ")");
    }

    public ek7(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }
}
