package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qmb implements xi7, oi7, li7 {
    public final /* synthetic */ int f;
    public final Executor i;
    public final Object j;
    public final Object k;

    public qmb(Executor executor, li7 li7Var) {
        this.f = 0;
        this.j = new Object();
        this.i = executor;
        this.k = li7Var;
    }

    public final void a(lqb lqbVar) {
        boolean z = false;
        switch (this.f) {
            case 0:
                if (lqbVar.d) {
                    synchronized (this.j) {
                        break;
                    }
                    this.i.execute(new js(this, 12));
                    return;
                }
                return;
            case 1:
                synchronized (this.j) {
                    break;
                }
                this.i.execute(new m41(this, lqbVar, z, 15));
                return;
            case 2:
                if (lqbVar.e() || lqbVar.d) {
                    return;
                }
                synchronized (this.j) {
                    break;
                }
                this.i.execute(new m41(this, lqbVar, z, 16));
                return;
            case 3:
                if (lqbVar.e()) {
                    synchronized (this.j) {
                        break;
                    }
                    this.i.execute(new m41(this, lqbVar, z, 17));
                    return;
                }
                return;
            default:
                this.i.execute(new m41(this, lqbVar, z, 18));
                return;
        }
    }

    @Override // defpackage.xi7
    public void c(Object obj) {
        ((lqb) this.k).g(obj);
    }

    @Override // defpackage.li7
    public void g() {
        lqb lqbVar = (lqb) this.k;
        synchronized (lqbVar.a) {
            try {
                if (lqbVar.c) {
                    return;
                }
                lqbVar.c = true;
                lqbVar.d = true;
                lqbVar.b.c(lqbVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.oi7
    public void h(Exception exc) {
        ((lqb) this.k).f(exc);
    }

    public qmb(Executor executor, si5 si5Var, lqb lqbVar) {
        this.f = 4;
        this.i = executor;
        this.j = si5Var;
        this.k = lqbVar;
    }

    public qmb(Executor executor, mi7 mi7Var) {
        this.f = 1;
        this.j = new Object();
        this.i = executor;
        this.k = mi7Var;
    }

    public qmb(Executor executor, oi7 oi7Var) {
        this.f = 2;
        this.j = new Object();
        this.i = executor;
        this.k = oi7Var;
    }

    public qmb(Executor executor, xi7 xi7Var) {
        this.f = 3;
        this.j = new Object();
        this.i = executor;
        this.k = xi7Var;
    }
}
