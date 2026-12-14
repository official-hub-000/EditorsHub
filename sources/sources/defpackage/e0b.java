package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e0b extends c0b {
    public final String f;
    public final List i;
    public final int j;
    public final iz0 k;
    public final float l;
    public final iz0 m;
    public final float n;
    public final float o;
    public final int p;
    public final int q;
    public final float r;
    public final float s;
    public final float t;
    public final float u;

    public e0b(String str, List list, int i, iz0 iz0Var, float f, iz0 iz0Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.f = str;
        this.i = list;
        this.j = i;
        this.k = iz0Var;
        this.l = f;
        this.m = iz0Var2;
        this.n = f2;
        this.o = f3;
        this.p = i2;
        this.q = i3;
        this.r = f4;
        this.s = f5;
        this.t = f6;
        this.u = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e0b.class == obj.getClass()) {
            e0b e0bVar = (e0b) obj;
            return rl5.k(this.f, e0bVar.f) && rl5.k(this.k, e0bVar.k) && this.l == e0bVar.l && rl5.k(this.m, e0bVar.m) && this.n == e0bVar.n && this.o == e0bVar.o && this.p == e0bVar.p && this.q == e0bVar.q && this.r == e0bVar.r && this.s == e0bVar.s && this.t == e0bVar.t && this.u == e0bVar.u && this.j == e0bVar.j && rl5.k(this.i, e0bVar.i);
        }
        return false;
    }

    public final int hashCode() {
        int iM = wr9.m(this.f.hashCode() * 31, this.i, 31);
        iz0 iz0Var = this.k;
        int iD = iv2.d(this.l, (iM + (iz0Var != null ? iz0Var.hashCode() : 0)) * 31, 31);
        iz0 iz0Var2 = this.m;
        return Integer.hashCode(this.j) + iv2.d(this.u, iv2.d(this.t, iv2.d(this.s, iv2.d(this.r, iv2.e(this.q, iv2.e(this.p, iv2.d(this.o, iv2.d(this.n, (iD + (iz0Var2 != null ? iz0Var2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
