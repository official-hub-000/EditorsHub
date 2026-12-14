package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k8b {
    public final zx0 a;
    public final float b;

    public k8b(Rect rect, float f) {
        this.a = new zx0(rect);
        this.b = f;
    }

    public final Rect a() {
        zx0 zx0Var = this.a;
        zx0Var.getClass();
        return new Rect(zx0Var.a, zx0Var.b, zx0Var.c, zx0Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!k8b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        k8b k8bVar = (k8b) obj;
        return rl5.k(this.a, k8bVar.a) && this.b == k8bVar.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public k8b(zx0 zx0Var, float f) {
        this.a = zx0Var;
        this.b = f;
    }
}
