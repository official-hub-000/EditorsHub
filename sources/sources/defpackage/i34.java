package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i34 {
    public final RgbaColor a;
    public final RgbaColor b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public i34(RgbaColor rgbaColor, RgbaColor rgbaColor2, float f, int i) {
        rgbaColor2 = (i & 2) != 0 ? eka.n(4278190080L) : rgbaColor2;
        f = (i & 4) != 0 ? 0.0f : f;
        boolean z = (i & 8) == 0;
        boolean z2 = (i & 16) == 0;
        this.a = rgbaColor;
        this.b = rgbaColor2;
        this.c = f;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i34)) {
            return false;
        }
        i34 i34Var = (i34) obj;
        return rl5.k(this.a, i34Var.a) && rl5.k(this.b, i34Var.b) && Float.compare(this.c, i34Var.c) == 0 && this.d == i34Var.d && this.e == i34Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.l(iv2.d(this.c, iv2.f(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EstiloPronto(preenchimento=");
        sb.append(this.a);
        sb.append(", contorno=");
        sb.append(this.b);
        sb.append(", espessura=");
        sb.append(this.c);
        sb.append(", sombra=");
        sb.append(this.d);
        sb.append(", brilho=");
        return p46.m(sb, this.e, ")");
    }
}
