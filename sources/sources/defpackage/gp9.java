package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gp9 {
    public final File a;
    public final File b;
    public final int c;
    public final int d;
    public final long e;

    public gp9(File file, File file2, int i, int i2, long j) {
        this.a = file;
        this.b = file2;
        this.c = i;
        this.d = i2;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gp9)) {
            return false;
        }
        gp9 gp9Var = (gp9) obj;
        return this.a.equals(gp9Var.a) && this.b.equals(gp9Var.b) && this.c == gp9Var.c && this.d == gp9Var.d && this.e == gp9Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Saida(voz=");
        sb.append(this.a);
        sb.append(", instrumental=");
        sb.append(this.b);
        sb.append(", taxa=");
        wr9.A(this.c, this.d, ", canais=", ", quadros=", sb);
        return mm7.m(this.e, ")", sb);
    }
}
