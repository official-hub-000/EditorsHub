package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gn9 implements kfa {
    public long a = 9205357640488583168L;
    public long b = 9205357640488583168L;
    public long c = 0;
    public am9 d = p97.E;
    public final /* synthetic */ en9 e;
    public final /* synthetic */ en9 f;
    public final /* synthetic */ in9 g;

    public gn9(en9 en9Var, en9 en9Var2, in9 in9Var) {
        this.e = en9Var;
        this.f = en9Var2;
        this.g = in9Var;
    }

    @Override // defpackage.kfa
    public final void a(long j, am9 am9Var) {
        this.d = am9Var;
        yz5 yz5Var = (yz5) this.f.b();
        if (yz5Var != null) {
            if (!yz5Var.j()) {
                return;
            }
            this.g.d(yz5Var, j, this.d, true);
            this.a = j;
            this.b = yz5Var.S(0L);
        }
        if (jn9.a(this.g, ((Number) this.e.b()).longValue())) {
            this.c = 0L;
        }
    }

    @Override // defpackage.kfa
    public final void b() {
        long jLongValue = ((Number) this.e.b()).longValue();
        in9 in9Var = this.g;
        if (jn9.a(in9Var, jLongValue)) {
            in9Var.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }

    @Override // defpackage.kfa
    public final void c() {
    }

    @Override // defpackage.kfa
    public final void d() {
    }

    @Override // defpackage.kfa
    public final void e(long j) {
        yz5 yz5Var = (yz5) this.f.b();
        if (yz5Var == null || !yz5Var.j()) {
            return;
        }
        long jLongValue = ((Number) this.e.b()).longValue();
        in9 in9Var = this.g;
        if (jn9.a(in9Var, jLongValue)) {
            this.c = eh7.h(this.c, j);
            long jG = eh7.g(eh7.h(this.a, this.c), eh7.g(yz5Var.S(0L), this.b));
            if (in9Var.b(yz5Var, jG, this.a, this.d, true)) {
                this.a = jG;
                this.b = yz5Var.S(0L);
                this.c = 0L;
            }
        }
    }

    @Override // defpackage.kfa
    public final void onCancel() {
        long jLongValue = ((Number) this.e.b()).longValue();
        in9 in9Var = this.g;
        if (jn9.a(in9Var, jLongValue)) {
            in9Var.c();
        }
        this.a = 9205357640488583168L;
        this.b = 9205357640488583168L;
    }
}
