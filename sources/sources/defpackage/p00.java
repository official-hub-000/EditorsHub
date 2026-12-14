package defpackage;

import com.novaeditor.persistence.AnimatedDto$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class p00 {
    public static final AnimatedDto$Companion Companion = new AnimatedDto$Companion();
    public static final r16[] i;
    public final String a;
    public final List b;
    public final List c;
    public final xz6 d;
    public final boolean e;
    public final String f;
    public final Boolean g;
    public final List h;

    static {
        dt dtVar = new dt(14);
        x56 x56Var = x56.f;
        i = new r16[]{null, cv1.k0(x56Var, dtVar), cv1.k0(x56Var, new dt(15)), null, null, null, null, cv1.k0(x56Var, new dt(16))};
    }

    public /* synthetic */ p00(int i2, String str, List list, List list2, xz6 xz6Var, boolean z, String str2, Boolean bool, List list3) {
        if (3 != (i2 & 3)) {
            sx1.q0(i2, 3, o00.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = list;
        if ((i2 & 4) == 0) {
            this.c = lu3.f;
        } else {
            this.c = list2;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = xz6Var;
        }
        if ((i2 & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i2 & 32) == 0) {
            this.f = null;
        } else {
            this.f = str2;
        }
        if ((i2 & 64) == 0) {
            this.g = null;
        } else {
            this.g = bool;
        }
        if ((i2 & 128) == 0) {
            this.h = null;
        } else {
            this.h = list3;
        }
    }

    public static p00 a(p00 p00Var, String str, List list, ArrayList arrayList, String str2, Boolean bool, List list2, int i2) {
        if ((i2 & 1) != 0) {
            str = p00Var.a;
        }
        String str3 = str;
        if ((i2 & 2) != 0) {
            list = p00Var.b;
        }
        List list3 = list;
        List list4 = arrayList;
        if ((i2 & 4) != 0) {
            list4 = p00Var.c;
        }
        List list5 = list4;
        xz6 xz6Var = p00Var.d;
        boolean z = p00Var.e;
        if ((i2 & 32) != 0) {
            str2 = p00Var.f;
        }
        String str4 = str2;
        Boolean bool2 = (i2 & 64) != 0 ? p00Var.g : bool;
        List list6 = (i2 & 128) != 0 ? p00Var.h : list2;
        p00Var.getClass();
        str3.getClass();
        list3.getClass();
        list5.getClass();
        return new p00(str3, list3, list5, xz6Var, z, str4, bool2, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p00)) {
            return false;
        }
        p00 p00Var = (p00) obj;
        return rl5.k(this.a, p00Var.a) && rl5.k(this.b, p00Var.b) && rl5.k(this.c, p00Var.c) && rl5.k(this.d, p00Var.d) && this.e == p00Var.e && rl5.k(this.f, p00Var.f) && rl5.k(this.g, p00Var.g) && rl5.k(this.h, p00Var.h);
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.m(this.a.hashCode() * 31, this.b, 31), this.c, 31);
        xz6 xz6Var = this.d;
        int iL = wr9.l((iM + (xz6Var == null ? 0 : xz6Var.hashCode())) * 31, 31, this.e);
        String str = this.f;
        int iHashCode = (iL + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.g;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List list = this.h;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("AnimatedDto(kind=", this.a, ", staticValue=", ", keys=", this.b);
        sbY.append(this.c);
        sbY.append(", modifier=");
        sbY.append(this.d);
        sbY.append(", curvo=");
        sbY.append(this.e);
        sbY.append(", expressao=");
        sbY.append(this.f);
        sbY.append(", expressaoAtiva=");
        sbY.append(this.g);
        sbY.append(", unidadeDoAe=");
        sbY.append(this.h);
        sbY.append(")");
        return sbY.toString();
    }

    public p00(String str, List list, List list2, xz6 xz6Var, boolean z, String str2, Boolean bool, List list3) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = xz6Var;
        this.e = z;
        this.f = str2;
        this.g = bool;
        this.h = list3;
    }

    public /* synthetic */ p00(String str, List list, List list2, boolean z, String str2, Boolean bool, int i2) {
        this(str, list, (i2 & 4) != 0 ? lu3.f : list2, null, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : bool, null);
    }
}
