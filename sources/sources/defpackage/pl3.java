package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.EfeitoDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class pl3 {
    public static final EfeitoDaComunidade$Companion Companion = new EfeitoDaComunidade$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final int g;
    public final boolean h;
    public final String i;
    public final String j;
    public final el0 k;
    public final boolean l;
    public final boolean m;

    public /* synthetic */ pl3(int i, String str, String str2, String str3, String str4, String str5, int i2, int i3, boolean z, String str6, String str7, el0 el0Var, boolean z2, boolean z3) {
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
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i2;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i3;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z;
        }
        if ((i & 256) == 0) {
            this.i = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.i = str6;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str7;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = el0Var;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z2;
        }
        if ((i & 4096) == 0) {
            this.m = false;
        } else {
            this.m = z3;
        }
    }

    public static pl3 a(pl3 pl3Var, int i, int i2, boolean z, int i3) {
        String str = pl3Var.a;
        String str2 = pl3Var.b;
        String str3 = pl3Var.c;
        String str4 = pl3Var.d;
        String str5 = pl3Var.e;
        int i4 = (i3 & 32) != 0 ? pl3Var.f : i;
        int i5 = (i3 & 64) != 0 ? pl3Var.g : i2;
        boolean z2 = (i3 & 128) != 0 ? pl3Var.h : z;
        String str6 = pl3Var.i;
        String str7 = pl3Var.j;
        el0 el0Var = pl3Var.k;
        boolean z3 = pl3Var.l;
        boolean z4 = pl3Var.m;
        pl3Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str6.getClass();
        return new pl3(str, str2, str3, str4, str5, i4, i5, z2, str6, str7, el0Var, z3, z4);
    }

    public final String b(boolean z) {
        if (z) {
            String str = this.c;
            if (!x0a.N0(str)) {
                return str;
            }
        }
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pl3)) {
            return false;
        }
        pl3 pl3Var = (pl3) obj;
        return rl5.k(this.a, pl3Var.a) && rl5.k(this.b, pl3Var.b) && rl5.k(this.c, pl3Var.c) && rl5.k(this.d, pl3Var.d) && rl5.k(this.e, pl3Var.e) && this.f == pl3Var.f && this.g == pl3Var.g && this.h == pl3Var.h && rl5.k(this.i, pl3Var.i) && rl5.k(this.j, pl3Var.j) && rl5.k(this.k, pl3Var.k) && this.l == pl3Var.l && this.m == pl3Var.m;
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iK2 = wr9.k(wr9.l(iv2.e(this.g, iv2.e(this.f, (iK + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.h), 31, this.i);
        String str2 = this.j;
        int iHashCode = (iK2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        el0 el0Var = this.k;
        return Boolean.hashCode(this.m) + wr9.l((iHashCode + (el0Var != null ? el0Var.hashCode() : 0)) * 31, 31, this.l);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("EfeitoDaComunidade(id=", this.a, ", name=", this.b, ", nameEn=");
        iv2.x(sbP, this.c, ", description=", this.d, ", thumbnailUrl=");
        sbP.append(this.e);
        sbP.append(", downloads=");
        sbP.append(this.f);
        sbP.append(", likes=");
        iv2.w(sbP, this.g, ", liked=", this.h, ", sha=");
        iv2.x(sbP, this.i, ", createdAt=", this.j, ", author=");
        sbP.append(this.k);
        sbP.append(", customThumbnail=");
        sbP.append(this.l);
        sbP.append(", mine=");
        return p46.m(sbP, this.m, ")");
    }

    public pl3(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, String str6, String str7, el0 el0Var, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = i2;
        this.h = z;
        this.i = str6;
        this.j = str7;
        this.k = el0Var;
        this.l = z2;
        this.m = z3;
    }
}
