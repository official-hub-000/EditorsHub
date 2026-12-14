package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.LegendaSegmento$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class j66 {
    public static final LegendaSegmento$Companion Companion = new LegendaSegmento$Companion();
    public static final r16[] e = {null, null, null, cv1.k0(x56.f, new qs5(13))};
    public final double a;
    public final Double b;
    public final String c;
    public final List d;

    public /* synthetic */ j66(int i, double d, Double d2, String str, List list) {
        this.a = (i & 1) == 0 ? 0.0d : d;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = lu3.f;
        } else {
            this.d = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j66)) {
            return false;
        }
        j66 j66Var = (j66) obj;
        return Double.compare(this.a, j66Var.a) == 0 && rl5.k(this.b, j66Var.b) && rl5.k(this.c, j66Var.c) && rl5.k(this.d, j66Var.d);
    }

    public final int hashCode() {
        int iHashCode = Double.hashCode(this.a) * 31;
        Double d = this.b;
        return this.d.hashCode() + wr9.k((iHashCode + (d == null ? 0 : d.hashCode())) * 31, 31, this.c);
    }

    public final String toString() {
        return "LegendaSegmento(start=" + this.a + ", end=" + this.b + ", text=" + this.c + ", words=" + this.d + ")";
    }

    public j66(double d, Double d2, String str) {
        this.a = d;
        this.b = d2;
        this.c = str;
        this.d = lu3.f;
    }
}
