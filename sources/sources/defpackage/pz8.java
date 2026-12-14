package defpackage;

import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pz8 {
    public final long a;
    public final TreeMap b = new TreeMap();
    public Long c;
    public float d;
    public long e;
    public long f;
    public boolean g;
    public volatile long h;

    public pz8(long j) {
        this.a = j;
        this.f = j;
    }

    public final synchronized void a(long j) {
        Long l = this.c;
        if (l != null && l.longValue() == j) {
            return;
        }
        this.b.isEmpty();
        b();
        this.c = Long.valueOf(j);
    }

    public final void b() {
        if (!this.b.isEmpty() || this.e != 0 || this.g) {
            this.h++;
        }
        this.b.clear();
        this.e = 0L;
        this.g = false;
        this.f = this.a;
    }

    public final synchronized Object c(int i, long j, float f) {
        Long l = this.c;
        if (l != null && l.longValue() == j && this.d == f) {
            oz8 oz8Var = (oz8) this.b.get(Integer.valueOf(i));
            return oz8Var != null ? oz8Var.a : null;
        }
        return null;
    }

    public final synchronized boolean d(int i, long j, float f) {
        Long l;
        oz8 oz8Var;
        l = this.c;
        return (l == null || l.longValue() != j || this.d != f || (oz8Var = (oz8) this.b.get(Integer.valueOf(i))) == null || oz8Var.c) ? false : true;
    }
}
