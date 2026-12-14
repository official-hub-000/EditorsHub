package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fi6 implements ji6 {
    public final Layer a;
    public final vm5 b;

    public fi6(Layer layer, vm5 vm5Var) {
        this.a = layer;
        this.b = vm5Var;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fi6) {
            fi6 fi6Var = (fi6) obj;
            if (this.a == fi6Var.a && this.b.equals(fi6Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaMarionete(layer=" + this.a + ", item=" + this.b + ")";
    }
}
