package defpackage;

import com.novaeditor.cloud.ContaDoDiscordApi$RespostaDoCodigo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wv1 {
    public static final ContaDoDiscordApi$RespostaDoCodigo$Companion Companion = new ContaDoDiscordApi$RespostaDoCodigo$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ wv1(String str, int i, String str2, String str3) {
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
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv1)) {
            return false;
        }
        wv1 wv1Var = (wv1) obj;
        return rl5.k(this.a, wv1Var.a) && rl5.k(this.b, wv1Var.b) && rl5.k(this.c, wv1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("RespostaDoCodigo(codigo=", this.a, ", expiraEm=", this.b, ", comando="));
    }
}
