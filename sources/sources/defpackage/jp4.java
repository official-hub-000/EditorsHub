package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jp4 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;

    public jp4(int i, int i2, boolean z, int i3, int i4, String str, String str2) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = i4;
        this.f = str;
        this.g = str2;
    }

    public final String a() {
        return this.g;
    }

    public final int b() {
        return this.b;
    }

    public final int c() {
        return this.e;
    }

    public final int d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp4)) {
            return false;
        }
        jp4 jp4Var = (jp4) obj;
        return this.a == jp4Var.a && this.b == jp4Var.b && this.c == jp4Var.c && this.d == jp4Var.d && this.e == jp4Var.e && rl5.k(this.f, jp4Var.f) && rl5.k(this.g, jp4Var.g);
    }

    public final int hashCode() {
        int iE = iv2.e(this.e, iv2.e(this.d, wr9.l(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c), 31), 31);
        String str = this.f;
        int iHashCode = (iE + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("FormatoDeSaida(largura=", this.a, ", altura=", this.b, ", girar=");
        sbQ.append(this.c);
        sbQ.append(", bitrate=");
        sbQ.append(this.d);
        sbQ.append(", fpsDoEncoder=");
        sbQ.append(this.e);
        sbQ.append(", codec=");
        sbQ.append(this.f);
        sbQ.append(", ajuste=");
        return wr9.u(this.g, ")", sbQ);
    }
}
