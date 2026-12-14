package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lx9 {
    public final int a;
    public final int[] b;
    public final int c;

    public lx9(int i, int i2, int[] iArr) {
        this.a = i;
        this.b = iArr;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx9)) {
            return false;
        }
        lx9 lx9Var = (lx9) obj;
        return this.a == lx9Var.a && this.b.equals(lx9Var.b) && this.c == lx9Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((Arrays.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        StringBuilder sb = new StringBuilder("Malha(vao=");
        sb.append(this.a);
        sb.append(", vbos=");
        sb.append(string);
        sb.append(", vertices=");
        return wr9.s(")", this.c, sb);
    }
}
