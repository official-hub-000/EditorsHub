package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g45 implements op9 {
    public final String a;
    public final op9 b;
    public final op9 c;

    public g45(String str, op9 op9Var, op9 op9Var2) {
        this.a = str;
        this.b = op9Var;
        this.c = op9Var2;
    }

    @Override // defpackage.op9
    public final String a() {
        return this.a;
    }

    @Override // defpackage.op9
    public final boolean c() {
        return false;
    }

    @Override // defpackage.op9
    public final int d(String str) {
        str.getClass();
        Integer numT0 = e1a.t0(10, str);
        if (numT0 != null) {
            return numT0.intValue();
        }
        o8.n(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.op9
    public final ip8 e() {
        return h1a.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g45)) {
            return false;
        }
        g45 g45Var = (g45) obj;
        return this.a.equals(g45Var.a) && this.b.equals(g45Var.b) && this.c.equals(g45Var.c);
    }

    @Override // defpackage.op9
    public final int f() {
        return 2;
    }

    @Override // defpackage.op9
    public final String g(int i) {
        return String.valueOf(i);
    }

    @Override // defpackage.op9
    public final List getAnnotations() {
        return lu3.f;
    }

    @Override // defpackage.op9
    public final List h(int i) {
        if (i >= 0) {
            return lu3.f;
        }
        o8.e(wr9.u(this.a, " expects only non-negative indices", p46.n(i, "Illegal index ", ", ")));
        return null;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        if (i < 0) {
            o8.e(wr9.u(this.a, " expects only non-negative indices", p46.n(i, "Illegal index ", ", ")));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.b;
        }
        if (i2 == 1) {
            return this.c;
        }
        o8.p("Unreached");
        return null;
    }

    @Override // defpackage.op9
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.op9
    public final boolean j(int i) {
        if (i >= 0) {
            return false;
        }
        o8.e(wr9.u(this.a, " expects only non-negative indices", p46.n(i, "Illegal index ", ", ")));
        return false;
    }

    public final String toString() {
        return this.a + '(' + this.b + ", " + this.c + ')';
    }
}
