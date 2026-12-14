package defpackage;

import com.novaeditor.model.FrameRate;
import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mwa {
    public static final lwa Companion = new lwa();
    public final wb0 a;
    public final int b;
    public final FrameRate c;
    public final int d;
    public final RgbaColor e;
    public final boolean f;
    public final String g;
    public final String h;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public mwa(wb0 wb0Var, int i, FrameRate frameRate, int i2, RgbaColor rgbaColor, boolean z, String str, String str2) {
        wb0Var.getClass();
        frameRate.getClass();
        str.getClass();
        str2.getClass();
        this.a = wb0Var;
        this.b = i;
        this.c = frameRate;
        this.d = i2;
        this.e = rgbaColor;
        this.f = z;
        this.g = str;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mwa)) {
            return false;
        }
        mwa mwaVar = (mwa) obj;
        return this.a == mwaVar.a && this.b == mwaVar.b && rl5.k(this.c, mwaVar.c) && this.d == mwaVar.d && rl5.k(this.e, mwaVar.e) && this.f == mwaVar.f && rl5.k(this.g, mwaVar.g) && rl5.k(this.h, mwaVar.h);
    }

    public final int hashCode() {
        int iE = iv2.e(this.d, (this.c.hashCode() + iv2.e(this.b, this.a.hashCode() * 31, 31)) * 31, 31);
        RgbaColor rgbaColor = this.e;
        return this.h.hashCode() + wr9.k(wr9.l((iE + (rgbaColor == null ? 0 : rgbaColor.hashCode())) * 31, 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UltimaComposicao(aspecto=");
        sb.append(this.a);
        sb.append(", resolucao=");
        sb.append(this.b);
        sb.append(", frameRate=");
        sb.append(this.c);
        sb.append(", fundo=");
        sb.append(this.d);
        sb.append(", corPersonalizada=");
        sb.append(this.e);
        sb.append(", personalizado=");
        sb.append(this.f);
        sb.append(", largura=");
        return iv2.n(sb, this.g, ", altura=", this.h, ")");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public mwa() {
        this(wb0.PORTRAIT, 2, FrameRate.FPS_30, 0, null, false, "1920", "1080");
        FrameRate.Companion.getClass();
    }
}
