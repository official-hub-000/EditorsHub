package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lia {
    public final String a;
    public final int b;
    public final String c;
    public final float d;
    public final int e;
    public final List f;

    public lia(String str, int i, String str2, float f, int i2, List list) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = f;
        this.e = i2;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lia)) {
            return false;
        }
        lia liaVar = (lia) obj;
        return rl5.k(this.a, liaVar.a) && this.b == liaVar.b && rl5.k(this.c, liaVar.c) && Float.compare(this.d, liaVar.d) == 0 && this.e == liaVar.e && this.f.equals(liaVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + iv2.e(this.e, iv2.d(this.d, wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "ChaveDaLargura(texto=", this.a, ", tamanho=", ", familia=");
        sbO.append(this.c);
        sbO.append(", espacamento=");
        sbO.append(this.d);
        sbO.append(", geracaoDasFontes=");
        sbO.append(this.e);
        sbO.append(", trechos=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
