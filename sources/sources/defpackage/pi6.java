package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pi6 implements ji6 {
    public final Layer a;
    public final i35 b;
    public final g2a c;
    public final boolean d;

    public pi6(Layer layer, i35 i35Var, g2a g2aVar, boolean z) {
        i35Var.getClass();
        g2aVar.getClass();
        this.a = layer;
        this.b = i35Var;
        this.c = g2aVar;
        this.d = z;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pi6) {
            pi6 pi6Var = (pi6) obj;
            if (this.a == pi6Var.a && this.b == pi6Var.b && rl5.k(this.c, pi6Var.c) && this.d == pi6Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "LinhaDoSubgrupo(layer=" + this.a + ", grupo=" + this.b + ", sub=" + this.c + ", aberto=" + this.d + ")";
    }
}
