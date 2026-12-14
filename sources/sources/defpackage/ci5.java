package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDoVideo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ci5 {
    public static final InicioDoVideo$Companion Companion = new InicioDoVideo$Companion();
    public final String a;
    public final double b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final Integer h;

    public /* synthetic */ ci5(int i, String str, double d, int i2, int i3, int i4, int i5, int i6, Integer num) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
        if ((i & 8) == 0) {
            this.d = 0;
        } else {
            this.d = i3;
        }
        if ((i & 16) == 0) {
            this.e = 0;
        } else {
            this.e = i4;
        }
        if ((i & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i5;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i6;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ci5)) {
            return false;
        }
        ci5 ci5Var = (ci5) obj;
        return rl5.k(this.a, ci5Var.a) && Double.compare(this.b, ci5Var.b) == 0 && this.c == ci5Var.c && this.d == ci5Var.d && this.e == ci5Var.e && this.f == ci5Var.f && this.g == ci5Var.g && rl5.k(this.h, ci5Var.h);
    }

    public final int hashCode() {
        int iE = iv2.e(this.g, iv2.e(this.f, iv2.e(this.e, iv2.e(this.d, iv2.e(this.c, wr9.i(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31);
        Integer num = this.h;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InicioDoVideo(id=");
        sb.append(this.a);
        sb.append(", segundos=");
        sb.append(this.b);
        bu.o(this.c, this.d, ", largura=", ", altura=", sb);
        bu.o(this.e, this.f, ", saidaLargura=", ", saidaAltura=", sb);
        sb.append(", custo=");
        sb.append(this.g);
        sb.append(", creditsRemaining=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
