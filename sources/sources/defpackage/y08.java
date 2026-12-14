package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PalavraDaTranscricao$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class y08 {
    public static final PalavraDaTranscricao$Companion Companion = new PalavraDaTranscricao$Companion();
    public final String a;
    public final double b;
    public final Double c;

    public /* synthetic */ y08(int i, String str, double d, Double d2) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0.0d;
        } else {
            this.b = d;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = d2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y08)) {
            return false;
        }
        y08 y08Var = (y08) obj;
        return rl5.k(this.a, y08Var.a) && Double.compare(this.b, y08Var.b) == 0 && rl5.k(this.c, y08Var.c);
    }

    public final int hashCode() {
        int i = wr9.i(this.a.hashCode() * 31, 31, this.b);
        Double d = this.c;
        return i + (d == null ? 0 : d.hashCode());
    }

    public final String toString() {
        return "PalavraDaTranscricao(word=" + this.a + ", start=" + this.b + ", end=" + this.c + ")";
    }
}
