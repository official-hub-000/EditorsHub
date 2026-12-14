package defpackage;

import com.novaeditor.cloud.FirebaseErrorEnvelope$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class mf4 {
    public static final FirebaseErrorEnvelope$Companion Companion = new FirebaseErrorEnvelope$Companion();
    public final kf4 a;

    public /* synthetic */ mf4(int i, kf4 kf4Var) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = kf4Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mf4) && rl5.k(this.a, ((mf4) obj).a);
    }

    public final int hashCode() {
        kf4 kf4Var = this.a;
        if (kf4Var == null) {
            return 0;
        }
        return kf4Var.hashCode();
    }

    public final String toString() {
        return "FirebaseErrorEnvelope(error=" + this.a + ")";
    }
}
