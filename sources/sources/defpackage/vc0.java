package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vc0 implements xc0 {
    public final File a;
    public final boolean b;
    public final boolean c;

    public vc0(File file, boolean z, boolean z2) {
        file.getClass();
        this.a = file;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc0)) {
            return false;
        }
        vc0 vc0Var = (vc0) obj;
        return rl5.k(this.a, vc0Var.a) && this.b == vc0Var.b && this.c == vc0Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.l(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ready(file=");
        sb.append(this.a);
        sb.append(", fromCache=");
        sb.append(this.b);
        sb.append(", contadoNoHub=");
        return p46.m(sb, this.c, ")");
    }
}
