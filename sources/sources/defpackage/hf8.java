package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hf8 {
    public final List a;
    public final boolean b;
    public final float c;
    public final gf8 d;

    public hf8(List list, boolean z, float f, gf8 gf8Var) {
        gf8Var.getClass();
        this.a = list;
        this.b = z;
        this.c = f;
        this.d = gf8Var;
    }

    public static hf8 a(hf8 hf8Var, List list) {
        boolean z = hf8Var.b;
        float f = hf8Var.c;
        gf8 gf8Var = hf8Var.d;
        gf8Var.getClass();
        return new hf8(list, z, f, gf8Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hf8)) {
            return false;
        }
        hf8 hf8Var = (hf8) obj;
        return this.a.equals(hf8Var.a) && this.b == hf8Var.b && Float.compare(this.c, hf8Var.c) == 0 && this.d == hf8Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.d(this.c, wr9.l(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "Traco(pontos=" + this.a + ", positivo=" + this.b + ", raio=" + this.c + ", tipo=" + this.d + ")";
    }
}
