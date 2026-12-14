package defpackage;

import com.novaeditor.cloud.EstadoDoVideoJson$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class s24 {
    public static final EstadoDoVideoJson$Companion Companion = new EstadoDoVideoJson$Companion();
    public final String a;
    public final int b;
    public final int c;
    public final String d;
    public final boolean e;

    public /* synthetic */ s24(int i, int i2, int i3, String str, String str2, boolean z) {
        this.a = (i & 1) == 0 ? "processando" : str;
        if ((i & 2) == 0) {
            this.b = 0;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str2;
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
        if (!(obj instanceof s24)) {
            return false;
        }
        s24 s24Var = (s24) obj;
        return rl5.k(this.a, s24Var.a) && this.b == s24Var.b && this.c == s24Var.c && rl5.k(this.d, s24Var.d) && this.e == s24Var.e;
    }

    public final int hashCode() {
        int iE = iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31);
        String str = this.d;
        return Boolean.hashCode(this.e) + ((iE + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "EstadoDoVideoJson(estado=", this.a, ", feitos=", ", total=");
        sbO.append(this.c);
        sbO.append(", erro=");
        sbO.append(this.d);
        sbO.append(", estornado=");
        return p46.m(sbO, this.e, ")");
    }
}
