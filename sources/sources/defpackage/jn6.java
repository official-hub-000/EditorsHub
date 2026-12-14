package defpackage;

import com.novaeditor.persistence.LugarNoProjeto$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class jn6 {
    public static final LugarNoProjeto$Companion Companion = new LugarNoProjeto$Companion();
    public final String a;
    public final long b;
    public final String c;
    public final Float d;
    public final long e;

    public /* synthetic */ jn6(int i, String str, long j, String str2, Float f, long j2) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f;
        }
        if ((i & 16) == 0) {
            this.e = 0L;
        } else {
            this.e = j2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jn6)) {
            return false;
        }
        jn6 jn6Var = (jn6) obj;
        return rl5.k(this.a, jn6Var.a) && this.b == jn6Var.b && rl5.k(this.c, jn6Var.c) && rl5.k(this.d, jn6Var.d) && this.e == jn6Var.e;
    }

    public final int hashCode() {
        String str = this.a;
        int iE = mm7.e((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        String str2 = this.c;
        int iHashCode = (iE + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.d;
        return Long.hashCode(this.e) + ((iHashCode + (f != null ? f.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "LugarNoProjeto(grupo=", this.a, ", cursorUs=");
        sbP.append(", camada=");
        sbP.append(this.c);
        sbP.append(", pixelsPorSegundo=");
        sbP.append(this.d);
        return wr9.v(sbP, ", gravadoEm=", this.e, ")");
    }

    public jn6(String str, long j, String str2, Float f, long j2) {
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = f;
        this.e = j2;
    }
}
