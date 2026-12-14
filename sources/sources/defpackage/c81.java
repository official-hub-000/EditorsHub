package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c81 {
    public final long a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;

    public c81(long j, int i, int i2, float f, float f2, float f3) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = f2;
        this.f = f3;
        float f4 = (int) (j >> 32);
        float f5 = (int) (j & 4294967295L);
        float fMin = Math.min(f4 / (i < 1 ? 1 : i), f5 / (i2 >= 1 ? i2 : 1)) * f;
        this.g = fMin;
        float f6 = i * fMin;
        this.h = f6;
        float f7 = i2 * fMin;
        this.i = f7;
        this.j = vl7.B(f4, f6, 2.0f, f2);
        this.k = vl7.B(f5, f7, 2.0f, f3);
    }

    public final boolean a() {
        long j = this.a;
        return ((int) (j >> 32)) > 0 && ((int) (j & 4294967295L)) > 0 && this.g > 0.0f;
    }

    public final Vec2 b(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - this.j;
        float f = this.g;
        return new Vec2((fIntBitsToFloat / f) - (this.b / 2.0f), ((Float.intBitsToFloat((int) (j & 4294967295L)) - this.k) / f) - (this.c / 2.0f));
    }

    public final float c(float f) {
        float f2 = this.g;
        if (f2 < 1.0E-4f) {
            f2 = 1.0E-4f;
        }
        return f / f2;
    }

    public final long d(Vec2 vec2) {
        vec2.getClass();
        float x = (this.b / 2.0f) + vec2.getX();
        float f = this.g;
        return (((long) Float.floatToRawIntBits((x * f) + this.j)) << 32) | (((long) Float.floatToRawIntBits((((this.c / 2.0f) + vec2.getY()) * f) + this.k)) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c81)) {
            return false;
        }
        c81 c81Var = (c81) obj;
        return dk5.a(this.a, c81Var.a) && this.b == c81Var.b && this.c == c81Var.c && Float.compare(this.d, c81Var.d) == 0 && Float.compare(this.e, c81Var.e) == 0 && Float.compare(this.f, c81Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + iv2.d(this.e, iv2.d(this.d, iv2.e(this.c, iv2.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "CanvasProjection(paneSize=", dk5.b(this.a), ", compWidth=", ", compHeight=");
        sbO.append(this.c);
        sbO.append(", zoom=");
        sbO.append(this.d);
        sbO.append(", panX=");
        return u51.q(sbO, this.e, ", panY=", this.f, ")");
    }
}
