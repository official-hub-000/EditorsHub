package defpackage;

import com.novaeditor.model.TextAlignment;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qh9 {
    public final String a;
    public final float b;
    public final String c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final TextAlignment h;
    public final boolean i;
    public final int j;

    public qh9(String str, float f, String str2, float f2, float f3, float f4, boolean z, TextAlignment textAlignment, boolean z2, int i) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = z;
        this.h = textAlignment;
        this.i = z2;
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh9)) {
            return false;
        }
        qh9 qh9Var = (qh9) obj;
        return rl5.k(this.a, qh9Var.a) && Float.compare(this.b, qh9Var.b) == 0 && rl5.k(this.c, qh9Var.c) && Float.compare(this.d, qh9Var.d) == 0 && Float.compare(this.e, qh9Var.e) == 0 && Float.compare(this.f, qh9Var.f) == 0 && this.g == qh9Var.g && this.h == qh9Var.h && this.i == qh9Var.i && this.j == qh9Var.j;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + wr9.l((this.h.hashCode() + wr9.l(iv2.d(this.f, iv2.d(this.e, iv2.d(this.d, wr9.k(iv2.d(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31), 31), 31, this.g)) * 31, 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDaCaixaDoTexto(texto=");
        sb.append(this.a);
        sb.append(", tamanho=");
        sb.append(this.b);
        sb.append(", familia=");
        sb.append(this.c);
        sb.append(", espacamento=");
        sb.append(this.d);
        sb.append(", entrelinha=");
        u51.x(sb, this.e, ", contorno=", this.f, ", peloTamanho=");
        sb.append(this.g);
        sb.append(", alinhamento=");
        sb.append(this.h);
        sb.append(", vertical=");
        sb.append(this.i);
        sb.append(", geracaoDasFontes=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
