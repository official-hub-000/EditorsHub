package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rha {
    public final s10 a;
    public final kia b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final ti2 g;
    public final a06 h;
    public final yl4 i;
    public final long j;

    public rha(s10 s10Var, kia kiaVar, List list, int i, boolean z, int i2, ti2 ti2Var, a06 a06Var, yl4 yl4Var, long j) {
        this.a = s10Var;
        this.b = kiaVar;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = ti2Var;
        this.h = a06Var;
        this.i = yl4Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rha)) {
            return false;
        }
        rha rhaVar = (rha) obj;
        return rl5.k(this.a, rhaVar.a) && rl5.k(this.b, rhaVar.b) && rl5.k(this.c, rhaVar.c) && this.d == rhaVar.d && this.e == rhaVar.e && this.f == rhaVar.f && rl5.k(this.g, rhaVar.g) && this.h == rhaVar.h && rl5.k(this.i, rhaVar.i) && uu1.b(this.j, rhaVar.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + iv2.e(this.f, wr9.l((wr9.m(mm7.f(this.b, this.a.hashCode() * 31, 31), this.c, 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + ri8.C(this.f) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + uu1.k(this.j) + ")";
    }
}
