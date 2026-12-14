package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jd9 {
    public final int a;
    public final w29 b;
    public final byte[] c;
    public final byte[] d;

    public jd9(int i, w29 w29Var, byte[] bArr, byte[] bArr2) {
        bArr.getClass();
        bArr2.getClass();
        this.a = i;
        this.b = w29Var;
        this.c = bArr;
        this.d = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jd9)) {
            return false;
        }
        jd9 jd9Var = (jd9) obj;
        return this.a == jd9Var.a && this.b.equals(jd9Var.b) && rl5.k(this.c, jd9Var.c) && rl5.k(this.d, jd9Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d) + ((Arrays.hashCode(this.c) + ((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.c);
        String string2 = Arrays.toString(this.d);
        StringBuilder sb = new StringBuilder("Item(indice=");
        sb.append(this.a);
        sb.append(", janela=");
        sb.append(this.b);
        sb.append(", jpeg=");
        return iv2.n(sb, string, ", trimap=", string2, ")");
    }
}
