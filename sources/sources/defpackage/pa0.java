package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pa0 {
    public final String a;
    public final String b;
    public final long c;
    public final String d;

    public pa0(long j, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pa0)) {
            return false;
        }
        pa0 pa0Var = (pa0) obj;
        return rl5.k(this.a, pa0Var.a) && rl5.k(this.b, pa0Var.b) && this.c == pa0Var.c && rl5.k(this.d, pa0Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iE = mm7.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c);
        String str2 = this.d;
        return iE + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Prova(temaId=", this.a, ", pasta=", this.b, ", ateMs=");
        sbP.append(this.c);
        sbP.append(", antes=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
