package defpackage;

import com.novaeditor.ui.aparencia.LetreiroDaAparencia$Companion;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class x96 {
    public static final LetreiroDaAparencia$Companion Companion = new LetreiroDaAparencia$Companion();
    public static final r16[] k = {null, null, null, null, cv1.k0(x56.f, new qs5(18)), null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final fn6 e;
    public final float f;
    public final float g;
    public final float h;
    public final String i;
    public final boolean j;

    public /* synthetic */ x96(int i, String str, String str2, String str3, float f, fn6 fn6Var, float f2, float f3, float f4, String str4, boolean z) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 0.9f;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = fn6.ATRAS_DA_CAPA;
        } else {
            this.e = fn6Var;
        }
        if ((i & 32) == 0) {
            this.f = 0.5f;
        } else {
            this.f = f2;
        }
        if ((i & 64) == 0) {
            this.g = 0.5f;
        } else {
            this.g = f3;
        }
        if ((i & 128) == 0) {
            this.h = 0.0f;
        } else {
            this.h = f4;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str4;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z;
        }
    }

    public static x96 b(x96 x96Var, String str, String str2, float f, fn6 fn6Var, float f2, String str3, boolean z, int i) {
        if ((i & 1) != 0) {
            str = x96Var.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = x96Var.b;
        }
        String str5 = str2;
        String str6 = x96Var.c;
        float f3 = (i & 8) != 0 ? x96Var.d : f;
        fn6 fn6Var2 = (i & 16) != 0 ? x96Var.e : fn6Var;
        float f4 = x96Var.f;
        float f5 = (i & 64) != 0 ? x96Var.g : f2;
        float f6 = x96Var.h;
        String str7 = (i & 256) != 0 ? x96Var.i : str3;
        boolean z2 = (i & 512) != 0 ? x96Var.j : z;
        x96Var.getClass();
        fn6Var2.getClass();
        return new x96(str4, str5, str6, f3, fn6Var2, f4, f5, f6, str7, z2);
    }

    public final xx a() {
        String string;
        Object next;
        String str = this.i;
        if (str != null && (string = x0a.q1(str).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            iw3 iw3Var = xx.k;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            do {
                if (!r6VarE.hasNext()) {
                    next = null;
                    break;
                }
                next = r6VarE.next();
            } while (!rl5.k(((xx) next).name(), upperCase));
            xx xxVar = (xx) next;
            if (xxVar != null) {
                return xxVar;
            }
        }
        return xx.NENHUMA;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x96)) {
            return false;
        }
        x96 x96Var = (x96) obj;
        return rl5.k(this.a, x96Var.a) && rl5.k(this.b, x96Var.b) && rl5.k(this.c, x96Var.c) && Float.compare(this.d, x96Var.d) == 0 && this.e == x96Var.e && Float.compare(this.f, x96Var.f) == 0 && Float.compare(this.g, x96Var.g) == 0 && Float.compare(this.h, x96Var.h) == 0 && rl5.k(this.i, x96Var.i) && this.j == x96Var.j;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iD = iv2.d(this.h, iv2.d(this.g, iv2.d(this.f, (this.e.hashCode() + iv2.d(this.d, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31)) * 31, 31), 31), 31);
        String str4 = this.i;
        return Boolean.hashCode(this.j) + ((iD + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("LetreiroDaAparencia(texto=", this.a, ", fonte=", this.b, ", cor=");
        sbP.append(this.c);
        sbP.append(", tamanho=");
        sbP.append(this.d);
        sbP.append(", lugar=");
        sbP.append(this.e);
        sbP.append(", x=");
        sbP.append(this.f);
        sbP.append(", y=");
        u51.x(sbP, this.g, ", giro=", this.h, ", movimento=");
        sbP.append(this.i);
        sbP.append(", efeito=");
        sbP.append(this.j);
        sbP.append(")");
        return sbP.toString();
    }

    public x96(String str, String str2, String str3, float f, fn6 fn6Var, float f2, float f3, float f4, String str4, boolean z) {
        fn6Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = fn6Var;
        this.f = f2;
        this.g = f3;
        this.h = f4;
        this.i = str4;
        this.j = z;
    }

    public /* synthetic */ x96(String str, String str2, String str3, float f, fn6 fn6Var, float f2, String str4, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 0.9f : f, (i & 16) != 0 ? fn6.ATRAS_DA_CAPA : fn6Var, 0.5f, (i & 64) != 0 ? 0.5f : f2, 0.0f, (i & 256) != 0 ? null : str4, (i & 512) != 0);
    }
}
