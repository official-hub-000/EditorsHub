package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi6 implements ji6 {
    public final Layer a;
    public final int b;

    public gi6(Layer layer, int i) {
        this.a = layer;
        this.b = i;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gi6) {
            gi6 gi6Var = (gi6) obj;
            if (this.a == gi6Var.a && this.b == gi6Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LinhaDaOnda(layer=" + this.a + ", parte=" + this.b + ")";
    }
}
