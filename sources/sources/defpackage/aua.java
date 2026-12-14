package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class aua {
    public final Layer a;
    public final float b;
    public final float c;

    public aua(Layer layer, float f, float f2) {
        layer.getClass();
        this.a = layer;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aua)) {
            return false;
        }
        aua auaVar = (aua) obj;
        return rl5.k(this.a, auaVar.a) && Float.compare(this.b, auaVar.b) == 0 && Float.compare(this.c, auaVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrilhaDoBlurrr(camada=");
        sb.append(this.a);
        sb.append(", topoDp=");
        sb.append(this.b);
        sb.append(", alturaDp=");
        return mm7.t(sb, this.c, ")");
    }
}
