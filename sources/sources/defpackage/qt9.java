package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qt9 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public qt9(String str, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public static qt9 a(qt9 qt9Var, String str, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = qt9Var.a;
        }
        if ((i & 2) != 0) {
            z = qt9Var.b;
        }
        if ((i & 4) != 0) {
            z2 = qt9Var.c;
        }
        if ((i & 8) != 0) {
            z3 = qt9Var.d;
        }
        qt9Var.getClass();
        return new qt9(str, z, z2, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt9)) {
            return false;
        }
        qt9 qt9Var = (qt9) obj;
        return rl5.k(this.a, qt9Var.a) && this.b == qt9Var.b && this.c == qt9Var.c && this.d == qt9Var.d;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.d) + wr9.l(wr9.l((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Sinais(atividade=" + this.a + ", naCall=" + this.b + ", mudo=" + this.c + ", digitando=" + this.d + ")";
    }
}
