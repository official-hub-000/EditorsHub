package defpackage;

import com.novaeditor.cloud.PedidoDeGeracao$Companion;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class wb8 {
    public static final PedidoDeGeracao$Companion Companion = new PedidoDeGeracao$Companion();
    public static final r16[] h = {null, null, null, null, null, null, cv1.k0(x56.f, new rx7(26))};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Map g;

    public /* synthetic */ wb8(int i, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, vb8.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = mu3.f;
        } else {
            this.g = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb8)) {
            return false;
        }
        wb8 wb8Var = (wb8) obj;
        return rl5.k(this.a, wb8Var.a) && rl5.k(this.b, wb8Var.b) && rl5.k(this.c, wb8Var.c) && rl5.k(this.d, wb8Var.d) && rl5.k(this.e, wb8Var.e) && rl5.k(this.f, wb8Var.f) && rl5.k(this.g, wb8Var.g);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return this.g.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PedidoDeGeracao(modelo=", this.a, ", prompt=", this.b, ", proporcao=");
        iv2.x(sbP, this.c, ", imagem=", this.d, ", video=");
        iv2.x(sbP, this.e, ", audio=", this.f, ", opcoes=");
        sbP.append(this.g);
        sbP.append(")");
        return sbP.toString();
    }

    public wb8(String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        map.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = map;
    }

    public /* synthetic */ wb8(String str, String str2, String str3, String str4, Map map) {
        this(str, str2, str3, str4, null, null, map);
    }
}
