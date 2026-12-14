package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rw8 {
    public final File a;
    public final File b;
    public final long c;
    public final long d;

    public rw8(File file, File file2, long j, long j2) {
        this.a = file;
        this.b = file2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw8)) {
            return false;
        }
        rw8 rw8Var = (rw8) obj;
        return this.a.equals(rw8Var.a) && this.b.equals(rw8Var.b) && this.c == rw8Var.c && this.d == rw8Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Psd(arquivo=");
        sb.append(this.a);
        sb.append(", miniatura=");
        sb.append(this.b);
        sb.append(", modificadoEm=");
        sb.append(this.c);
        return wr9.v(sb, ", bytes=", this.d, ")");
    }
}
