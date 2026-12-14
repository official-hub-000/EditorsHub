package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gu8 {
    public final File a;
    public final String b;
    public final long c;

    public gu8(File file, String str, long j) {
        this.a = file;
        this.b = str;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gu8)) {
            return false;
        }
        gu8 gu8Var = (gu8) obj;
        return this.a.equals(gu8Var.a) && this.b.equals(gu8Var.b) && this.c == gu8Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Preset(file=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", modificadoEm=");
        return mm7.m(this.c, ")", sb);
    }
}
