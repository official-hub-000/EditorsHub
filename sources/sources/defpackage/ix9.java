package defpackage;

import java.io.File;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ix9 {
    public static final hx9 Companion = new hx9();
    public final String a;
    public final Map b;
    public final long c;

    public ix9(String str, Map map, long j) {
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
    }

    public final yq8 a(File file) {
        file.getClass();
        long j = this.c;
        if (1 > j || j >= 157286401) {
            return null;
        }
        String str = this.a;
        if (!e1a.r0(str, "https://", false)) {
            return null;
        }
        return new yq8(new ab8(this.a, this.b, this.c, file, !x0a.y0(str, ".googlevideo.com/", false)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ix9)) {
            return false;
        }
        ix9 ix9Var = (ix9) obj;
        return rl5.k(this.a, ix9Var.a) && rl5.k(this.b, ix9Var.b) && this.c == ix9Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.n(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SomParaOuvir(endereco=");
        sb.append(this.a);
        sb.append(", cabecalhos=");
        sb.append(this.b);
        sb.append(", tamanho=");
        return mm7.m(this.c, ")", sb);
    }
}
