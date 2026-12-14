package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oi6 implements ji6 {
    public final Layer a;
    public final EffectInstance b;
    public final String c;

    public oi6(Layer layer, EffectInstance effectInstance, String str) {
        effectInstance.getClass();
        str.getClass();
        this.a = layer;
        this.b = effectInstance;
        this.c = str;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oi6) {
            oi6 oi6Var = (oi6) obj;
            if (this.a == oi6Var.a && rl5.k(this.b, oi6Var.b) && rl5.k(this.c, oi6Var.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoParametro(layer=");
        sb.append(this.a);
        sb.append(", efeito=");
        sb.append(this.b);
        sb.append(", paramId=");
        return wr9.u(this.c, ")", sb);
    }
}
