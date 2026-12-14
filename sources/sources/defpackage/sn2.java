package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sn2 extends s5a {
    public int j;

    public sn2(int i) {
        super(0L, false);
        this.j = i;
    }

    public void b(CancellationException cancellationException) {
    }

    public abstract vy1 c();

    public Throwable d(Object obj) {
        hm1 hm1Var = obj instanceof hm1 ? (hm1) obj : null;
        if (hm1Var != null) {
            return hm1Var.a;
        }
        return null;
    }

    public Object e(Object obj) {
        return obj;
    }

    public final void g(Throwable th) {
        dy1.X(c().getContext(), new m82("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object h();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            vy1 vy1VarC = c();
            vy1VarC.getClass();
            pn2 pn2Var = (pn2) vy1VarC;
            wy1 wy1Var = pn2Var.l;
            Object obj = pn2Var.n;
            x72 context = wy1Var.getContext();
            Object objC = ska.c(context, obj);
            gr5 gr5Var = null;
            owa owaVarC0 = objC != ska.a ? zx1.c0(wy1Var, context, objC) : null;
            try {
                x72 context2 = wy1Var.getContext();
                Object objH = h();
                Throwable thD = d(objH);
                if (thD == null) {
                    int i = this.j;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        gr5Var = (gr5) context2.Z(q94.w);
                    }
                }
                if (gr5Var != null && !gr5Var.c()) {
                    CancellationException cancellationExceptionA = gr5Var.A();
                    b(cancellationExceptionA);
                    wy1Var.resumeWith(tq8.k(cancellationExceptionA));
                } else if (thD != null) {
                    wy1Var.resumeWith(new j99(thD));
                } else {
                    wy1Var.resumeWith(e(objH));
                }
            } finally {
                if (owaVarC0 == null || owaVarC0.v0()) {
                    ska.a(context, objC);
                }
            }
        } catch (Throwable th) {
            g(th);
        }
    }
}
