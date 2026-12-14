package defpackage;

import com.novaeditor.layout.BarraDoEditor$Companion;
import com.novaeditor.layout.EstadoDoJeito$Companion;
import com.novaeditor.layout.LayoutGuardado$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class h06 {
    public static final LayoutGuardado$Companion Companion = new LayoutGuardado$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final d24 d;
    public final lp0 e;

    static {
        BarraDoEditor$Companion barraDoEditor$Companion = lp0.Companion;
        EstadoDoJeito$Companion estadoDoJeito$Companion = d24.Companion;
    }

    public /* synthetic */ h06(int i, String str, String str2, String str3, d24 d24Var, lp0 lp0Var) {
        if (11 != (i & 11)) {
            sx1.q0(i, 11, g06.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        this.d = d24Var;
        if ((i & 16) == 0) {
            this.e = new lp0();
        } else {
            this.e = lp0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h06)) {
            return false;
        }
        h06 h06Var = (h06) obj;
        return rl5.k(this.a, h06Var.a) && rl5.k(this.b, h06Var.b) && rl5.k(this.c, h06Var.c) && rl5.k(this.d, h06Var.d) && rl5.k(this.e, h06Var.e);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return this.e.hashCode() + ((this.d.hashCode() + ((iK + (str == null ? 0 : str.hashCode())) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("LayoutGuardado(nome=", this.a, ", base=", this.b, ", arvore=");
        sbP.append(this.c);
        sbP.append(", jeito=");
        sbP.append(this.d);
        sbP.append(", barra=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }

    public h06(String str, String str2, String str3, d24 d24Var, lp0 lp0Var) {
        str2.getClass();
        d24Var.getClass();
        lp0Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = d24Var;
        this.e = lp0Var;
    }
}
