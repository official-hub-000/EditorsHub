package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ItemDoHistorico$Companion;
import java.time.Instant;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class dn5 {
    public static final ItemDoHistorico$Companion Companion = new ItemDoHistorico$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final zv6 h;

    public /* synthetic */ dn5(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, zv6 zv6Var) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = zv6Var;
        }
    }

    public final String a() {
        String str;
        zv6 zv6Var = this.h;
        if (zv6Var != null && (str = zv6Var.b) != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.c;
        if (str2 == null || x0a.N0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            return str2;
        }
        jpa jpaVarC = c();
        String strF = jpaVarC != null ? xra.a.f(jpaVarC.i) : null;
        return strF == null ? "Resultado" : strF;
    }

    public final long b() {
        Object j99Var;
        String str = this.g;
        if (str != null) {
            try {
                j99Var = Long.valueOf(Instant.parse(str).toEpochMilli());
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            Long l = (Long) j99Var;
            if (l != null) {
                return l.longValue();
            }
        }
        return 0L;
    }

    public final jpa c() {
        Object next;
        jpa.Companion.getClass();
        Iterator it = jpa.p.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((jpa) next).f.equalsIgnoreCase(this.b)) {
                return (jpa) next;
            }
        }
        next = null;
        return (jpa) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn5)) {
            return false;
        }
        dn5 dn5Var = (dn5) obj;
        return rl5.k(this.a, dn5Var.a) && rl5.k(this.b, dn5Var.b) && rl5.k(this.c, dn5Var.c) && rl5.k(this.d, dn5Var.d) && rl5.k(this.e, dn5Var.e) && rl5.k(this.f, dn5Var.f) && rl5.k(this.g, dn5Var.g) && rl5.k(this.h, dn5Var.h);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        zv6 zv6Var = this.h;
        return iHashCode5 + (zv6Var != null ? zv6Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ItemDoHistorico(id=", this.a, ", type=", this.b, ", title=");
        iv2.x(sbP, this.c, ", originalUrl=", this.d, ", resultUrl=");
        iv2.x(sbP, this.e, ", details=", this.f, ", createdAt=");
        sbP.append(this.g);
        sbP.append(", metadata=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
