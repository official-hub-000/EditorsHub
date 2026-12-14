package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ki6 implements ji6 {
    public final Layer a;
    public final iv8 b;
    public final int c;

    public ki6(Layer layer, iv8 iv8Var, int i) {
        iv8Var.getClass();
        this.a = layer;
        this.b = iv8Var;
        this.c = i;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ki6) {
            ki6 ki6Var = (ki6) obj;
            if (this.a == ki6Var.a && rl5.k(this.b, ki6Var.b) && this.c == ki6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoConteudo(layer=");
        sb.append(this.a);
        sb.append(", prop=");
        sb.append(this.b);
        sb.append(", nivel=");
        return wr9.s(")", this.c, sb);
    }
}
