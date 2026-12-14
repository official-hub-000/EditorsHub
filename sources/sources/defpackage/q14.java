package defpackage;

import com.novaeditor.cloud.EstadoDoExportJson$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class q14 {
    public static final EstadoDoExportJson$Companion Companion = new EstadoDoExportJson$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final double d;
    public final String e;
    public final String f;
    public final long g;
    public final double h;

    public /* synthetic */ q14(int i, String str, int i2, int i3, double d, String str2, String str3, long j, double d2) {
        this.a = (i & 1) == 0 ? "fila" : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = 0.0d;
        } else {
            this.d = d;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str2;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j;
        }
        if ((i & 128) == 0) {
            this.h = 0.0d;
        } else {
            this.h = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q14)) {
            return false;
        }
        q14 q14Var = (q14) obj;
        return rl5.k(this.a, q14Var.a) && this.b == q14Var.b && this.c == q14Var.c && Double.compare(this.d, q14Var.d) == 0 && rl5.k(this.e, q14Var.e) && rl5.k(this.f, q14Var.f) && this.g == q14Var.g && Double.compare(this.h, q14Var.h) == 0;
    }

    public final int hashCode() {
        int i = wr9.i(iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        String str = this.e;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        return Double.hashCode(this.h) + mm7.e((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "EstadoDoExportJson(estado=", this.a, ", quadro=", ", total=");
        sbO.append(this.c);
        sbO.append(", fps=");
        sbO.append(this.d);
        iv2.x(sbO, ", erro=", this.e, ", url=", this.f);
        mm7.z(sbO, ", bytes=", this.g, ", segundosNoServidor=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
