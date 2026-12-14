package defpackage;

import com.novaeditor.ui.aparencia.ElementoVivo$Companion;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class ft3 {
    public static final ElementoVivo$Companion Companion = new ElementoVivo$Companion();
    public final String a;
    public final String b;
    public final float c;
    public final Boolean d;
    public final String e;
    public final String f;

    public /* synthetic */ ft3(int i, String str, String str2, float f, Boolean bool, String str3, String str4) {
        this.a = (i & 1) == 0 ? "NEBLINA" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 1.0f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str4;
        }
    }

    public static ft3 a(ft3 ft3Var, float f, Boolean bool, String str, int i) {
        String str2 = ft3Var.a;
        String str3 = ft3Var.b;
        if ((i & 4) != 0) {
            f = ft3Var.c;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            bool = ft3Var.d;
        }
        Boolean bool2 = bool;
        String str4 = ft3Var.e;
        if ((i & 32) != 0) {
            str = ft3Var.f;
        }
        ft3Var.getClass();
        str2.getClass();
        return new ft3(str2, str3, f2, bool2, str4, str);
    }

    public final f47 b() {
        String string;
        Object next;
        String str = this.f;
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            iw3 iw3Var = f47.n;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((f47) next).name(), upperCase));
            f47 f47Var = (f47) next;
            if (f47Var != null) {
                return f47Var;
            }
        }
        return f47.j;
    }

    public final gpa c() {
        Object next;
        String upperCase = x0a.q1(this.a).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        iw3 iw3Var = gpa.l;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            next = r6VarE.next();
            if (rl5.k(((gpa) next).name(), upperCase)) {
                return (gpa) next;
            }
        }
        next = null;
        return (gpa) next;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ft3)) {
            return false;
        }
        ft3 ft3Var = (ft3) obj;
        return rl5.k(this.a, ft3Var.a) && rl5.k(this.b, ft3Var.b) && Float.compare(this.c, ft3Var.c) == 0 && rl5.k(this.d, ft3Var.d) && rl5.k(this.e, ft3Var.e) && rl5.k(this.f, ft3Var.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iD = iv2.d(this.c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        Boolean bool = this.d;
        int iHashCode2 = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ElementoVivo(tipo=", this.a, ", cor=", this.b, ", intensidade=");
        sbP.append(this.c);
        sbP.append(", naFrente=");
        sbP.append(this.d);
        sbP.append(", imagem=");
        return iv2.n(sbP, this.e, ", movimento=", this.f, ")");
    }

    public ft3(String str, String str2, float f, Boolean bool, String str3, String str4) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = bool;
        this.e = str3;
        this.f = str4;
    }

    public /* synthetic */ ft3(float f, int i, String str, String str2, String str3) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? 1.0f : f, null, (i & 16) != 0 ? null : str3, null);
    }
}
