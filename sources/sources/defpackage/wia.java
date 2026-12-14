package defpackage;

import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.TextAlignment;
import com.novaeditor.model.TextUnitKind;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class wia {
    public final String a;
    public final int b;
    public final String c;
    public final TextAlignment d;
    public final int e;
    public final int f;
    public final int g;
    public final TextUnitKind h;
    public final int i;
    public final boolean j;
    public final boolean k;
    public final float l;
    public final int m;
    public final AvancoDoDesenho.Faixa n;
    public final boolean o;
    public final List p;

    public wia(String str, int i, String str2, TextAlignment textAlignment, int i2, int i3, int i4, TextUnitKind textUnitKind, int i5, boolean z, boolean z2, float f, int i6, AvancoDoDesenho.Faixa faixa, boolean z3, List list) {
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        textUnitKind.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = textAlignment;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = textUnitKind;
        this.i = i5;
        this.j = z;
        this.k = z2;
        this.l = f;
        this.m = i6;
        this.n = faixa;
        this.o = z3;
        this.p = list;
    }

    public static wia a(wia wiaVar, int i) {
        String str = wiaVar.a;
        int i2 = wiaVar.b;
        String str2 = wiaVar.c;
        TextAlignment textAlignment = wiaVar.d;
        int i3 = wiaVar.e;
        int i4 = (i & 32) != 0 ? wiaVar.f : 100;
        int i5 = wiaVar.g;
        int i6 = i4;
        TextUnitKind textUnitKind = wiaVar.h;
        int i7 = wiaVar.i;
        boolean z = (i & 512) != 0 ? wiaVar.j : false;
        boolean z2 = wiaVar.k;
        float f = wiaVar.l;
        boolean z3 = z;
        int i8 = wiaVar.m;
        boolean z4 = false;
        AvancoDoDesenho.Faixa faixa = wiaVar.n;
        if ((i & 16384) != 0) {
            z4 = wiaVar.o;
        }
        List list = wiaVar.p;
        str.getClass();
        str2.getClass();
        textAlignment.getClass();
        textUnitKind.getClass();
        return new wia(str, i2, str2, textAlignment, i3, i6, i5, textUnitKind, i7, z3, z2, f, i8, faixa, z4, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wia)) {
            return false;
        }
        wia wiaVar = (wia) obj;
        return rl5.k(this.a, wiaVar.a) && this.b == wiaVar.b && rl5.k(this.c, wiaVar.c) && this.d == wiaVar.d && this.e == wiaVar.e && this.f == wiaVar.f && this.g == wiaVar.g && this.h == wiaVar.h && this.i == wiaVar.i && this.j == wiaVar.j && this.k == wiaVar.k && Float.compare(this.l, wiaVar.l) == 0 && this.m == wiaVar.m && rl5.k(this.n, wiaVar.n) && this.o == wiaVar.o && this.p.equals(wiaVar.p);
    }

    public final int hashCode() {
        int iE = iv2.e(this.m, iv2.d(this.l, wr9.l(wr9.l(iv2.e(this.i, (this.h.hashCode() + iv2.e(this.g, iv2.e(this.f, iv2.e(this.e, (this.d.hashCode() + wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c)) * 31, 31), 31), 31)) * 31, 31), 31, this.j), 31, this.k), 31), 31);
        AvancoDoDesenho.Faixa faixa = this.n;
        return this.p.hashCode() + wr9.l((iE + (faixa == null ? 0 : faixa.hashCode())) * 31, 31, this.o);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "Key(text=", this.a, ", sizePx=", ", family=");
        sbO.append(this.c);
        sbO.append(", alignment=");
        sbO.append(this.d);
        sbO.append(", letterSpacing=");
        wr9.A(this.e, this.f, ", lineHeight=", ", maxWidth=", sbO);
        sbO.append(this.g);
        sbO.append(", unitKind=");
        sbO.append(this.h);
        sbO.append(", tracoPx=");
        iv2.w(sbO, this.i, ", entrelinhaPeloTamanho=", this.j, ", vertical=");
        sbO.append(this.k);
        sbO.append(", tabulacao=");
        sbO.append(this.l);
        sbO.append(", geracaoDasFontes=");
        sbO.append(this.m);
        sbO.append(", avanco=");
        sbO.append(this.n);
        sbO.append(", linhasSeparadas=");
        sbO.append(this.o);
        sbO.append(", trechos=");
        sbO.append(this.p);
        sbO.append(")");
        return sbO.toString();
    }
}
