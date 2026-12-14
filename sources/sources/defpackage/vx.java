package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vx implements a7b {
    public final int a;
    public final String b;
    public final l38 c = cm8.N(aj5.e);
    public final l38 d = cm8.N(Boolean.TRUE);

    public vx(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.a7b
    public final int a(zs6 zs6Var, a06 a06Var) {
        return e().a;
    }

    @Override // defpackage.a7b
    public final int b(zs6 zs6Var, a06 a06Var) {
        return e().c;
    }

    @Override // defpackage.a7b
    public final int c(zs6 zs6Var) {
        return e().b;
    }

    @Override // defpackage.a7b
    public final int d(ti2 ti2Var) {
        return e().d;
    }

    public final aj5 e() {
        return (aj5) this.c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vx) {
            return this.a == ((vx) obj).a;
        }
        return false;
    }

    public final void f(boolean z) {
        this.d.setValue(Boolean.valueOf(z));
    }

    public final void g(z7b z7bVar, int i) {
        int i2 = this.a;
        if (i == 0 || (i & i2) != 0) {
            this.c.setValue(z7bVar.a.g(i2));
            f(z7bVar.a.q(i2));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder();
        sb.append(this.b);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        bu.o(i3, i4, ", ", ", ", sb);
        sb.append(")");
        return sb.toString();
    }
}
