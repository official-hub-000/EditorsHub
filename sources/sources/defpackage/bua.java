package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bua {
    public final Layer a;
    public final float b;

    public bua(Layer layer, float f) {
        layer.getClass();
        this.a = layer;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bua)) {
            return false;
        }
        bua buaVar = (bua) obj;
        return rl5.k(this.a, buaVar.a) && Float.compare(this.b, buaVar.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrilhaDoCapCut(camada=" + this.a + ", topoDp=" + this.b + ")";
    }
}
