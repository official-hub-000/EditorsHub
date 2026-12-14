package defpackage;

import com.novaeditor.seguranca.CanalDoApk$Resposta$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class b71 {
    public static final CanalDoApk$Resposta$Companion Companion = new CanalDoApk$Resposta$Companion();
    public final boolean a;
    public final boolean b;
    public final String c;
    public final d71 d;

    public /* synthetic */ b71(int i, boolean z, boolean z2, String str, d71 d71Var) {
        if ((i & 1) == 0) {
            this.a = false;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = "https://play.google.com/store/apps/details?id=com.novavision.editor";
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = d71Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b71)) {
            return false;
        }
        b71 b71Var = (b71) obj;
        return this.a == b71Var.a && this.b == b71Var.b && rl5.k(this.c, b71Var.c) && rl5.k(this.d, b71Var.d);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        d71 d71Var = this.d;
        return iK + (d71Var == null ? 0 : d71Var.hashCode());
    }

    public final String toString() {
        return "Resposta(bloquear=" + this.a + ", playLiberada=" + this.b + ", linkDaPlay=" + this.c + ", aviso=" + this.d + ")";
    }
}
