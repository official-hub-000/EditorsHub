package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.aeimport.AeLut$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ih {
    public static final AeLut$Companion Companion = new AeLut$Companion();
    public final String a;
    public final String b;
    public final boolean c;

    public /* synthetic */ ih(int i, String str, String str2, boolean z) {
        this.a = (i & 1) == 0 ? null : str;
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = true;
        } else {
            this.c = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ih)) {
            return false;
        }
        ih ihVar = (ih) obj;
        return rl5.k(this.a, ihVar.a) && rl5.k(this.b, ihVar.b) && this.c == ihVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        return Boolean.hashCode(this.c) + wr9.k((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("AeLut(nome=", this.a, ", dados=", this.b, ", exato="), this.c, ")");
    }

    public ih(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
