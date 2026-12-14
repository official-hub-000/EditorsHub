package defpackage;

import com.novaeditor.model.TextAlignment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mia {
    public final String a;
    public final int b;
    public final String c;
    public final TextAlignment d;
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final List j;

    public mia(String str, int i, String str2, TextAlignment textAlignment, int i2, int i3, boolean z, boolean z2, int i4, List list) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = textAlignment;
        this.e = i2;
        this.f = i3;
        this.g = z;
        this.h = z2;
        this.i = i4;
        this.j = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mia)) {
            return false;
        }
        mia miaVar = (mia) obj;
        return rl5.k(this.a, miaVar.a) && this.b == miaVar.b && rl5.k(this.c, miaVar.c) && this.d == miaVar.d && this.e == miaVar.e && this.f == miaVar.f && this.g == miaVar.g && this.h == miaVar.h && this.i == miaVar.i && this.j.equals(miaVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + iv2.e(this.i, wr9.l(wr9.l(iv2.e(this.f, iv2.e(this.e, (this.d.hashCode() + wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31, 31), 31), 31, this.g), 31, this.h), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ChaveDoBloco(texto=", this.a, ", tamanho=", ", familia=");
        sbO.append(this.c);
        sbO.append(", alinhamento=");
        sbO.append(this.d);
        sbO.append(", espacamento=");
        wr9.A(this.e, this.f, ", entrelinha=", ", peloTamanho=", sbO);
        mm7.B(sbO, this.g, ", vertical=", this.h, ", geracaoDasFontes=");
        sbO.append(this.i);
        sbO.append(", trechos=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
