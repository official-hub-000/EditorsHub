package defpackage;

import com.novaeditor.model.FormasVivasDoAm;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lo4 {
    public final String a;
    public final String b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final FormasVivasDoAm.Definicao h;
    public final boolean i;

    public lo4(String str, String str2, int i, float f, float f2, FormasVivasDoAm.Definicao definicao, int i2) {
        i = (i2 & 4) != 0 ? 5 : i;
        f = (i2 & 8) != 0 ? 0.0f : f;
        f2 = (i2 & 16) != 0 ? 0.5f : f2;
        float f3 = (i2 & 32) != 0 ? 500.0f : 200.0f;
        definicao = (i2 & 128) != 0 ? null : definicao;
        boolean z = (i2 & 256) == 0;
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = 500.0f;
        this.h = definicao;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo4)) {
            return false;
        }
        lo4 lo4Var = (lo4) obj;
        return this.a.equals(lo4Var.a) && rl5.k(this.b, lo4Var.b) && this.c == lo4Var.c && Float.compare(this.d, lo4Var.d) == 0 && Float.compare(this.e, lo4Var.e) == 0 && Float.compare(this.f, lo4Var.f) == 0 && Float.compare(this.g, lo4Var.g) == 0 && rl5.k(this.h, lo4Var.h) && this.i == lo4Var.i;
    }

    public final int hashCode() {
        int iD = iv2.d(this.g, iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31), 31), 31), 31), 31);
        FormasVivasDoAm.Definicao definicao = this.h;
        return Boolean.hashCode(this.i) + ((iD + (definicao == null ? 0 : definicao.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("FormaDoBlurrr(nome=", this.a, ", shapeId=", this.b, ", lados=");
        sbP.append(this.c);
        sbP.append(", raio=");
        sbP.append(this.d);
        sbP.append(", interna=");
        u51.x(sbP, this.e, ", largura=", this.f, ", altura=");
        sbP.append(this.g);
        sbP.append(", viva=");
        sbP.append(this.h);
        sbP.append(", vazada=");
        return p46.m(sbP, this.i, ")");
    }
}
