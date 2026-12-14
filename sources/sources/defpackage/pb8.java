package defpackage;

import com.novaeditor.conversor.PedidoDeConversao$Companion;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class pb8 {
    public static final PedidoDeConversao$Companion Companion = new PedidoDeConversao$Companion();
    public static final r16[] h;
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final Map e;
    public final boolean f;
    public final boolean g;

    static {
        rx7 rx7Var = new rx7(24);
        x56 x56Var = x56.f;
        h = new r16[]{null, null, null, cv1.k0(x56Var, rx7Var), cv1.k0(x56Var, new rx7(25)), null, null};
    }

    public /* synthetic */ pb8(int i, String str, String str2, String str3, List list, Map map, boolean z, boolean z2) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, ob8.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        if ((i & 8) == 0) {
            this.d = lu3.f;
        } else {
            this.d = list;
        }
        if ((i & 16) == 0) {
            this.e = mu3.f;
        } else {
            this.e = map;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pb8)) {
            return false;
        }
        pb8 pb8Var = (pb8) obj;
        return rl5.k(this.a, pb8Var.a) && rl5.k(this.b, pb8Var.b) && rl5.k(this.c, pb8Var.c) && rl5.k(this.d, pb8Var.d) && rl5.k(this.e, pb8Var.e) && this.f == pb8Var.f && this.g == pb8Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + wr9.l(wr9.n(this.e, wr9.m(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), this.d, 31), 31), 31, this.f);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PedidoDeConversao(tipo=", this.a, ", chave=", this.b, ", nome=");
        mm7.A(sbP, this.c, ", midias=", this.d, ", fontes=");
        sbP.append(this.e);
        sbP.append(", soAAreaDeTrabalho=");
        sbP.append(this.f);
        sbP.append(", trechosDoTexto=");
        return p46.m(sbP, this.g, ")");
    }

    public pb8(String str, String str2, String str3, ArrayList arrayList, Map map, int i) {
        List list = (i & 8) != 0 ? lu3.f : arrayList;
        map = (i & 16) != 0 ? mu3.f : map;
        boolean z = (i & 32) != 0;
        boolean z2 = (i & 64) == 0;
        p46.v(str, str2, str3);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = map;
        this.f = z;
        this.g = z2;
    }
}
