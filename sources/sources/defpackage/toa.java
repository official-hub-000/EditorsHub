package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class toa implements voa {
    public final Layer a;
    public final float b;
    public final float c;

    public toa(Layer layer, float f, float f2) {
        layer.getClass();
        this.a = layer;
        this.b = f;
        this.c = f2;
    }

    @Override // defpackage.voa
    public final Layer a() {
        return this.a;
    }

    @Override // defpackage.voa
    public final float b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof toa)) {
            return false;
        }
        toa toaVar = (toa) obj;
        return rl5.k(this.a, toaVar.a) && Float.compare(this.b, toaVar.b) == 0 && Float.compare(this.c, toaVar.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayerRow(layer=");
        sb.append(this.a);
        sb.append(", heightDp=");
        sb.append(this.b);
        sb.append(", alturaDoClipeDp=");
        return mm7.t(sb, this.c, ")");
    }
}
