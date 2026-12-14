package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i03 {
    public final long a;
    public final long b;
    public final String c;
    public final t70 d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final boolean h;

    public i03(long j, long j2, String str, t70 t70Var, float f, boolean z, boolean z2, boolean z3) {
        t70Var.getClass();
        this.a = j;
        this.b = j2;
        this.c = str;
        this.d = t70Var;
        this.e = f;
        this.f = z;
        this.g = z2;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i03)) {
            return false;
        }
        i03 i03Var = (i03) obj;
        return this.a == i03Var.a && this.b == i03Var.b && rl5.k(this.c, i03Var.c) && this.d == i03Var.d && Float.compare(this.e, i03Var.e) == 0 && this.f == i03Var.f && this.g == i03Var.g && this.h == i03Var.h;
    }

    public final int hashCode() {
        int iE = mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.h) + wr9.l(wr9.l(iv2.d(this.e, (this.d.hashCode() + ((iE + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("MarcaDoParado(versao=", ", cursorUs=", this.a);
        sbR.append(this.b);
        sbR.append(", grupo=");
        sbR.append(this.c);
        sbR.append(", tela=");
        sbR.append(this.d);
        sbR.append(", escala=");
        sbR.append(this.e);
        sbR.append(", tocando=");
        sbR.append(this.f);
        sbR.append(", mexendo=");
        sbR.append(this.g);
        sbR.append(", podeGuardar=");
        sbR.append(this.h);
        sbR.append(")");
        return sbR.toString();
    }
}
