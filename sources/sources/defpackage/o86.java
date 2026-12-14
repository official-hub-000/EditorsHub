package defpackage;

import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o86 implements q86 {
    public final boolean a;
    public final RgbaColor b;
    public final RgbaColor c;
    public final Vec2 d;
    public final Vec2 e;
    public final float f;

    public o86(boolean z, RgbaColor rgbaColor, RgbaColor rgbaColor2, Vec2 vec2, Vec2 vec3, float f) {
        vec3.getClass();
        this.a = z;
        this.b = rgbaColor;
        this.c = rgbaColor2;
        this.d = vec2;
        this.e = vec3;
        this.f = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o86)) {
            return false;
        }
        o86 o86Var = (o86) obj;
        return this.a == o86Var.a && this.b.equals(o86Var.b) && this.c.equals(o86Var.c) && this.d.equals(o86Var.d) && rl5.k(this.e, o86Var.e) && Float.compare(this.f, o86Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ((this.e.hashCode() + ((this.d.hashCode() + iv2.f(this.c, iv2.f(this.b, Boolean.hashCode(this.a) * 31, 31), 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Gradiente(radial=" + this.a + ", cor1=" + this.b + ", cor2=" + this.c + ", de=" + this.d + ", ate=" + this.e + ", raio=" + this.f + ")";
    }
}
