package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xza implements a7b {
    public final String a;
    public final l38 b;

    public xza(hj5 hj5Var, String str) {
        this.a = str;
        this.b = cm8.N(hj5Var);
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

    public final hj5 e() {
        return (hj5) this.b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xza) {
            return rl5.k(e(), ((xza) obj).e());
        }
        return false;
    }

    public final void f(hj5 hj5Var) {
        this.b.setValue(hj5Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        int i = e().a;
        int i2 = e().b;
        int i3 = e().c;
        int i4 = e().d;
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("(left=");
        sb.append(i);
        sb.append(", top=");
        sb.append(i2);
        bu.o(i3, i4, ", right=", ", bottom=", sb);
        sb.append(")");
        return sb.toString();
    }
}
