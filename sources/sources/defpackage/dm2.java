package defpackage;

import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dm2 {
    public final Vec2 a;
    public final float b;

    public dm2(Vec2 vec2, float f) {
        this.a = vec2;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm2)) {
            return false;
        }
        dm2 dm2Var = (dm2) obj;
        return this.a.equals(dm2Var.a) && Float.compare(this.b, dm2Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Canto(ponto=" + this.a + ", forca=" + this.b + ")";
    }
}
