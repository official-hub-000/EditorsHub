package defpackage;

import com.novaeditor.ui.aparencia.FormasDaAparencia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class xo4 {
    public static final FormasDaAparencia$Companion Companion = new FormasDaAparencia$Companion();
    public static final r16[] g;
    public final float a;
    public final float b;
    public final float c;
    public final String d;
    public final g34 e;
    public final pr6 f;

    static {
        ho4 ho4Var = new ho4(5);
        x56 x56Var = x56.f;
        g = new r16[]{null, null, null, null, cv1.k0(x56Var, ho4Var), cv1.k0(x56Var, new ho4(6))};
    }

    public /* synthetic */ xo4(int i, float f, float f2, float f3, String str, g34 g34Var, pr6 pr6Var) {
        this.a = (i & 1) == 0 ? 14.0f : f;
        if ((i & 2) == 0) {
            this.b = 10.0f;
        } else {
            this.b = f2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0f;
        } else {
            this.c = f3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = g34.f;
        } else {
            this.e = g34Var;
        }
        if ((i & 32) == 0) {
            this.f = pr6.CHAPADO;
        } else {
            this.f = pr6Var;
        }
    }

    public static xo4 a(xo4 xo4Var, float f, float f2, float f3, String str, g34 g34Var, pr6 pr6Var, int i) {
        if ((i & 1) != 0) {
            f = xo4Var.a;
        }
        float f4 = f;
        if ((i & 2) != 0) {
            f2 = xo4Var.b;
        }
        float f5 = f2;
        if ((i & 4) != 0) {
            f3 = xo4Var.c;
        }
        float f6 = f3;
        if ((i & 8) != 0) {
            str = xo4Var.d;
        }
        String str2 = str;
        if ((i & 16) != 0) {
            g34Var = xo4Var.e;
        }
        g34 g34Var2 = g34Var;
        if ((i & 32) != 0) {
            pr6Var = xo4Var.f;
        }
        pr6 pr6Var2 = pr6Var;
        xo4Var.getClass();
        g34Var2.getClass();
        pr6Var2.getClass();
        return new xo4(f4, f5, f6, str2, g34Var2, pr6Var2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo4)) {
            return false;
        }
        xo4 xo4Var = (xo4) obj;
        return Float.compare(this.a, xo4Var.a) == 0 && Float.compare(this.b, xo4Var.b) == 0 && Float.compare(this.c, xo4Var.c) == 0 && rl5.k(this.d, xo4Var.d) && this.e == xo4Var.e && this.f == xo4Var.f;
    }

    public final int hashCode() {
        int iD = iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
        String str = this.d;
        return this.f.hashCode() + ((this.e.hashCode() + ((iD + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "FormasDaAparencia(raioDoCartao=", ", raioPequeno=", ", bordaDoCartao=");
        sbO.append(this.c);
        sbO.append(", corDaBorda=");
        sbO.append(this.d);
        sbO.append(", canto=");
        sbO.append(this.e);
        sbO.append(", material=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }

    public xo4(float f, float f2, float f3, String str, g34 g34Var, pr6 pr6Var) {
        pr6Var.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = str;
        this.e = g34Var;
        this.f = pr6Var;
    }

    public /* synthetic */ xo4(float f, float f2, float f3, String str, pr6 pr6Var, int i) {
        this((i & 1) != 0 ? 14.0f : f, (i & 2) != 0 ? 10.0f : f2, (i & 4) != 0 ? 0.0f : f3, (i & 8) != 0 ? null : str, g34.f, (i & 32) != 0 ? pr6.CHAPADO : pr6Var);
    }
}
