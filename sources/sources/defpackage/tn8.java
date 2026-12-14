package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaComunidade$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class tn8 {
    public static final PresetDaComunidade$Companion Companion = new PresetDaComunidade$Companion();
    public static final r16[] l = {null, null, null, cv1.k0(x56.f, new gc8(16)), null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final boolean i;
    public final String j;
    public final el0 k;

    public /* synthetic */ tn8(int i, String str, String str2, String str3, List list, String str4, String str5, int i2, int i3, boolean z, String str6, el0 el0Var) {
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
            this.c = "other";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = lu3.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str5;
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
            this.i = false;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = el0Var;
        }
    }

    public static tn8 a(tn8 tn8Var, int i, int i2, boolean z, int i3) {
        String str = tn8Var.a;
        String str2 = tn8Var.b;
        String str3 = tn8Var.c;
        List list = tn8Var.d;
        String str4 = tn8Var.e;
        String str5 = tn8Var.f;
        if ((i3 & 64) != 0) {
            i = tn8Var.g;
        }
        int i4 = i;
        if ((i3 & 128) != 0) {
            i2 = tn8Var.h;
        }
        int i5 = i2;
        boolean z2 = (i3 & 256) != 0 ? tn8Var.i : z;
        String str6 = tn8Var.j;
        el0 el0Var = tn8Var.k;
        tn8Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        str4.getClass();
        return new tn8(str, str2, str3, list, str4, str5, i4, i5, z2, str6, el0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tn8)) {
            return false;
        }
        tn8 tn8Var = (tn8) obj;
        return rl5.k(this.a, tn8Var.a) && rl5.k(this.b, tn8Var.b) && rl5.k(this.c, tn8Var.c) && rl5.k(this.d, tn8Var.d) && rl5.k(this.e, tn8Var.e) && rl5.k(this.f, tn8Var.f) && this.g == tn8Var.g && this.h == tn8Var.h && this.i == tn8Var.i && rl5.k(this.j, tn8Var.j) && rl5.k(this.k, tn8Var.k);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31, this.e);
        String str = this.f;
        int iL = wr9.l(iv2.e(this.h, iv2.e(this.g, (iK + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.i);
        String str2 = this.j;
        int iHashCode = (iL + (str2 == null ? 0 : str2.hashCode())) * 31;
        el0 el0Var = this.k;
        return iHashCode + (el0Var != null ? el0Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PresetDaComunidade(id=", this.a, ", name=", this.b, ", category=");
        mm7.A(sbP, this.c, ", tags=", this.d, ", description=");
        iv2.x(sbP, this.e, ", thumbnailUrl=", this.f, ", downloads=");
        wr9.A(this.g, this.h, ", likes=", ", liked=", sbP);
        sbP.append(this.i);
        sbP.append(", createdAt=");
        sbP.append(this.j);
        sbP.append(", author=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }

    public tn8(String str, String str2, String str3, List list, String str4, String str5, int i, int i2, boolean z, String str6, el0 el0Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = str5;
        this.g = i;
        this.h = i2;
        this.i = z;
        this.j = str6;
        this.k = el0Var;
    }
}
