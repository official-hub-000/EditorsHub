package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rs1 {
    public final String a;
    public final int b;
    public final int c;
    public final boolean d;
    public final RgbaColor e;
    public final int f;
    public final int g;

    public rs1(String str, int i, int i2, boolean z, RgbaColor rgbaColor, int i3, int i4) {
        str.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = rgbaColor;
        this.f = i3;
        this.g = i4;
    }

    public static rs1 a(rs1 rs1Var, String str, int i, int i2, boolean z, RgbaColor rgbaColor, int i3) {
        if ((i3 & 1) != 0) {
            str = rs1Var.a;
        }
        String str2 = str;
        if ((i3 & 2) != 0) {
            i = rs1Var.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = rs1Var.c;
        }
        int i5 = i2;
        if ((i3 & 8) != 0) {
            z = rs1Var.d;
        }
        boolean z2 = z;
        if ((i3 & 16) != 0) {
            rgbaColor = rs1Var.e;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        int i6 = rs1Var.f;
        int i7 = rs1Var.g;
        rs1Var.getClass();
        str2.getClass();
        rgbaColor2.getClass();
        return new rs1(str2, i4, i5, z2, rgbaColor2, i6, i7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rs1)) {
            return false;
        }
        rs1 rs1Var = (rs1) obj;
        return rl5.k(this.a, rs1Var.a) && this.b == rs1Var.b && this.c == rs1Var.c && this.d == rs1Var.d && rl5.k(this.e, rs1Var.e) && this.f == rs1Var.f && this.g == rs1Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + iv2.e(this.f, iv2.f(this.e, wr9.l(iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ConfiguracoesDoSolidoDoAe(nome=", this.a, ", largura=", ", altura=");
        iv2.w(sbO, this.c, ", travarProporcao=", this.d, ", cor=");
        sbO.append(this.e);
        sbO.append(", larguraDaComp=");
        sbO.append(this.f);
        sbO.append(", alturaDaComp=");
        return wr9.s(")", this.g, sbO);
    }
}
