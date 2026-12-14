package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c86 {
    public static final b86 Companion = new b86();
    public static final c86 g = new c86(1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f);
    public static final a49 h = new a49("(matrix|translate|scale|rotate|skewX|skewY)\\s*\\(([^)]*)\\)");
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public c86(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final Vec2 a(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(wr9.g(this.c, vec2.getX() * this.a, vec2) + this.e, wr9.g(this.d, vec2.getX() * this.b, vec2) + this.f);
    }

    public final Vec2 b(Vec2 vec2) {
        vec2.getClass();
        return new Vec2(wr9.g(this.c, vec2.getX() * this.a, vec2), wr9.g(this.d, vec2.getX() * this.b, vec2));
    }

    public final c86 c(c86 c86Var) {
        float f = c86Var.a;
        float f2 = this.a;
        float f3 = c86Var.b;
        float f4 = this.c;
        float f5 = (f4 * f3) + (f2 * f);
        float f6 = this.b;
        float f7 = this.d;
        float f8 = (f3 * f7) + (f * f6);
        float f9 = c86Var.c;
        float f10 = c86Var.d;
        float f11 = (f4 * f10) + (f2 * f9);
        float f12 = (f10 * f7) + (f9 * f6);
        float f13 = c86Var.e;
        float f14 = c86Var.f;
        return new c86(f5, f8, f11, f12, (f4 * f14) + (f2 * f13) + this.e, (f7 * f14) + (f6 * f13) + this.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c86)) {
            return false;
        }
        c86 c86Var = (c86) obj;
        return Float.compare(this.a, c86Var.a) == 0 && Float.compare(this.b, c86Var.b) == 0 && Float.compare(this.c, c86Var.c) == 0 && Float.compare(this.d, c86Var.d) == 0 && Float.compare(this.e, c86Var.e) == 0 && Float.compare(this.f, c86Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "Afim(a=", ", b=", ", c=");
        u51.x(sbO, this.c, ", d=", this.d, ", e=");
        return u51.q(sbO, this.e, ", f=", this.f, ")");
    }
}
