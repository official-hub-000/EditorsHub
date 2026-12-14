package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fea extends c07 {
    public final s10 a;
    public final kia b;
    public final yl4 c;
    public final ss4 d;
    public final int e;
    public final boolean f;
    public final int g;
    public final int h;
    public final List i;
    public final ss4 j;
    public final ck0 k;
    public final ss4 l;

    public fea(s10 s10Var, kia kiaVar, yl4 yl4Var, ss4 ss4Var, int i, boolean z, int i2, int i3, List list, ss4 ss4Var2, ck0 ck0Var, ss4 ss4Var3) {
        this.a = s10Var;
        this.b = kiaVar;
        this.c = yl4Var;
        this.d = ss4Var;
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = i3;
        this.i = list;
        this.j = ss4Var2;
        this.k = ck0Var;
        this.l = ss4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fea)) {
            return false;
        }
        fea feaVar = (fea) obj;
        return rl5.k(this.a, feaVar.a) && rl5.k(this.b, feaVar.b) && rl5.k(this.i, feaVar.i) && rl5.k(this.c, feaVar.c) && this.d == feaVar.d && this.l == feaVar.l && this.e == feaVar.e && this.f == feaVar.f && this.g == feaVar.g && this.h == feaVar.h && this.j == feaVar.j;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new iea(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, null, this.k, this.l);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        boolean z;
        iea ieaVar = (iea) uz6Var;
        kia kiaVar = ieaVar.w;
        kia kiaVar2 = this.b;
        if (kiaVar2 != kiaVar) {
            if (!kiaVar2.a.b(kiaVar.a)) {
                z = true;
            }
            ieaVar.f1(z, ieaVar.k1(this.a), ieaVar.j1(this.b, this.i, this.h, this.g, this.f, this.c, this.e, this.k), ieaVar.i1(this.d, this.j, null, this.l));
        }
        kiaVar2.getClass();
        z = false;
        ieaVar.f1(z, ieaVar.k1(this.a), ieaVar.j1(this.b, this.i, this.h, this.g, this.f, this.c, this.e, this.k), ieaVar.i1(this.d, this.j, null, this.l));
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + mm7.f(this.b, this.a.hashCode() * 31, 31)) * 31;
        ss4 ss4Var = this.d;
        int iL = (((wr9.l(iv2.e(this.e, (iHashCode + (ss4Var != null ? ss4Var.hashCode() : 0)) * 31, 31), 31, this.f) + this.g) * 31) + this.h) * 31;
        List list = this.i;
        int iHashCode2 = (iL + (list != null ? list.hashCode() : 0)) * 31;
        ss4 ss4Var2 = this.j;
        int iHashCode3 = (iHashCode2 + (ss4Var2 != null ? ss4Var2.hashCode() : 0)) * 29791;
        ss4 ss4Var3 = this.l;
        return iHashCode3 + (ss4Var3 != null ? ss4Var3.hashCode() : 0);
    }
}
