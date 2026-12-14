package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hi6 implements ji6 {
    public final Layer a;
    public final gv8 b;

    public hi6(Layer layer, gv8 gv8Var) {
        gv8Var.getClass();
        this.a = layer;
        this.b = gv8Var;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hi6) {
            hi6 hi6Var = (hi6) obj;
            if (this.a == hi6Var.a && this.b == hi6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaPropriedade(layer=" + this.a + ", prop=" + this.b + ")";
    }
}
