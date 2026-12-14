package defpackage;

import com.novaeditor.model.BlendMode;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oe5 {
    public final File a;
    public final String b;
    public final boolean c;
    public final float d;
    public final BlendMode e;
    public final float f;
    public final float g;
    public final int h;
    public final int i;

    public oe5(File file, String str, boolean z, float f, BlendMode blendMode, float f2, float f3, int i, int i2) {
        blendMode.getClass();
        this.a = file;
        this.b = str;
        this.c = z;
        this.d = f;
        this.e = blendMode;
        this.f = f2;
        this.g = f3;
        this.h = i;
        this.i = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oe5)) {
            return false;
        }
        oe5 oe5Var = (oe5) obj;
        return this.a.equals(oe5Var.a) && this.b.equals(oe5Var.b) && this.c == oe5Var.c && Float.compare(this.d, oe5Var.d) == 0 && this.e == oe5Var.e && Float.compare(this.f, oe5Var.f) == 0 && Float.compare(this.g, oe5Var.g) == 0 && this.h == oe5Var.h && this.i == oe5Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + iv2.e(this.h, iv2.d(this.g, iv2.d(this.f, (this.e.hashCode() + iv2.d(this.d, wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Peca(arquivo=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", visivel=");
        sb.append(this.c);
        sb.append(", opacidade=");
        sb.append(this.d);
        sb.append(", mesclagem=");
        sb.append(this.e);
        sb.append(", centroX=");
        sb.append(this.f);
        sb.append(", centroY=");
        sb.append(this.g);
        sb.append(", largura=");
        sb.append(this.h);
        sb.append(", altura=");
        return wr9.s(")", this.i, sb);
    }
}
