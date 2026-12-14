package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class di6 implements ei6 {
    public final String a;
    public final zb5 b;

    public di6(String str, zb5 zb5Var) {
        this.a = str;
        this.b = zb5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di6)) {
            return false;
        }
        di6 di6Var = (di6) obj;
        return this.a.equals(di6Var.a) && this.b == di6Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Titulo(texto=" + this.a + ", icone=" + this.b + ")";
    }
}
