package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p41 {
    public final te4 a;
    public final boolean b;
    public final boolean c;
    public final Set d;
    public final Set e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ p41(te4 te4Var, Set set, int i) {
        te4 te4Var2 = (i & 1) != 0 ? null : te4Var;
        boolean z = false;
        if ((i & 2) == 0) {
            z = true;
        }
        boolean z2 = (i & 4) != 0;
        int i2 = i & 16;
        ru3 ru3Var = ru3.f;
        this(te4Var2, z, z2, ru3Var, i2 != 0 ? ru3Var : set);
    }

    public static p41 a(p41 p41Var, te4 te4Var, boolean z, boolean z2, LinkedHashSet linkedHashSet, LinkedHashSet linkedHashSet2, int i) {
        if ((i & 1) != 0) {
            te4Var = p41Var.a;
        }
        te4 te4Var2 = te4Var;
        if ((i & 2) != 0) {
            z = p41Var.b;
        }
        boolean z3 = z;
        if ((i & 4) != 0) {
            z2 = p41Var.c;
        }
        boolean z4 = z2;
        Set set = linkedHashSet;
        if ((i & 8) != 0) {
            set = p41Var.d;
        }
        Set set2 = set;
        Set set3 = linkedHashSet2;
        if ((i & 16) != 0) {
            set3 = p41Var.e;
        }
        Set set4 = set3;
        set2.getClass();
        set4.getClass();
        return new p41(te4Var2, z3, z4, set2, set4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p41)) {
            return false;
        }
        p41 p41Var = (p41) obj;
        return rl5.k(this.a, p41Var.a) && this.b == p41Var.b && this.c == p41Var.c && rl5.k(this.d, p41Var.d) && rl5.k(this.e, p41Var.e);
    }

    public final int hashCode() {
        te4 te4Var = this.a;
        return this.e.hashCode() + ((this.d.hashCode() + wr9.l(wr9.l((te4Var == null ? 0 : te4Var.hashCode()) * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        return "CamadaAbertaNoAe(filtro=" + this.a + ", efeitosAberto=" + this.b + ", transformarAberto=" + this.c + ", efeitosAbertos=" + this.d + ", abertos=" + this.e + ")";
    }

    public p41(te4 te4Var, boolean z, boolean z2, Set set, Set set2) {
        set2.getClass();
        this.a = te4Var;
        this.b = z;
        this.c = z2;
        this.d = set;
        this.e = set2;
    }
}
