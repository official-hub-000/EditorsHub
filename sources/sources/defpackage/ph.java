package defpackage;

import com.novaeditor.aeimport.AeProp$Companion;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ph {
    public static final AeProp$Companion Companion = new AeProp$Companion();
    public static final r16[] k;
    public final int a;
    public final List b;
    public final List c;
    public final oe d;
    public final boolean e;
    public final Float f;
    public final Float g;
    public final gh h;
    public final String i;
    public final String j;

    static {
        m3 m3Var = new m3(23);
        x56 x56Var = x56.f;
        k = new r16[]{null, cv1.k0(x56Var, m3Var), cv1.k0(x56Var, new m3(24)), null, null, null, null, null, null, null};
    }

    public /* synthetic */ ph(int i, int i2, List list, List list2, oe oeVar, boolean z, Float f, Float f2, gh ghVar, String str, String str2) {
        this.a = (i & 1) == 0 ? 1 : i2;
        int i3 = i & 2;
        lu3 lu3Var = lu3.f;
        if (i3 == 0) {
            this.b = lu3Var;
        } else {
            this.b = list;
        }
        if ((i & 4) == 0) {
            this.c = lu3Var;
        } else {
            this.c = list2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = oeVar;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = f;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = f2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = ghVar;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str2;
        }
    }

    public static ph a(ph phVar, ArrayList arrayList, List list, Float f, Float f2, int i) {
        int i2 = phVar.a;
        List list2 = arrayList;
        if ((i & 2) != 0) {
            list2 = phVar.b;
        }
        List list3 = list2;
        oe oeVar = phVar.d;
        boolean z = phVar.e;
        if ((i & 32) != 0) {
            f = phVar.f;
        }
        Float f3 = f;
        if ((i & 64) != 0) {
            f2 = phVar.g;
        }
        gh ghVar = phVar.h;
        String str = phVar.i;
        String str2 = phVar.j;
        phVar.getClass();
        list3.getClass();
        return new ph(i2, list3, list, oeVar, z, f3, f2, ghVar, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph)) {
            return false;
        }
        ph phVar = (ph) obj;
        return this.a == phVar.a && rl5.k(this.b, phVar.b) && rl5.k(this.c, phVar.c) && rl5.k(this.d, phVar.d) && this.e == phVar.e && rl5.k(this.f, phVar.f) && rl5.k(this.g, phVar.g) && rl5.k(this.h, phVar.h) && rl5.k(this.i, phVar.i) && rl5.k(this.j, phVar.j);
    }

    public final int hashCode() {
        int iM = wr9.m(wr9.m(Integer.hashCode(this.a) * 31, this.b, 31), this.c, 31);
        oe oeVar = this.d;
        int iL = wr9.l((iM + (oeVar == null ? 0 : oeVar.hashCode())) * 31, 31, this.e);
        Float f = this.f;
        int iHashCode = (iL + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.g;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        gh ghVar = this.h;
        int iHashCode3 = (iHashCode2 + (ghVar == null ? 0 : ghVar.a.hashCode())) * 31;
        String str = this.i;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.j;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AeProp(dims=");
        sb.append(this.a);
        sb.append(", static=");
        sb.append(this.b);
        sb.append(", keys=");
        sb.append(this.c);
        sb.append(", curva=");
        sb.append(this.d);
        sb.append(", curvaAnimada=");
        sb.append(this.e);
        sb.append(", min=");
        sb.append(this.f);
        sb.append(", max=");
        sb.append(this.g);
        sb.append(", looks=");
        sb.append(this.h);
        sb.append(", bloco=");
        return iv2.n(sb, this.i, ", expressao=", this.j, ")");
    }

    public ph(int i, List list, List list2, oe oeVar, boolean z, Float f, Float f2, gh ghVar, String str, String str2) {
        list.getClass();
        list2.getClass();
        this.a = i;
        this.b = list;
        this.c = list2;
        this.d = oeVar;
        this.e = z;
        this.f = f;
        this.g = f2;
        this.h = ghVar;
        this.i = str;
        this.j = str2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ph(int i, List list, List list2, oe oeVar, boolean z, Float f, Float f2, gh ghVar, String str, String str2, int i2) {
        int i3 = (i2 & 1) != 0 ? 1 : i;
        int i4 = i2 & 2;
        lu3 lu3Var = lu3.f;
        this(i3, i4 != 0 ? lu3Var : list, (i2 & 4) != 0 ? lu3Var : list2, (i2 & 8) != 0 ? null : oeVar, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? null : f, (i2 & 64) != 0 ? null : f2, (i2 & 128) != 0 ? null : ghVar, (i2 & 256) != 0 ? null : str, (i2 & 512) != 0 ? null : str2);
    }
}
