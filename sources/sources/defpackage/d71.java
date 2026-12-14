package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.CanalDoApk$TextoDoAviso$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class d71 {
    public static final CanalDoApk$TextoDoAviso$Companion Companion = new CanalDoApk$TextoDoAviso$Companion();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ d71(String str, int i, String str2, String str3) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d71)) {
            return false;
        }
        d71 d71Var = (d71) obj;
        return rl5.k(this.a, d71Var.a) && rl5.k(this.b, d71Var.b) && rl5.k(this.c, d71Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("TextoDoAviso(id=", this.a, ", titulo=", this.b, ", texto="));
    }
}
