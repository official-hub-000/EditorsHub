package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yt6 {
    public final File a;
    public final double b;
    public final double c;
    public final boolean d;

    public yt6(File file, double d, double d2, boolean z) {
        this.a = file;
        this.b = d;
        this.c = d2;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yt6)) {
            return false;
        }
        yt6 yt6Var = (yt6) obj;
        return this.a.equals(yt6Var.a) && Double.compare(this.b, yt6Var.b) == 0 && Double.compare(this.c, yt6Var.c) == 0 && this.d == yt6Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.i(wr9.i(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Recorte(arquivo=");
        sb.append(this.a);
        sb.append(", inicioS=");
        sb.append(this.b);
        wr9.D(sb, ", fimS=", this.c, ", temporario=");
        return p46.m(sb, this.d, ")");
    }
}
