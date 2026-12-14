package defpackage;

import com.novaeditor.cloud.FirebaseErrorBody$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class kf4 {
    public static final FirebaseErrorBody$Companion Companion = new FirebaseErrorBody$Companion();
    public final String a;
    public final Integer b;

    public /* synthetic */ kf4(String str, int i, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kf4)) {
            return false;
        }
        kf4 kf4Var = (kf4) obj;
        return rl5.k(this.a, kf4Var.a) && rl5.k(this.b, kf4Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "FirebaseErrorBody(message=" + this.a + ", code=" + this.b + ")";
    }
}
