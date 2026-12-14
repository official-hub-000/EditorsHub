package defpackage;

import com.novaeditor.cloud.ContaDoDiscordApi$Envelope$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class mv1 {
    public static final ContaDoDiscordApi$Envelope$Companion Companion = new ContaDoDiscordApi$Envelope$Companion();
    public final boolean a;
    public final String b;

    public /* synthetic */ mv1(int i, String str, boolean z) {
        this.a = (i & 1) == 0 ? false : z;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv1)) {
            return false;
        }
        mv1 mv1Var = (mv1) obj;
        return this.a == mv1Var.a && rl5.k(this.b, mv1Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Envelope(success=" + this.a + ", message=" + this.b + ")";
    }
}
