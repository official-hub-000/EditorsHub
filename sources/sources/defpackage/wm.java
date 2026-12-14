package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.AjusteDoModelo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wm {
    public static final AjusteDoModelo$Companion Companion = new AjusteDoModelo$Companion();
    public final String a;
    public final String b;
    public final double c;
    public final double d;
    public final double e;

    public /* synthetic */ wm(int i, String str, String str2, double d, double d2, double d3) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = 0.0d;
        } else {
            this.c = d;
        }
        if ((i & 8) == 0) {
            this.d = 1.0d;
        } else {
            this.d = d2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wm)) {
            return false;
        }
        wm wmVar = (wm) obj;
        return rl5.k(this.a, wmVar.a) && rl5.k(this.b, wmVar.b) && Double.compare(this.c, wmVar.c) == 0 && Double.compare(this.d, wmVar.d) == 0 && Double.compare(this.e, wmVar.e) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.e) + wr9.i(wr9.i(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AjusteDoModelo(id=", this.a, ", nome=", this.b, ", min=");
        sbP.append(this.c);
        wr9.D(sbP, ", max=", this.d, ", padrao=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
