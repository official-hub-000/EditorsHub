package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bp4 {
    public static final ap4 Companion = new ap4();
    public final boolean a;
    public final wb0 b;
    public final int c;
    public final int d;
    public final int e;
    public final FrameRate f;

    static {
        FrameRate.Companion companion = FrameRate.Companion;
    }

    public bp4(boolean z, wb0 wb0Var, int i, int i2, int i3, FrameRate frameRate) {
        wb0Var.getClass();
        frameRate.getClass();
        this.a = z;
        this.b = wb0Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = frameRate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp4)) {
            return false;
        }
        bp4 bp4Var = (bp4) obj;
        return this.a == bp4Var.a && this.b == bp4Var.b && this.c == bp4Var.c && this.d == bp4Var.d && this.e == bp4Var.e && rl5.k(this.f, bp4Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + iv2.e(this.e, iv2.e(this.d, iv2.e(this.c, (this.b.hashCode() + (Boolean.hashCode(this.a) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FormatoDaComposicao(personalizado=");
        sb.append(this.a);
        sb.append(", aspecto=");
        sb.append(this.b);
        sb.append(", resolucao=");
        wr9.A(this.c, this.d, ", largura=", ", altura=", sb);
        sb.append(this.e);
        sb.append(", frameRate=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
