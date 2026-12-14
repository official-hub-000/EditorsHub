package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ha5 {
    public Long a = 0L;
    public Long b = 0L;
    public Long c = 0L;

    static {
        u39.a(ha5.class);
        try {
            u39.c(ha5.class);
        } catch (Throwable unused) {
        }
        if (x0a.N0("TimeoutConfiguration")) {
            o8.n("Name can't be blank");
        }
    }

    public ha5() {
        c(null);
        b(null);
        d(null);
    }

    public static void a(Long l) {
        if (l == null || l.longValue() > 0) {
            return;
        }
        o8.n("Only positive timeout values are allowed, for infinite timeout use HttpTimeout.INFINITE_TIMEOUT_MS");
    }

    public final void b(Long l) {
        a(l);
        this.b = l;
    }

    public final void c(Long l) {
        a(l);
        this.a = l;
    }

    public final void d(Long l) {
        a(l);
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ha5.class != obj.getClass()) {
            return false;
        }
        ha5 ha5Var = (ha5) obj;
        return rl5.k(this.a, ha5Var.a) && rl5.k(this.b, ha5Var.b) && rl5.k(this.c, ha5Var.c);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l != null ? l.hashCode() : 0) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 != null ? l2.hashCode() : 0)) * 31;
        Long l3 = this.c;
        return iHashCode2 + (l3 != null ? l3.hashCode() : 0);
    }
}
