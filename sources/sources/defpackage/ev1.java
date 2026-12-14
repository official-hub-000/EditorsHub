package defpackage;

import com.novaeditor.model.QualidadeDaOclusao;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ev1 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final float e;
    public final float f;
    public final fv1 g;
    public final int h;
    public final QualidadeDaOclusao i;

    public ev1(float f, float f2, float f3, int i, float f4, float f5, fv1 fv1Var, int i2, QualidadeDaOclusao qualidadeDaOclusao) {
        qualidadeDaOclusao.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = i;
        this.e = f4;
        this.f = f5;
        this.g = fv1Var;
        this.h = i2;
        this.i = qualidadeDaOclusao;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ev1)) {
            return false;
        }
        ev1 ev1Var = (ev1) obj;
        return Float.compare(this.a, ev1Var.a) == 0 && Float.compare(this.b, ev1Var.b) == 0 && Float.compare(this.c, ev1Var.c) == 0 && this.d == ev1Var.d && Float.compare(this.e, ev1Var.e) == 0 && Float.compare(this.f, ev1Var.f) == 0 && this.g.equals(ev1Var.g) && this.h == ev1Var.h && this.i == ev1Var.i;
    }

    public final int hashCode() {
        return this.i.hashCode() + iv2.e(this.h, (this.g.hashCode() + iv2.d(this.f, iv2.d(this.e, iv2.e(this.d, iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.a, this.b, "AjusteResolvido(intensidade=", ", raio=", ", contraste=");
        sbO.append(this.c);
        sbO.append(", queda=");
        sbO.append(this.d);
        sbO.append(", vies=");
        u51.x(sbO, this.e, ", forcaDoContato=", this.f, ", preset=");
        sbO.append(this.g);
        sbO.append(", estimador=");
        sbO.append(this.h);
        sbO.append(", qualidade=");
        sbO.append(this.i);
        sbO.append(")");
        return sbO.toString();
    }
}
