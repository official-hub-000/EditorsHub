package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bi6 implements ji6 {
    public final Layer a;
    public final ji6 b;
    public final int c;
    public final int d;

    public bi6(Layer layer, ji6 ji6Var, int i, int i2) {
        this.a = layer;
        this.b = ji6Var;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bi6) {
            bi6 bi6Var = (bi6) obj;
            if (this.a == bi6Var.a && this.b.equals(bi6Var.b) && this.c == bi6Var.c && this.d == bi6Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDaExpressao(layer=");
        sb.append(this.a);
        sb.append(", dona=");
        sb.append(this.b);
        sb.append(", parte=");
        return iv2.i(this.c, this.d, ", partes=", ")", sb);
    }
}
