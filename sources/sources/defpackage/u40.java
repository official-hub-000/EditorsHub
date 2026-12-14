package defpackage;

import com.novaeditor.ui.aparencia.AparenciaDoAe$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class u40 {
    public static final AparenciaDoAe$Companion Companion = new AparenciaDoAe$Companion();
    public final String a;
    public final String b;
    public final v62 c;
    public final float d;

    public /* synthetic */ u40(int i, String str, String str2, v62 v62Var, float f) {
        this.a = (i & 1) == 0 ? "ae" : str;
        this.b = (i & 2) == 0 ? "After Effects" : str2;
        if ((i & 4) == 0) {
            this.c = new v62((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767);
        } else {
            this.c = v62Var;
        }
        this.d = (i & 8) == 0 ? 0.0f : f;
    }

    public static u40 a(u40 u40Var, v62 v62Var, float f, int i) {
        String str = (i & 1) != 0 ? u40Var.a : "ae.personalizado";
        String str2 = (i & 2) != 0 ? u40Var.b : "Meu tema";
        if ((i & 4) != 0) {
            v62Var = u40Var.c;
        }
        if ((i & 8) != 0) {
            f = u40Var.d;
        }
        u40Var.getClass();
        str.getClass();
        str2.getClass();
        v62Var.getClass();
        return new u40(str, str2, v62Var, f);
    }

    public final String b() {
        q20.Companion.getClass();
        return q20.B.d(Companion.serializer(), this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u40)) {
            return false;
        }
        u40 u40Var = (u40) obj;
        return rl5.k(this.a, u40Var.a) && rl5.k(this.b, u40Var.b) && rl5.k(this.c, u40Var.c) && Float.compare(this.d, u40Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AparenciaDoAe(id=", this.a, ", nome=", this.b, ", cores=");
        sbP.append(this.c);
        sbP.append(", brilho=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }

    public u40(String str, String str2, v62 v62Var, float f) {
        str.getClass();
        str2.getClass();
        v62Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = v62Var;
        this.d = f;
    }

    public /* synthetic */ u40(String str, String str2, v62 v62Var, int i) {
        this((i & 1) != 0 ? "ae" : str, (i & 2) != 0 ? "After Effects" : str2, (i & 4) != 0 ? new v62((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767) : v62Var, (i & 8) != 0 ? 0.0f : 0.85f);
    }
}
