package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class li6 implements ji6 {
    public final Layer a;
    public final EffectInstance b;
    public final boolean c;

    public li6(Layer layer, EffectInstance effectInstance, boolean z) {
        effectInstance.getClass();
        this.a = layer;
        this.b = effectInstance;
        this.c = z;
    }

    @Override // defpackage.ji6
    public final Layer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof li6) {
            li6 li6Var = (li6) obj;
            if (this.a == li6Var.a && rl5.k(this.b, li6Var.b) && this.c == li6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoEfeito(layer=");
        sb.append(this.a);
        sb.append(", efeito=");
        sb.append(this.b);
        sb.append(", aberto=");
        return p46.m(sb, this.c, ")");
    }
}
