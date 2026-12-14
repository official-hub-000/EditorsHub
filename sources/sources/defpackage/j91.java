package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.fontes.CatalogoDeFontes$Item$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class j91 {
    public static final CatalogoDeFontes$Item$Companion Companion = new CatalogoDeFontes$Item$Companion();
    public static final r16[] l;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final List g;
    public final String h;
    public final int i;
    public final int j;
    public final List k;

    static {
        p60 p60Var = new p60(24);
        x56 x56Var = x56.f;
        l = new r16[]{null, null, null, null, null, null, cv1.k0(x56Var, p60Var), null, null, null, cv1.k0(x56Var, new p60(25))};
    }

    public /* synthetic */ j91(int i, String str, String str2, String str3, String str4, long j, String str5, List list, String str6, int i2, int i3, List list2) {
        if (63 != (i & 63)) {
            sx1.q0(i, 63, i91.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = str5;
        int i4 = i & 64;
        lu3 lu3Var = lu3.f;
        if (i4 == 0) {
            this.g = lu3Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = 1;
        } else {
            this.i = i2;
        }
        if ((i & 512) == 0) {
            this.j = 400;
        } else {
            this.j = i3;
        }
        if ((i & 1024) == 0) {
            this.k = lu3Var;
        } else {
            this.k = list2;
        }
    }

    public final String a() {
        return p46.j(this.a, ".", this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j91)) {
            return false;
        }
        j91 j91Var = (j91) obj;
        return rl5.k(this.a, j91Var.a) && rl5.k(this.b, j91Var.b) && rl5.k(this.c, j91Var.c) && rl5.k(this.d, j91Var.d) && this.e == j91Var.e && rl5.k(this.f, j91Var.f) && rl5.k(this.g, j91Var.g) && rl5.k(this.h, j91Var.h) && this.i == j91Var.i && this.j == j91Var.j && rl5.k(this.k, j91Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + iv2.e(this.j, iv2.e(this.i, wr9.k(wr9.m(wr9.k(mm7.e(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), this.g, 31), 31, this.h), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Item(chave=", this.a, ", nome=", this.b, ", familia=");
        iv2.x(sbP, this.c, ", extensao=", this.d, ", bytes=");
        sbP.append(this.e);
        sbP.append(", sha256=");
        sbP.append(this.f);
        sbP.append(", categorias=");
        sbP.append(this.g);
        sbP.append(", licenca=");
        sbP.append(this.h);
        bu.o(this.i, this.j, ", estilos=", ", peso=", sbP);
        sbP.append(", parecidas=");
        sbP.append(this.k);
        sbP.append(")");
        return sbP.toString();
    }
}
