package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ar2 implements gr2 {
    public final Layer a;
    public final ke1 b;
    public final long c;
    public final long d;

    public ar2(Layer layer, ke1 ke1Var) {
        layer.getClass();
        ke1Var.getClass();
        this.a = layer;
        this.b = ke1Var;
        this.c = layer.getStartUs();
        this.d = layer.getEndUs();
    }

    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar2)) {
            return false;
        }
        ar2 ar2Var = (ar2) obj;
        return rl5.k(this.a, ar2Var.a) && this.b == ar2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnClip(layer=" + this.a + ", mode=" + this.b + ")";
    }
}
