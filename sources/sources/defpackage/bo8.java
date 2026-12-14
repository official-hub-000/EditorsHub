package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bo8 {
    public final String a;
    public final String b;
    public final x91 c;
    public final String d;
    public final List e;
    public final int f;
    public final long g;

    public bo8(String str, String str2, x91 x91Var, String str3, List list, int i, long j) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = x91Var;
        this.d = str3;
        this.e = list;
        this.f = i;
        this.g = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bo8)) {
            return false;
        }
        bo8 bo8Var = (bo8) obj;
        return rl5.k(this.a, bo8Var.a) && rl5.k(this.b, bo8Var.b) && this.c == bo8Var.c && rl5.k(this.d, bo8Var.d) && rl5.k(this.e, bo8Var.e) && this.f == bo8Var.f && this.g == bo8Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        return Long.hashCode(this.g) + iv2.e(this.f, wr9.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.e, 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PresetOficial(manifestId=", this.a, ", nome=", this.b, ", categoria=");
        sbP.append(this.c);
        sbP.append(", arquivo=");
        sbP.append(this.d);
        sbP.append(", efeitos=");
        sbP.append(this.e);
        sbP.append(", quadrosChave=");
        sbP.append(this.f);
        sbP.append(", fimUs=");
        return mm7.m(this.g, ")", sbP);
    }

    public /* synthetic */ bo8(String str, String str2) {
        this(str, str2, x91.CC, null, lu3.f, 0, 0L);
    }
}
