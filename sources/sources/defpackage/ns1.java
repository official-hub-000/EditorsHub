package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ns1 {
    public static final ms1 Companion = new ms1();
    public static final int j = RgbaColor.$stable | FrameRate.$stable;
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final FrameRate e;
    public final b79 f;
    public final long g;
    public final RgbaColor h;
    public final int i;

    public ns1(String str, int i, int i2, boolean z, FrameRate frameRate, b79 b79Var, long j2, RgbaColor rgbaColor, int i3) {
        str.getClass();
        frameRate.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = frameRate;
        this.f = b79Var;
        this.g = j2;
        this.h = rgbaColor;
        this.i = i3;
    }

    public static ns1 a(ns1 ns1Var, String str, int i, int i2, boolean z, FrameRate frameRate, b79 b79Var, long j2, RgbaColor rgbaColor, int i3, int i4) {
        if ((i4 & 1) != 0) {
            str = ns1Var.a;
        }
        String str2 = str;
        if ((i4 & 2) != 0) {
            i = ns1Var.b;
        }
        int i5 = i;
        if ((i4 & 4) != 0) {
            i2 = ns1Var.c;
        }
        int i6 = i2;
        if ((i4 & 8) != 0) {
            z = ns1Var.d;
        }
        boolean z2 = z;
        FrameRate frameRate2 = (i4 & 16) != 0 ? ns1Var.e : frameRate;
        b79 b79Var2 = (i4 & 32) != 0 ? ns1Var.f : b79Var;
        long j3 = (i4 & 64) != 0 ? ns1Var.g : j2;
        RgbaColor rgbaColor2 = (i4 & 128) != 0 ? ns1Var.h : rgbaColor;
        int i7 = (i4 & 256) != 0 ? ns1Var.i : i3;
        ns1Var.getClass();
        str2.getClass();
        frameRate2.getClass();
        rgbaColor2.getClass();
        return new ns1(str2, i5, i6, z2, frameRate2, b79Var2, j3, rgbaColor2, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ns1)) {
            return false;
        }
        ns1 ns1Var = (ns1) obj;
        return rl5.k(this.a, ns1Var.a) && this.b == ns1Var.b && this.c == ns1Var.c && this.d == ns1Var.d && rl5.k(this.e, ns1Var.e) && this.f == ns1Var.f && this.g == ns1Var.g && rl5.k(this.h, ns1Var.h) && this.i == ns1Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + iv2.f(this.h, mm7.e((this.f.hashCode() + ((this.e.hashCode() + wr9.l(iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d)) * 31)) * 31, 31, this.g), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ConfiguracoesDaComposicaoDoAe(nome=", this.a, ", largura=", ", altura=");
        iv2.w(sbO, this.c, ", travarProporcao=", this.d, ", fps=");
        sbO.append(this.e);
        sbO.append(", resolucao=");
        sbO.append(this.f);
        sbO.append(", duracaoUs=");
        sbO.append(this.g);
        sbO.append(", corDeFundo=");
        sbO.append(this.h);
        sbO.append(", ancora=");
        sbO.append(this.i);
        sbO.append(")");
        return sbO.toString();
    }
}
