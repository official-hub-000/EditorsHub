package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a62 {
    public static final z52 Companion = new z52();
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public a62(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static a62 a(a62 a62Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = a62Var.a;
        }
        if ((i & 2) != 0) {
            f2 = a62Var.b;
        }
        if ((i & 4) != 0) {
            f3 = a62Var.c;
        }
        float f4 = a62Var.d;
        a62Var.getClass();
        return new a62(f, f2, f3, f4);
    }

    public final RgbaColor b() {
        float[] fArr = new float[3];
        ji8.J(this.a, this.b, this.c, fArr);
        return new RgbaColor(fArr[0], fArr[1], fArr[2], this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a62)) {
            return false;
        }
        a62 a62Var = (a62) obj;
        return Float.compare(this.a, a62Var.a) == 0 && Float.compare(this.b, a62Var.b) == 0 && Float.compare(this.c, a62Var.c) == 0 && Float.compare(this.d, a62Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "CorDoSeletor(h=", ", s=", ", b="), this.c, ", a=", this.d, ")");
    }
}
