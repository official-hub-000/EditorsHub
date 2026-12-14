package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rk2 implements tk2 {
    public final String a;
    public final uk2 b;
    public final float c;
    public final float d;
    public final float e;
    public final boolean f;
    public final boolean g;

    public rk2(String str, uk2 uk2Var, float f, float f2, float f3, boolean z, boolean z2) {
        this.a = str;
        this.b = uk2Var;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rk2)) {
            return false;
        }
        rk2 rk2Var = (rk2) obj;
        return this.a.equals(rk2Var.a) && this.b.equals(rk2Var.b) && Float.compare(this.c, rk2Var.c) == 0 && Float.compare(this.d, rk2Var.d) == 0 && Float.compare(this.e, rk2Var.e) == 0 && this.f == rk2Var.f && this.g == rk2Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + wr9.l(iv2.d(this.e, iv2.d(this.d, iv2.d(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Texto(texto=");
        sb.append(this.a);
        sb.append(", cor=");
        sb.append(this.b);
        sb.append(", x=");
        u51.x(sb, this.c, ", y=", this.d, ", tamanho=");
        sb.append(this.e);
        sb.append(", negrito=");
        sb.append(this.f);
        sb.append(", italico=");
        return p46.m(sb, this.g, ")");
    }
}
