package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a0b extends c0b implements Iterable, bw5 {
    public final String f;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final List p;
    public final List q;

    public a0b(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.f = str;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
        this.m = f5;
        this.n = f6;
        this.o = f7;
        this.p = list;
        this.q = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof a0b)) {
            a0b a0bVar = (a0b) obj;
            return rl5.k(this.f, a0bVar.f) && this.i == a0bVar.i && this.j == a0bVar.j && this.k == a0bVar.k && this.l == a0bVar.l && this.m == a0bVar.m && this.n == a0bVar.n && this.o == a0bVar.o && rl5.k(this.p, a0bVar.p) && rl5.k(this.q, a0bVar.q);
        }
        return false;
    }

    public final int hashCode() {
        return this.q.hashCode() + wr9.m(iv2.d(this.o, iv2.d(this.n, iv2.d(this.m, iv2.d(this.l, iv2.d(this.k, iv2.d(this.j, iv2.d(this.i, this.f.hashCode() * 31, 31), 31), 31), 31), 31), 31), 31), this.p, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new x6(this);
    }
}
