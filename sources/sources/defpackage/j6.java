package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j6 extends rr5 implements vy1, g82 {
    public final x72 j;

    public j6(x72 x72Var, boolean z, boolean z2) {
        super(z2);
        if (z) {
            Y((gr5) x72Var.Z(q94.w));
        }
        this.j = x72Var.W(this);
    }

    @Override // defpackage.rr5
    public final String L() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // defpackage.rr5
    public final void V(im1 im1Var) {
        dy1.X(this.j, im1Var);
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.j;
    }

    @Override // defpackage.vy1
    public final x72 getContext() {
        return this.j;
    }

    @Override // defpackage.rr5
    public final void k0(Object obj) {
        if (!(obj instanceof hm1)) {
            t0(obj);
        } else {
            hm1 hm1Var = (hm1) obj;
            s0(hm1Var.a, hm1.b.get(hm1Var) != 0);
        }
    }

    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        Throwable thB = k99.b(obj);
        if (thB != null) {
            obj = new hm1(thB, false);
        }
        Object objE0 = e0(obj);
        if (objE0 == sr5.b) {
            return;
        }
        z(objE0);
    }

    public void s0(Throwable th, boolean z) {
    }

    public void t0(Object obj) {
    }

    public final void u0(j82 j82Var, j6 j6Var, ws4 ws4Var) {
        Object objInvoke;
        int iOrdinal = j82Var.ordinal();
        axa axaVar = axa.a;
        if (iOrdinal == 0) {
            try {
                qn2.a(hv1.S(hv1.E(j6Var, this, ws4Var)), axaVar);
                return;
            } catch (Throwable th) {
                resumeWith(new j99(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                ws4Var.getClass();
                hv1.S(hv1.E(j6Var, this, ws4Var)).resumeWith(axaVar);
                return;
            }
            if (iOrdinal != 3) {
                qj2.e();
                return;
            }
            try {
                x72 x72Var = this.j;
                Object objC = ska.c(x72Var, null);
                try {
                    if (ws4Var instanceof er0) {
                        sua.x(2, ws4Var);
                        objInvoke = ws4Var.invoke(j6Var, this);
                    } else {
                        objInvoke = hv1.r0(ws4Var, j6Var, this);
                    }
                    ska.a(x72Var, objC);
                    if (objInvoke != h82.f) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    ska.a(x72Var, objC);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new j99(th3));
            }
        }
    }
}
