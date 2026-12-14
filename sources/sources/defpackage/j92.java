package defpackage;

import com.novaeditor.cloud.CotaDaNuvem$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class j92 {
    public static final CotaDaNuvem$Companion Companion = new CotaDaNuvem$Companion();
    public final double a;
    public final double b;
    public final double c;
    public final String d;
    public final boolean e;
    public final boolean f;

    public /* synthetic */ j92(int i, double d, double d2, double d3, String str, boolean z, boolean z2) {
        if ((i & 1) == 0) {
            this.a = 0.0d;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j92)) {
            return false;
        }
        j92 j92Var = (j92) obj;
        return Double.compare(this.a, j92Var.a) == 0 && Double.compare(this.b, j92Var.b) == 0 && Double.compare(this.c, j92Var.c) == 0 && rl5.k(this.d, j92Var.d) && this.e == j92Var.e && this.f == j92Var.f;
    }

    public final int hashCode() {
        int i = wr9.i(wr9.i(Double.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return Boolean.hashCode(this.f) + wr9.l((i + (str == null ? 0 : str.hashCode())) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbX = wr9.x("CotaDaNuvem(usadoMin=", ", cotaMin=", this.a);
        sbX.append(this.b);
        wr9.D(sbX, ", restaMin=", this.c, ", renovaEm=");
        sbX.append(this.d);
        sbX.append(", semCota=");
        sbX.append(this.e);
        sbX.append(", cheia=");
        return p46.m(sbX, this.f, ")");
    }
}
