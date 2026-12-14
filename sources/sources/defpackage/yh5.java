package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.InicioDaRotoscopia$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class yh5 {
    public static final InicioDaRotoscopia$Companion Companion = new InicioDaRotoscopia$Companion();
    public final String a;
    public final double b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final Integer g;

    public /* synthetic */ yh5(int i, String str, double d, int i2, int i3, int i4, int i5, Integer num) {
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
            this.g = null;
        } else {
            this.g = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh5)) {
            return false;
        }
        yh5 yh5Var = (yh5) obj;
        return rl5.k(this.a, yh5Var.a) && Double.compare(this.b, yh5Var.b) == 0 && this.c == yh5Var.c && this.d == yh5Var.d && this.e == yh5Var.e && this.f == yh5Var.f && rl5.k(this.g, yh5Var.g);
    }

    public final int hashCode() {
        int iE = iv2.e(this.f, iv2.e(this.e, iv2.e(this.d, iv2.e(this.c, wr9.i(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31);
        Integer num = this.g;
        return iE + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InicioDaRotoscopia(id=");
        sb.append(this.a);
        sb.append(", segundos=");
        sb.append(this.b);
        bu.o(this.c, this.d, ", quadros=", ", largura=", sb);
        bu.o(this.e, this.f, ", altura=", ", custo=", sb);
        sb.append(", creditsRemaining=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
