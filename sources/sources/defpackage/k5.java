package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.ui.aparencia.AberturaDoApp$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class k5 {
    public static final AberturaDoApp$Companion Companion = new AberturaDoApp$Companion();
    public static final r16[] h;
    public final e34 a;
    public final jt4 b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final float g;

    static {
        m3 m3Var = new m3(5);
        x56 x56Var = x56.f;
        h = new r16[]{cv1.k0(x56Var, m3Var), cv1.k0(x56Var, new m3(6)), null, null, null, null, null};
    }

    public /* synthetic */ k5(int i, e34 e34Var, jt4 jt4Var, String str, String str2, String str3, String str4, float f) {
        this.a = (i & 1) == 0 ? e34.ESTOURO : e34Var;
        if ((i & 2) == 0) {
            this.b = jt4.AURORA;
        } else {
            this.b = jt4Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str4;
        }
        if ((i & 64) == 0) {
            this.g = 1.6f;
        } else {
            this.g = f;
        }
    }

    public static k5 a(k5 k5Var, e34 e34Var, jt4 jt4Var, String str, String str2, String str3, String str4, float f, int i) {
        if ((i & 1) != 0) {
            e34Var = k5Var.a;
        }
        e34 e34Var2 = e34Var;
        if ((i & 2) != 0) {
            jt4Var = k5Var.b;
        }
        jt4 jt4Var2 = jt4Var;
        if ((i & 4) != 0) {
            str = k5Var.c;
        }
        String str5 = str;
        if ((i & 8) != 0) {
            str2 = k5Var.d;
        }
        String str6 = str2;
        if ((i & 16) != 0) {
            str3 = k5Var.e;
        }
        String str7 = str3;
        if ((i & 32) != 0) {
            str4 = k5Var.f;
        }
        String str8 = str4;
        if ((i & 64) != 0) {
            f = k5Var.g;
        }
        k5Var.getClass();
        e34Var2.getClass();
        jt4Var2.getClass();
        str8.getClass();
        return new k5(e34Var2, jt4Var2, str5, str6, str7, str8, f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k5)) {
            return false;
        }
        k5 k5Var = (k5) obj;
        return this.a == k5Var.a && this.b == k5Var.b && rl5.k(this.c, k5Var.c) && rl5.k(this.d, k5Var.d) && rl5.k(this.e, k5Var.e) && rl5.k(this.f, k5Var.f) && Float.compare(this.g, k5Var.g) == 0;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return Float.hashCode(this.g) + wr9.k((iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AberturaDoApp(estilo=");
        sb.append(this.a);
        sb.append(", fundo=");
        sb.append(this.b);
        sb.append(", cor=");
        iv2.x(sb, this.c, ", corAte=", this.d, ", corDoBrilho=");
        iv2.x(sb, this.e, ", frase=", this.f, ", duracao=");
        return mm7.t(sb, this.g, ")");
    }

    public k5(e34 e34Var, jt4 jt4Var, String str, String str2, String str3, String str4, float f) {
        this.a = e34Var;
        this.b = jt4Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = f;
    }

    public /* synthetic */ k5() {
        this(e34.ESTOURO, jt4.AURORA, null, null, null, JsonProperty.USE_DEFAULT_NAME, 1.6f);
    }
}
