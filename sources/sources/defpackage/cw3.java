package defpackage;

import com.novaeditor.cloud.EntradasDoModelo$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class cw3 {
    public static final EntradasDoModelo$Companion Companion = new EntradasDoModelo$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ cw3(String str, int i, String str2, String str3) {
        if ((i & 1) == 0) {
            this.a = "nao";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "nao";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "nao";
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw3)) {
            return false;
        }
        cw3 cw3Var = (cw3) obj;
        return rl5.k(this.a, cw3Var.a) && rl5.k(this.b, cw3Var.b) && rl5.k(this.c, cw3Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("EntradasDoModelo(imagem=", this.a, ", video=", this.b, ", audio="));
    }

    public cw3() {
        this.a = "nao";
        this.b = "obrigatoria";
        this.c = "nao";
    }
}
