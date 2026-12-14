package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r31 {
    public final rha a;

    public r31(rha rhaVar) {
        this.a = rhaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r31)) {
            return false;
        }
        rha rhaVar = this.a;
        s10 s10Var = rhaVar.a;
        rha rhaVar2 = ((r31) obj).a;
        return rl5.k(s10Var, rhaVar2.a) && rhaVar.b.f(rhaVar2.b) && rl5.k(rhaVar.c, rhaVar2.c) && rhaVar.d == rhaVar2.d && rhaVar.e == rhaVar2.e && rhaVar.f == rhaVar2.f && rl5.k(rhaVar.g, rhaVar2.g) && rhaVar.h == rhaVar2.h && rhaVar.i == rhaVar2.i && uu1.b(rhaVar.j, rhaVar2.j);
    }

    public final int hashCode() {
        rha rhaVar = this.a;
        int iHashCode = rhaVar.a.hashCode() * 31;
        kia kiaVar = rhaVar.b;
        by9 by9Var = kiaVar.a;
        long j = by9Var.b;
        jja[] jjaVarArr = hja.b;
        int iHashCode2 = Long.hashCode(j) * 31;
        bn4 bn4Var = by9Var.c;
        int i = (iHashCode2 + (bn4Var != null ? bn4Var.f : 0)) * 31;
        vm4 vm4Var = by9Var.d;
        int iHashCode3 = (i + (vm4Var != null ? Integer.hashCode(vm4Var.a) : 0)) * 31;
        wm4 wm4Var = by9Var.e;
        int iHashCode4 = (iHashCode3 + (wm4Var != null ? Integer.hashCode(wm4Var.a) : 0)) * 31;
        zl4 zl4Var = by9Var.f;
        int iHashCode5 = (iHashCode4 + (zl4Var != null ? zl4Var.hashCode() : 0)) * 31;
        String str = by9Var.g;
        int iE = mm7.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, by9Var.h);
        hr0 hr0Var = by9Var.i;
        int iHashCode6 = (iE + (hr0Var != null ? Float.hashCode(hr0Var.a) : 0)) * 31;
        hha hhaVar = by9Var.j;
        int iHashCode7 = (iHashCode6 + (hhaVar != null ? hhaVar.hashCode() : 0)) * 31;
        yk6 yk6Var = by9Var.k;
        int iHashCode8 = (iHashCode7 + (yk6Var != null ? yk6Var.f.hashCode() : 0)) * 31;
        long j2 = by9Var.l;
        int i2 = hi1.m;
        int iE2 = mm7.e(iHashCode8, 31, j2);
        fh8 fh8Var = by9Var.o;
        int iHashCode9 = (kiaVar.b.hashCode() + ((iE2 + (fh8Var != null ? fh8Var.hashCode() : 0)) * 31)) * 31;
        kh8 kh8Var = kiaVar.c;
        return Long.hashCode(rhaVar.j) + ((rhaVar.i.hashCode() + ((rhaVar.h.hashCode() + ((rhaVar.g.hashCode() + iv2.e(rhaVar.f, wr9.l((wr9.m((iHashCode9 + (kh8Var != null ? kh8Var.hashCode() : 0) + iHashCode) * 31, rhaVar.c, 31) + rhaVar.d) * 31, 31, rhaVar.e), 31)) * 31)) * 31)) * 31);
    }
}
