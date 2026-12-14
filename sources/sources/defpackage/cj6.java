package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cj6 {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;

    public cj6(String str, String str2, String str3, String str4, List list) {
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
    }

    public final boolean a() {
        List list = this.d;
        if (list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((gj6) it.next()).c) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cj6)) {
            return false;
        }
        cj6 cj6Var = (cj6) obj;
        return this.a.equals(cj6Var.a) && this.b.equals(cj6Var.b) && rl5.k(this.c, cj6Var.c) && this.d.equals(cj6Var.d) && rl5.k(this.e, cj6Var.e);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + wr9.m((iK + (str == null ? 0 : str.hashCode())) * 31, this.d, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Escolha(id=", this.a, ", titulo=", this.b, ", autor=");
        mm7.A(sbP, this.c, ", partes=", this.d, ", json=");
        return wr9.u(this.e, ")", sbP);
    }
}
