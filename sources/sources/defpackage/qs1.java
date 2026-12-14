package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qs1 {
    public static final ps1 Companion = new ps1();
    public final String a;
    public final opa b;
    public final RgbaColor c;
    public final float d;
    public final float e;
    public final float f;
    public final sz8 g;
    public final float h;
    public final float i;

    public qs1(String str, opa opaVar, RgbaColor rgbaColor, float f, float f2, float f3, sz8 sz8Var, float f4, float f5) {
        opaVar.getClass();
        rgbaColor.getClass();
        this.a = str;
        this.b = opaVar;
        this.c = rgbaColor;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = sz8Var;
        this.h = f4;
        this.i = f5;
    }

    public static qs1 a(qs1 qs1Var, String str, opa opaVar, RgbaColor rgbaColor, float f, float f2, float f3, sz8 sz8Var, float f4, float f5, int i) {
        if ((i & 1) != 0) {
            str = qs1Var.a;
        }
        String str2 = str;
        if ((i & 2) != 0) {
            opaVar = qs1Var.b;
        }
        opa opaVar2 = opaVar;
        if ((i & 4) != 0) {
            rgbaColor = qs1Var.c;
        }
        RgbaColor rgbaColor2 = rgbaColor;
        if ((i & 8) != 0) {
            f = qs1Var.d;
        }
        float f6 = f;
        if ((i & 16) != 0) {
            f2 = qs1Var.e;
        }
        float f7 = f2;
        float f8 = (i & 32) != 0 ? qs1Var.f : f3;
        sz8 sz8Var2 = (i & 64) != 0 ? qs1Var.g : sz8Var;
        float f9 = (i & 128) != 0 ? qs1Var.h : f4;
        float f10 = (i & 256) != 0 ? qs1Var.i : f5;
        qs1Var.getClass();
        str2.getClass();
        opaVar2.getClass();
        rgbaColor2.getClass();
        sz8Var2.getClass();
        return new qs1(str2, opaVar2, rgbaColor2, f6, f7, f8, sz8Var2, f9, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qs1)) {
            return false;
        }
        qs1 qs1Var = (qs1) obj;
        return this.a.equals(qs1Var.a) && this.b == qs1Var.b && rl5.k(this.c, qs1Var.c) && Float.compare(this.d, qs1Var.d) == 0 && Float.compare(this.e, qs1Var.e) == 0 && Float.compare(this.f, qs1Var.f) == 0 && this.g == qs1Var.g && Float.compare(this.h, qs1Var.h) == 0 && Float.compare(this.i, qs1Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + iv2.d(this.h, (this.g.hashCode() + iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, iv2.f(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfiguracoesDaLuzDoAe(nome=");
        sb.append(this.a);
        sb.append(", tipo=");
        sb.append(this.b);
        sb.append(", cor=");
        sb.append(this.c);
        sb.append(", intensidade=");
        sb.append(this.d);
        sb.append(", anguloDoCone=");
        u51.x(sb, this.e, ", suavidadeDoCone=", this.f, ", queda=");
        sb.append(this.g);
        sb.append(", raio=");
        sb.append(this.h);
        sb.append(", distanciaDaQueda=");
        return mm7.t(sb, this.i, ")");
    }
}
