package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tx6 {
    public final File a;
    public final int b;
    public final int c;

    public tx6(File file, int i, int i2) {
        this.a = file;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tx6)) {
            return false;
        }
        tx6 tx6Var = (tx6) obj;
        return this.a.equals(tx6Var.a) && this.b == tx6Var.b && this.c == tx6Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + iv2.e(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(arquivo=");
        sb.append(this.a);
        sb.append(", largura=");
        sb.append(this.b);
        sb.append(", altura=");
        return wr9.s(")", this.c, sb);
    }
}
