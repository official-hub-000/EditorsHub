package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class om7 {
    public final as8 a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Boolean e;
    public final Boolean f;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ om7(int i) {
        Boolean bool = Boolean.TRUE;
        this(null, null, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool, (i & 16) != 0 ? null : bool, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof om7)) {
            return false;
        }
        om7 om7Var = (om7) obj;
        return this.a == om7Var.a && rl5.k(this.b, om7Var.b) && rl5.k(this.c, om7Var.c) && rl5.k(this.d, om7Var.d) && rl5.k(this.e, om7Var.e) && rl5.k(this.f, om7Var.f);
    }

    public final int hashCode() {
        as8 as8Var = this.a;
        int iHashCode = (as8Var == null ? 0 : as8Var.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.c;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.d;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.e;
        int iHashCode5 = (iHashCode4 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.f;
        return iHashCode5 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String toString() {
        return "Ajustes(previa=" + this.a + ", multiamostragem3d=" + this.b + ", limitarA30Quadros=" + this.c + ", miniaturasLeves=" + this.d + ", proxyDos4k=" + this.e + ", guardarPreviaParado=" + this.f + ")";
    }

    public om7(as8 as8Var, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.a = as8Var;
        this.b = bool;
        this.c = bool2;
        this.d = bool3;
        this.e = bool4;
        this.f = bool5;
    }
}
