package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jm8 {
    public final String a;
    public final int b;
    public final int c;
    public final FrameRate d;
    public final boolean e;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public jm8(String str, int i, int i2, FrameRate frameRate, boolean z) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = frameRate;
        this.e = z;
    }

    public final String a() {
        String strR;
        boolean z = this.e;
        int i = this.c;
        int i2 = this.b;
        if (z) {
            strR = mm7.r(" (", (i2 == 1280 && i == 1080) ? "1,5" : "1,33", ")");
        } else {
            strR = JsonProperty.USE_DEFAULT_NAME;
        }
        String strE = gp5.e(this.d);
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("  ·  ");
        sb.append(i2);
        sb.append("x");
        sb.append(i);
        return iv2.n(sb, strR, " · ", strE, " fps");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm8)) {
            return false;
        }
        jm8 jm8Var = (jm8) obj;
        return rl5.k(this.a, jm8Var.a) && this.b == jm8Var.b && this.c == jm8Var.c && rl5.k(this.d, jm8Var.d) && this.e == jm8Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + ((this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "PredefinicaoDeComposicaoDoAe(nome=", this.a, ", largura=", ", altura=");
        sbO.append(this.c);
        sbO.append(", fps=");
        sbO.append(this.d);
        sbO.append(", pixelNaoQuadrado=");
        return p46.m(sbO, this.e, ")");
    }
}
