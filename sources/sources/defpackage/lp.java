package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lp implements op {
    public final Layer a;
    public final Animated b;
    public final long c;
    public final boolean d;

    public lp(Layer layer, Animated animated, long j, boolean z) {
        layer.getClass();
        this.a = layer;
        this.b = animated;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lp) {
            lp lpVar = (lp) obj;
            if (rl5.k(this.a, lpVar.a) && this.b == lpVar.b && this.c == lpVar.c && this.d == lpVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + mm7.e(bu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c);
    }

    public final String toString() {
        return "MoverChaves(layer=" + this.a + ", animada=" + this.b + ", localUs=" + this.c + ", alt=" + this.d + ")";
    }
}
