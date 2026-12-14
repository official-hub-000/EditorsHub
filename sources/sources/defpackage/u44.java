package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class u44 implements x44 {
    public final String a;
    public final String b;
    public final ku c;

    public u44(ku kuVar, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = kuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u44)) {
            return false;
        }
        u44 u44Var = (u44) obj;
        return this.a.equals(u44Var.a) && rl5.k(this.b, u44Var.b) && rl5.k(this.c, u44Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        ku kuVar = this.c;
        return iHashCode2 + (kuVar != null ? kuVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Preparando(uri=", this.a, ", camadaId=", this.b, ", previa=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
