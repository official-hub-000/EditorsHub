package defpackage;

import com.novaeditor.cloud.FichasDoLayoutApi$Envelope$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class yb4 {
    public static final FichasDoLayoutApi$Envelope$Companion Companion = new FichasDoLayoutApi$Envelope$Companion();
    public final boolean a;
    public final String b;
    public final String c;
    public final wb4 d;

    public /* synthetic */ yb4(int i, boolean z, String str, String str2, wb4 wb4Var) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = wb4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb4)) {
            return false;
        }
        yb4 yb4Var = (yb4) obj;
        return this.a == yb4Var.a && rl5.k(this.b, yb4Var.b) && rl5.k(this.c, yb4Var.c) && rl5.k(this.d, yb4Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        wb4 wb4Var = this.d;
        return iHashCode3 + (wb4Var != null ? wb4Var.hashCode() : 0);
    }

    public final String toString() {
        return "Envelope(success=" + this.a + ", code=" + this.b + ", message=" + this.c + ", data=" + this.d + ")";
    }
}
