package defpackage;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i79 implements Closeable {
    public final n69 f;
    public final qv8 i;
    public final String j;
    public final int k;
    public final a45 l;
    public final p45 m;
    public final t19 n;
    public final i79 o;
    public final i79 p;
    public final i79 q;
    public final long r;
    public final long s;
    public final hc1 t;

    public i79(n69 n69Var, qv8 qv8Var, String str, int i, a45 a45Var, p45 p45Var, t19 t19Var, i79 i79Var, i79 i79Var2, i79 i79Var3, long j, long j2, hc1 hc1Var) {
        n69Var.getClass();
        qv8Var.getClass();
        str.getClass();
        this.f = n69Var;
        this.i = qv8Var;
        this.j = str;
        this.k = i;
        this.l = a45Var;
        this.m = p45Var;
        this.n = t19Var;
        this.o = i79Var;
        this.p = i79Var2;
        this.q = i79Var3;
        this.r = j;
        this.s = j2;
        this.t = hc1Var;
    }

    public static String a(i79 i79Var, String str) {
        i79Var.getClass();
        String strA = i79Var.m.a(str);
        if (strA == null) {
            return null;
        }
        return strA;
    }

    public final h79 b() {
        h79 h79Var = new h79();
        h79Var.a = this.f;
        h79Var.b = this.i;
        h79Var.c = this.k;
        h79Var.d = this.j;
        h79Var.e = this.l;
        h79Var.f = this.m.e();
        h79Var.g = this.n;
        h79Var.h = this.o;
        h79Var.i = this.p;
        h79Var.j = this.q;
        h79Var.k = this.r;
        h79Var.l = this.s;
        h79Var.m = this.t;
        return h79Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        t19 t19Var = this.n;
        if (t19Var != null) {
            t19Var.close();
        } else {
            o8.p("response is not eligible for a body and must not be closed");
        }
    }

    public final String toString() {
        return "Response{protocol=" + this.i + ", code=" + this.k + ", message=" + this.j + ", url=" + this.f.a + '}';
    }
}
