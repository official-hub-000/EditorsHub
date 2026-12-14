package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.seguranca.CanalDoApk$VersaoPublicada$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class f71 {
    public static final CanalDoApk$VersaoPublicada$Companion Companion = new CanalDoApk$VersaoPublicada$Companion();
    public final String a;
    public final int b;

    public /* synthetic */ f71(int i, int i2, String str) {
        this.a = (i & 1) == 0 ? JsonProperty.USE_DEFAULT_NAME : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f71)) {
            return false;
        }
        f71 f71Var = (f71) obj;
        return rl5.k(this.a, f71Var.a) && this.b == f71Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return u51.o(this.b, "VersaoPublicada(versao=", this.a, ", codigo=", ")");
    }

    public f71(String str, int i) {
        this.a = str;
        this.b = i;
    }
}
