package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h79 {
    public n69 a;
    public qv8 b;
    public String d;
    public a45 e;
    public t19 g;
    public i79 h;
    public i79 i;
    public i79 j;
    public long k;
    public long l;
    public hc1 m;
    public int c = -1;
    public o45 f = new o45();

    public static void b(i79 i79Var, String str) {
        if (i79Var != null) {
            if (i79Var.n != null) {
                o8.e(str.concat(".body != null"));
                return;
            }
            if (i79Var.o != null) {
                o8.e(str.concat(".networkResponse != null"));
            } else if (i79Var.p != null) {
                o8.e(str.concat(".cacheResponse != null"));
            } else {
                if (i79Var.q == null) {
                    return;
                }
                o8.e(str.concat(".priorResponse != null"));
            }
        }
    }

    public final i79 a() {
        int i = this.c;
        if (i < 0) {
            y39.e(this.c, "code < 0: ");
            return null;
        }
        n69 n69Var = this.a;
        if (n69Var == null) {
            o8.p("request == null");
            return null;
        }
        qv8 qv8Var = this.b;
        if (qv8Var == null) {
            o8.p("protocol == null");
            return null;
        }
        String str = this.d;
        if (str != null) {
            return new i79(n69Var, qv8Var, str, i, this.e, this.f.b(), this.g, this.h, this.i, this.j, this.k, this.l, this.m);
        }
        o8.p("message == null");
        return null;
    }
}
