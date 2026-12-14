package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sj6 implements op9 {
    public final op9 a;

    public sj6(op9 op9Var) {
        this.a = op9Var;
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
        o8.n(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.op9
    public final ip8 e() {
        return h1a.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj6)) {
            return false;
        }
        sj6 sj6Var = (sj6) obj;
        return rl5.k(this.a, sj6Var.a) && rl5.k(a(), sj6Var.a());
    }

    @Override // defpackage.op9
    public final int f() {
        return 1;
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
        StringBuilder sbN = p46.n(i, "Illegal index ", ", ");
        sbN.append(a());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.op9
    public final op9 i(int i) {
        if (i >= 0) {
            return this.a;
        }
        StringBuilder sbN = p46.n(i, "Illegal index ", ", ");
        sbN.append(a());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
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
        StringBuilder sbN = p46.n(i, "Illegal index ", ", ");
        sbN.append(a());
        sbN.append(" expects only non-negative indices");
        throw new IllegalArgumentException(sbN.toString().toString());
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
