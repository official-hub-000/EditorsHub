package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class te4 {
    public final Set a;
    public final Set b;
    public final boolean c;
    public final Set d;
    public final Set e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ te4(Set set, Set set2, boolean z, Set set3, Set set4, int i) {
        int i2 = i & 1;
        ru3 ru3Var = ru3.f;
        this(i2 != 0 ? ru3Var : set, (i & 2) != 0 ? ru3Var : set2, (i & 4) != 0 ? false : z, (i & 8) != 0 ? ru3Var : set3, (i & 16) != 0 ? ru3Var : set4);
    }

    public static te4 a(te4 te4Var, Set set, Set set2, Set set3, int i) {
        Set set4 = (i & 1) != 0 ? te4Var.a : ru3.f;
        if ((i & 2) != 0) {
            set = te4Var.b;
        }
        Set set5 = set;
        boolean z = (i & 4) != 0 ? te4Var.c : false;
        if ((i & 8) != 0) {
            set2 = te4Var.d;
        }
        Set set6 = set2;
        if ((i & 16) != 0) {
            set3 = te4Var.e;
        }
        Set set7 = set3;
        te4Var.getClass();
        set4.getClass();
        set5.getClass();
        set6.getClass();
        set7.getClass();
        return new te4(set4, set5, z, set6, set7);
    }

    public final boolean b() {
        return this.a.isEmpty() && this.b.isEmpty() && !this.c && this.d.isEmpty() && this.e.isEmpty();
    }

    public final te4 c(te4 te4Var) {
        return new te4(nq9.M(this.a, te4Var.a), nq9.M(this.b, te4Var.b), this.c || te4Var.c, nq9.M(this.d, te4Var.d), nq9.M(this.e, te4Var.e));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof te4)) {
            return false;
        }
        te4 te4Var = (te4) obj;
        return rl5.k(this.a, te4Var.a) && rl5.k(this.b, te4Var.b) && this.c == te4Var.c && rl5.k(this.d, te4Var.d) && rl5.k(this.e, te4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c)) * 31);
    }

    public final String toString() {
        return "FiltroDoAe(transformar=" + this.a + ", parametros=" + this.b + ", soOsEfeitos=" + this.c + ", conteudo=" + this.d + ", marionete=" + this.e + ")";
    }

    public te4(Set set, Set set2, boolean z, Set set3, Set set4) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        this.a = set;
        this.b = set2;
        this.c = z;
        this.d = set3;
        this.e = set4;
    }
}
