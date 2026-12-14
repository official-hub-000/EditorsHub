package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m03 {
    public final String a;
    public final pz2 b;
    public final Set c;
    public final String d;
    public final String e;

    public m03(String str, pz2 pz2Var, Set set, String str2, String str3) {
        this.a = str;
        this.b = pz2Var;
        this.c = set;
        this.d = str2;
        this.e = str3;
    }

    public static m03 a(m03 m03Var, pz2 pz2Var, Set set, String str, String str2, int i) {
        Set set2 = set;
        String str3 = m03Var.a;
        if ((i & 4) != 0) {
            set2 = m03Var.c;
        }
        if ((i & 8) != 0) {
            str = m03Var.d;
        }
        str3.getClass();
        set2.getClass();
        return new m03(str3, pz2Var, set2, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m03)) {
            return false;
        }
        m03 m03Var = (m03) obj;
        return rl5.k(this.a, m03Var.a) && this.b == m03Var.b && rl5.k(this.c, m03Var.c) && rl5.k(this.d, m03Var.d) && rl5.k(this.e, m03Var.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        pz2 pz2Var = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (pz2Var == null ? 0 : pz2Var.hashCode())) * 31)) * 31;
        String str = this.d;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MiniaturaDoLink(id=");
        sb.append(this.a);
        sb.append(", baixando=");
        sb.append(this.b);
        sb.append(", feitos=");
        sb.append(this.c);
        sb.append(", tamanho=");
        sb.append(this.d);
        sb.append(", erro=");
        return wr9.u(this.e, ")", sb);
    }
}
