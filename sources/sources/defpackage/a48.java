package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.ParteSegmentada$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class a48 {
    public static final ParteSegmentada$Companion Companion = new ParteSegmentada$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ a48(int i, String str, String str2) {
        this.a = (i & 1) == 0 ? "parte" : str;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a48)) {
            return false;
        }
        a48 a48Var = (a48) obj;
        return rl5.k(this.a, a48Var.a) && rl5.k(this.b, a48Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return p46.l("ParteSegmentada(label=", this.a, ", image=", this.b, ")");
    }
}
