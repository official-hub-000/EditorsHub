package defpackage;

import com.novaeditor.model.Easing;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a91 {
    public final z29 a;
    public final z81 b;
    public final Easing c;
    public final String d;
    public final String e;
    public final int f;

    public a91(z29 z29Var, z81 z81Var, Easing easing, String str, String str2, int i) {
        this.a = z29Var;
        this.b = z81Var;
        this.c = easing;
        this.d = str;
        this.e = str2;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a91)) {
            return false;
        }
        a91 a91Var = (a91) obj;
        return rl5.k(this.a, a91Var.a) && this.b == a91Var.b && rl5.k(this.c, a91Var.c) && rl5.k(this.d, a91Var.d) && rl5.k(this.e, a91Var.e) && this.f == a91Var.f;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Easing easing = this.c;
        return Integer.hashCode(this.f) + wr9.k(wr9.k((iHashCode + (easing == null ? 0 : easing.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "CasaDoFlow(area=" + this.a + ", tipo=" + this.b + ", easing=" + this.c + ", rotulo=" + this.d + ", dica=" + this.e + ", indice=" + this.f + ")";
    }
}
