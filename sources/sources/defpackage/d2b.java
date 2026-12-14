package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d2b {
    public final List a;
    public final Map b;
    public final float c;
    public final float d;
    public final long e;

    public d2b(List list, Map map, float f, float f2, long j) {
        list.getClass();
        map.getClass();
        this.a = list;
        this.b = map;
        this.c = f;
        this.d = f2;
        this.e = j;
    }

    public final Map a() {
        return this.b;
    }

    public final List b() {
        return this.a;
    }

    public final long c() {
        return this.e;
    }

    public final float d() {
        return this.c;
    }

    public final float e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d2b)) {
            return false;
        }
        d2b d2bVar = (d2b) obj;
        return rl5.k(this.a, d2bVar.a) && rl5.k(this.b, d2bVar.b) && Float.compare(this.c, d2bVar.c) == 0 && Float.compare(this.d, d2bVar.d) == 0 && this.e == d2bVar.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + iv2.d(this.d, iv2.d(this.c, wr9.n(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LayoutDaComposicao(celulas=");
        sb.append(this.a);
        sb.append(", camadasPorCelula=");
        sb.append(this.b);
        sb.append(", espacamentoDp=");
        u51.x(sb, this.c, ", raioDp=", this.d, ", corDaMolduraArgb=");
        return mm7.m(this.e, ")", sb);
    }
}
