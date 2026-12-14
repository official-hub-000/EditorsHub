package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.LayoutDoBot$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class c06 {
    public static final LayoutDoBot$Companion Companion = new LayoutDoBot$Companion();
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;

    public /* synthetic */ c06(int i, String str, String str2, long j, String str3, String str4) {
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
            this.c = 0L;
        } else {
            this.c = j;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c06)) {
            return false;
        }
        c06 c06Var = (c06) obj;
        return rl5.k(this.a, c06Var.a) && rl5.k(this.b, c06Var.b) && this.c == c06Var.c && rl5.k(this.d, c06Var.d) && rl5.k(this.e, c06Var.e);
    }

    public final int hashCode() {
        int iE = mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.e.hashCode() + ((iE + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("LayoutDoBot(id=", this.a, ", name=", this.b, ", size=");
        sbP.append(this.c);
        sbP.append(", createdAt=");
        sbP.append(this.d);
        return mm7.s(", url=", this.e, ")", sbP);
    }
}
