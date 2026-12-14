package defpackage;

import com.novaeditor.cloud.ContaDoDiscordApi$RespostaDoEstado$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class yv1 {
    public static final ContaDoDiscordApi$RespostaDoEstado$Companion Companion = new ContaDoDiscordApi$RespostaDoEstado$Companion();
    public final boolean a;
    public final String b;

    public /* synthetic */ yv1(int i, String str, boolean z) {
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
        if (!(obj instanceof yv1)) {
            return false;
        }
        yv1 yv1Var = (yv1) obj;
        return this.a == yv1Var.a && rl5.k(this.b, yv1Var.b);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "RespostaDoEstado(vinculado=" + this.a + ", discordName=" + this.b + ")";
    }
}
