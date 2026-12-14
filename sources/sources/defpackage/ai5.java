package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDoExportNaNuvem$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ai5 {
    public static final InicioDoExportNaNuvem$Companion Companion = new InicioDoExportNaNuvem$Companion();
    public final String a;
    public final long b;
    public final int c;
    public final kx6 d;

    public /* synthetic */ ai5(int i, String str, long j, int i2, kx6 kx6Var) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 16777216L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = 1;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = kx6Var;
        }
    }

    public final int a() {
        return this.c;
    }

    public final long b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai5)) {
            return false;
        }
        ai5 ai5Var = (ai5) obj;
        return rl5.k(this.a, ai5Var.a) && this.b == ai5Var.b && this.c == ai5Var.c && rl5.k(this.d, ai5Var.d);
    }

    public final int hashCode() {
        int iE = iv2.e(this.c, mm7.e(this.a.hashCode() * 31, 31, this.b), 31);
        kx6 kx6Var = this.d;
        return iE + (kx6Var == null ? 0 : kx6Var.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "InicioDoExportNaNuvem(id=", this.a, ", tamanhoDaParte=");
        sbP.append(", partes=");
        sbP.append(this.c);
        sbP.append(", midias=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
