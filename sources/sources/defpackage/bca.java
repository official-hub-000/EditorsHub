package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.TemaDaComunidade$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class bca {
    public static final TemaDaComunidade$Companion Companion = new TemaDaComunidade$Companion();
    public static final r16[] o = {null, null, null, cv1.k0(x56.f, new k8a(7)), null, null, null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final o18 f;
    public final int g;
    public final int h;
    public final int i;
    public final boolean j;
    public final String k;
    public final String l;
    public final el0 m;
    public final boolean n;

    public /* synthetic */ bca(int i, String str, String str2, String str3, List list, String str4, o18 o18Var, int i2, int i3, int i4, boolean z, String str5, String str6, el0 el0Var, boolean z2) {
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
            this.d = lu3.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = new o18();
        } else {
            this.f = o18Var;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = 0;
        } else {
            this.h = i3;
        }
        if ((i & 256) == 0) {
            this.i = 0;
        } else {
            this.i = i4;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z;
        }
        if ((i & 1024) == 0) {
            this.k = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.k = str5;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str6;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = el0Var;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z2;
        }
    }

    public static bca a(bca bcaVar, int i, int i2, boolean z, int i3) {
        String str = bcaVar.a;
        String str2 = bcaVar.b;
        String str3 = bcaVar.c;
        List list = bcaVar.d;
        String str4 = bcaVar.e;
        o18 o18Var = bcaVar.f;
        int i4 = bcaVar.g;
        int i5 = (i3 & 128) != 0 ? bcaVar.h : i;
        int i6 = (i3 & 256) != 0 ? bcaVar.i : i2;
        boolean z2 = (i3 & 512) != 0 ? bcaVar.j : z;
        String str5 = bcaVar.k;
        String str6 = bcaVar.l;
        el0 el0Var = bcaVar.m;
        boolean z3 = bcaVar.n;
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        o18Var.getClass();
        str5.getClass();
        return new bca(str, str2, str3, list, str4, o18Var, i4, i5, i6, z2, str5, str6, el0Var, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bca)) {
            return false;
        }
        bca bcaVar = (bca) obj;
        return rl5.k(this.a, bcaVar.a) && rl5.k(this.b, bcaVar.b) && rl5.k(this.c, bcaVar.c) && rl5.k(this.d, bcaVar.d) && rl5.k(this.e, bcaVar.e) && rl5.k(this.f, bcaVar.f) && this.g == bcaVar.g && this.h == bcaVar.h && this.i == bcaVar.i && this.j == bcaVar.j && rl5.k(this.k, bcaVar.k) && rl5.k(this.l, bcaVar.l) && rl5.k(this.m, bcaVar.m) && this.n == bcaVar.n;
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31);
        String str = this.e;
        int iK = wr9.k(wr9.l(iv2.e(this.i, iv2.e(this.h, iv2.e(this.g, (this.f.hashCode() + ((iM + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31), 31), 31), 31, this.j), 31, this.k);
        String str2 = this.l;
        int iHashCode = (iK + (str2 == null ? 0 : str2.hashCode())) * 31;
        el0 el0Var = this.m;
        return Boolean.hashCode(this.n) + ((iHashCode + (el0Var != null ? el0Var.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("TemaDaComunidade(id=", this.a, ", name=", this.b, ", description=");
        mm7.A(sbP, this.c, ", tags=", this.d, ", thumbnailUrl=");
        sbP.append(this.e);
        sbP.append(", palette=");
        sbP.append(this.f);
        sbP.append(", images=");
        wr9.A(this.g, this.h, ", downloads=", ", likes=", sbP);
        iv2.w(sbP, this.i, ", liked=", this.j, ", sha=");
        iv2.x(sbP, this.k, ", createdAt=", this.l, ", author=");
        sbP.append(this.m);
        sbP.append(", mine=");
        sbP.append(this.n);
        sbP.append(")");
        return sbP.toString();
    }

    public bca(String str, String str2, String str3, List list, String str4, o18 o18Var, int i, int i2, int i3, boolean z, String str5, String str6, el0 el0Var, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = o18Var;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = z;
        this.k = str5;
        this.l = str6;
        this.m = el0Var;
        this.n = z2;
    }
}
