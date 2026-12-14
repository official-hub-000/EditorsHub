package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jm9 {
    public final long a;
    public final in9 b;
    public final long c;
    public k9b d = k9b.l;
    public k57 e;
    public final wy0 f;
    public final vz6 g;

    public jm9(long j, in9 in9Var, long j2) {
        this.a = j;
        this.b = in9Var;
        this.c = j2;
        wy0 wy0Var = new wy0();
        this.f = wy0Var;
        vz6 vz6VarB = d.b(new dn9(in9Var, j, new im9(this, 3)), wy0Var);
        hi8.a.getClass();
        this.g = iy1.o0(vz6VarB, dex3.T);
    }

    public final void a() {
        im9 im9Var = new im9(this, 0);
        im9 im9Var2 = new im9(this, 1);
        im9 im9Var3 = new im9(this, 2);
        wy0 wy0Var = this.f;
        long j = this.a;
        k57 k57Var = new k57(j, im9Var, im9Var2, im9Var3, wy0Var);
        in9 in9Var = this.b;
        d67 d67Var = in9Var.c;
        if (j == 0) {
            mi5.a("The selectable contains an invalid id: " + j);
        }
        if (d67Var.b(j)) {
            mi5.a("Another selectable with the id: " + j + " has already subscribed.");
        }
        d67Var.i(j, k57Var);
        in9Var.b.add(k57Var);
        in9Var.a = false;
        this.e = k57Var;
    }

    public final void b() {
        k57 k57Var = this.e;
        if (k57Var != null) {
            in9 in9Var = this.b;
            d67 d67Var = in9Var.c;
            long j = k57Var.a;
            if (d67Var.b(j)) {
                in9Var.b.remove(k57Var);
                d67Var.g(j);
                fm9 fm9Var = in9Var.j;
                if (fm9Var != null) {
                    fm9Var.invoke(Long.valueOf(j));
                }
            }
            this.e = null;
        }
    }

    public final void c(sha shaVar) {
        fm9 fm9Var;
        sha shaVar2 = (sha) this.d.j;
        if (shaVar2 != null && !rl5.k(shaVar2.a.a, shaVar.a.a) && (fm9Var = this.b.i) != null) {
            fm9Var.invoke(Long.valueOf(this.a));
        }
        this.d = k9b.d(this.d, null, shaVar, null, 5);
    }
}
