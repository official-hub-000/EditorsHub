package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.PresetDaConta$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class vn8 {
    public static final PresetDaConta$Companion Companion = new PresetDaConta$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public /* synthetic */ vn8(int i, String str, String str2, String str3, String str4, boolean z) {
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
        if ((i & 8) == 0) {
            this.d = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn8)) {
            return false;
        }
        vn8 vn8Var = (vn8) obj;
        return rl5.k(this.a, vn8Var.a) && rl5.k(this.b, vn8Var.b) && rl5.k(this.c, vn8Var.c) && rl5.k(this.d, vn8Var.d) && this.e == vn8Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PresetDaConta(chave=", this.a, ", tipo=", this.b, ", nome=");
        iv2.x(sbP, this.c, ", sha=", this.d, ", apagado=");
        return p46.m(sbP, this.e, ")");
    }
}
