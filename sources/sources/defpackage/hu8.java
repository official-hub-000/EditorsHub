package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.MetodoDeQuadro;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hu8 {
    public final Animated a;
    public final MetodoDeQuadro b;
    public final Float c;
    public final boolean d;

    public hu8(Animated animated, MetodoDeQuadro metodoDeQuadro, Float f, boolean z) {
        this.a = animated;
        this.b = metodoDeQuadro;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hu8)) {
            return false;
        }
        hu8 hu8Var = (hu8) obj;
        return rl5.k(this.a, hu8Var.a) && this.b == hu8Var.b && rl5.k(this.c, hu8Var.c) && this.d == hu8Var.d;
    }

    public final int hashCode() {
        Animated animated = this.a;
        int iHashCode = (animated == null ? 0 : animated.hashCode()) * 31;
        MetodoDeQuadro metodoDeQuadro = this.b;
        int iHashCode2 = (iHashCode + (metodoDeQuadro == null ? 0 : metodoDeQuadro.hashCode())) * 31;
        Float f = this.c;
        return Boolean.hashCode(this.d) + ((iHashCode2 + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "TempoDoPreset(remap=" + this.a + ", metodo=" + this.b + ", velocidade=" + this.c + ", invertido=" + this.d + ")";
    }
}
