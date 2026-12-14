package defpackage;

import com.novaeditor.cloud.RespostaDoEnvio$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class w89 {
    public static final RespostaDoEnvio$Companion Companion = new RespostaDoEnvio$Companion();
    public final boolean a;
    public final ol0 b;
    public final ab9 c;
    public final String d;

    public /* synthetic */ w89(int i, boolean z, ol0 ol0Var, ab9 ab9Var, String str) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = ol0Var;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = ab9Var;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w89)) {
            return false;
        }
        w89 w89Var = (w89) obj;
        return this.a == w89Var.a && rl5.k(this.b, w89Var.b) && rl5.k(this.c, w89Var.c) && rl5.k(this.d, w89Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        ol0 ol0Var = this.b;
        int iHashCode2 = (iHashCode + (ol0Var == null ? 0 : ol0Var.hashCode())) * 31;
        ab9 ab9Var = this.c;
        int iHashCode3 = (iHashCode2 + (ab9Var == null ? 0 : ab9Var.hashCode())) * 31;
        String str = this.d;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "RespostaDoEnvio(success=" + this.a + ", review=" + this.b + ", summary=" + this.c + ", message=" + this.d + ")";
    }
}
