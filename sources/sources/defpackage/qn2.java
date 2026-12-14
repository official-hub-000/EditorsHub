package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qn2 {
    public static final rv5 a = new rv5("UNDEFINED", 2);
    public static final rv5 b = new rv5("REUSABLE_CLAIMED", 2);

    public static final void a(vy1 vy1Var, Object obj) {
        if (!(vy1Var instanceof pn2)) {
            vy1Var.resumeWith(obj);
            return;
        }
        pn2 pn2Var = (pn2) vy1Var;
        z72 z72Var = pn2Var.k;
        wy1 wy1Var = pn2Var.l;
        Throwable thB = k99.b(obj);
        Object hm1Var = thB == null ? obj : new hm1(thB, false);
        if (z72Var.h(wy1Var.getContext())) {
            pn2Var.m = hm1Var;
            pn2Var.j = 1;
            z72Var.d(wy1Var.getContext(), pn2Var);
            return;
        }
        y44 y44VarA = tka.a();
        if (y44VarA.j >= 4294967296L) {
            pn2Var.m = hm1Var;
            pn2Var.j = 1;
            y44VarA.t(pn2Var);
            return;
        }
        y44VarA.w(true);
        try {
            gr5 gr5Var = (gr5) wy1Var.getContext().Z(q94.w);
            if (gr5Var == null || gr5Var.c()) {
                Object obj2 = pn2Var.n;
                x72 context = wy1Var.getContext();
                Object objC = ska.c(context, obj2);
                owa owaVarC0 = objC != ska.a ? zx1.c0(wy1Var, context, objC) : null;
                try {
                    wy1Var.resumeWith(obj);
                    if (owaVarC0 == null || owaVarC0.v0()) {
                        ska.a(context, objC);
                    }
                } catch (Throwable th) {
                    if (owaVarC0 == null || owaVarC0.v0()) {
                        ska.a(context, objC);
                    }
                    throw th;
                }
            } else {
                pn2Var.resumeWith(tq8.k(gr5Var.A()));
            }
            while (y44VarA.z()) {
            }
        } catch (Throwable th2) {
            try {
                pn2Var.g(th2);
            } finally {
                y44VarA.q(true);
            }
        }
    }
}
