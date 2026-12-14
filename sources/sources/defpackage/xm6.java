package defpackage;

import com.novaeditor.cloud.LookupUser$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class xm6 {
    public static final LookupUser$Companion Companion = new LookupUser$Companion();
    public final String a;
    public final String b;

    public /* synthetic */ xm6(int i, String str, String str2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xm6)) {
            return false;
        }
        xm6 xm6Var = (xm6) obj;
        return rl5.k(this.a, xm6Var.a) && rl5.k(this.b, xm6Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return p46.l("LookupUser(photoUrl=", this.a, ", displayName=", this.b, ")");
    }
}
