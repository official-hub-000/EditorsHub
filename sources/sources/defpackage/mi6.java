package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mi6 implements ji6 {
    public final Layer a;
    public final i35 b;
    public final boolean c;

    public mi6(Layer layer, i35 i35Var, boolean z) {
        i35Var.getClass();
        this.a = layer;
        this.b = i35Var;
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
        if (obj instanceof mi6) {
            mi6 mi6Var = (mi6) obj;
            if (this.a == mi6Var.a && this.b == mi6Var.b && this.c == mi6Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinhaDoGrupo(layer=");
        sb.append(this.a);
        sb.append(", grupo=");
        sb.append(this.b);
        sb.append(", aberto=");
        return p46.m(sb, this.c, ")");
    }
}
