package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fb4 {
    public final kd5 a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final hs4 e;

    public fb4(kd5 kd5Var, String str, boolean z, boolean z2, hs4 hs4Var) {
        kd5Var.getClass();
        hs4Var.getClass();
        this.a = kd5Var;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = hs4Var;
    }

    public static fb4 a(fb4 fb4Var, boolean z, ze0 ze0Var, int i) {
        kd5 kd5Var = fb4Var.a;
        String str = fb4Var.b;
        boolean z2 = fb4Var.c;
        if ((i & 8) != 0) {
            z = fb4Var.d;
        }
        boolean z3 = z;
        hs4 hs4Var = ze0Var;
        if ((i & 16) != 0) {
            hs4Var = fb4Var.e;
        }
        hs4 hs4Var2 = hs4Var;
        kd5Var.getClass();
        str.getClass();
        hs4Var2.getClass();
        return new fb4(kd5Var, str, z2, z3, hs4Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fb4)) {
            return false;
        }
        fb4 fb4Var = (fb4) obj;
        return rl5.k(this.a, fb4Var.a) && rl5.k(this.b, fb4Var.b) && this.c == fb4Var.c && this.d == fb4Var.d && rl5.k(this.e, fb4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + wr9.l(wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FerramentaDoCapCut(icone=");
        sb.append(this.a);
        sb.append(", rotuloPt=");
        sb.append(this.b);
        sb.append(", habilitado=");
        mm7.B(sb, this.c, ", divisorAntes=", this.d, ", aoTocar=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ fb4(int i, hs4 hs4Var, kd5 kd5Var, String str) {
        this(kd5Var, str, true, (i & 8) == 0, hs4Var);
    }
}
