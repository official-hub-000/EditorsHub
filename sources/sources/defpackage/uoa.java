package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uoa implements voa {
    public final Layer a;
    public final float b;
    public final String c;
    public final Animated d;
    public final long e;

    public uoa(Layer layer, float f, String str, Animated animated, long j) {
        str.getClass();
        animated.getClass();
        this.a = layer;
        this.b = f;
        this.c = str;
        this.d = animated;
        this.e = j;
    }

    @Override // defpackage.voa
    public final Layer a() {
        return this.a;
    }

    @Override // defpackage.voa
    public final float b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uoa) {
            uoa uoaVar = (uoa) obj;
            if (this.a == uoaVar.a && Float.compare(this.b, uoaVar.b) == 0 && rl5.k(this.c, uoaVar.c) && rl5.k(this.d, uoaVar.d) && this.e == uoaVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + bu.g(this.d, wr9.k(iv2.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PropertyRow(layer=");
        sb.append(this.a);
        sb.append(", heightDp=");
        sb.append(this.b);
        sb.append(", name=");
        sb.append(this.c);
        sb.append(", animated=");
        sb.append(this.d);
        sb.append(", origemUs=");
        return mm7.m(this.e, ")", sb);
    }
}
