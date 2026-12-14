package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u29 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;

    public u29(float f, float f2, float f3, float f4, float f5) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
    }

    public static u29 a(u29 u29Var, float f, float f2, float f3, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            f = u29Var.a;
        }
        float f6 = f;
        if ((i & 2) != 0) {
            f2 = u29Var.b;
        }
        float f7 = f2;
        if ((i & 4) != 0) {
            f3 = u29Var.c;
        }
        float f8 = f3;
        if ((i & 8) != 0) {
            f4 = u29Var.d;
        }
        float f9 = f4;
        if ((i & 16) != 0) {
            f5 = u29Var.e;
        }
        u29Var.getClass();
        return new u29(f6, f7, f8, f9, f5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u29)) {
            return false;
        }
        u29 u29Var = (u29) obj;
        return Float.compare(this.a, u29Var.a) == 0 && Float.compare(this.b, u29Var.b) == 0 && Float.compare(this.c, u29Var.c) == 0 && Float.compare(this.d, u29Var.d) == 0 && Float.compare(this.e, u29Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "RecorteDoCapCut(x0=", ", y0=", ", x1=");
        u51.x(sbO, this.c, ", y1=", this.d, ", giro=");
        return mm7.t(sbO, this.e, ")");
    }

    public /* synthetic */ u29() {
        this(0.0f, 0.0f, 1.0f, 1.0f, 0.0f);
    }
}
