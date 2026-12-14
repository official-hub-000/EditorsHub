package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class km8 {
    public static final /* synthetic */ int j = 0;
    public final String a;
    public final String b;
    public final String c;
    public final qaa d;
    public final Map e;
    public final boolean f;
    public final boolean g;
    public final dn1 h;
    public final v4b i;

    static {
        ComportamentosDoLayout$Companion comportamentosDoLayout$Companion = dn1.Companion;
    }

    public km8(String str, String str2, String str3, qaa qaaVar, Map map, dn1 dn1Var, v4b v4bVar, int i) {
        map = (i & 16) != 0 ? mu3.f : map;
        boolean z = (i & 32) == 0;
        boolean z2 = (i & 64) == 0;
        if ((i & 128) != 0) {
            dn1.Companion.getClass();
            dn1Var = dn1.q;
        }
        v4bVar = (i & 256) != 0 ? v4b.f : v4bVar;
        dn1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = qaaVar;
        this.e = map;
        this.f = z;
        this.g = z2;
        this.h = dn1Var;
        this.i = v4bVar;
    }

    public final pb7 a() {
        tb4 tb4Var = tb4.a;
        String str = this.a;
        str.getClass();
        kb4 kb4Var = (kb4) ((Map) tb4.g.getValue()).get(str);
        if (kb4Var != null) {
            return kb4Var.f;
        }
        return null;
    }

    public final boolean b() {
        return this.g;
    }

    public final v4b c() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km8)) {
            return false;
        }
        km8 km8Var = (km8) obj;
        return rl5.k(this.a, km8Var.a) && rl5.k(this.b, km8Var.b) && rl5.k(this.c, km8Var.c) && this.d == km8Var.d && rl5.k(this.e, km8Var.e) && this.f == km8Var.f && this.g == km8Var.g && rl5.k(this.h, km8Var.h) && this.i == km8Var.i;
    }

    public final int hashCode() {
        return (this.i.hashCode() + ((this.h.hashCode() + wr9.l(wr9.l(wr9.n(this.e, (this.d.hashCode() + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31, this.g)) * 31)) * 31;
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PredefinicaoDeLayout(id=", this.a, ", nomePt=", this.b, ", descricaoPt=");
        sbP.append(this.c);
        sbP.append(", tela=");
        sbP.append(this.d);
        sbP.append(", nomes=");
        sbP.append(this.e);
        sbP.append(", emConstrucao=");
        sbP.append(this.f);
        sbP.append(", indisponivel=");
        sbP.append(this.g);
        sbP.append(", comportamentos=");
        sbP.append(this.h);
        sbP.append(", visual=");
        sbP.append(this.i);
        sbP.append(", arvoreDaMiniatura=null)");
        return sbP.toString();
    }
}
