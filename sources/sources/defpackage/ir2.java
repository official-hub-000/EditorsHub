package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ir2 extends uz6 implements p06 {
    public q9b v;
    public ws4 w;
    public gm7 x;
    public boolean y;

    @Override // defpackage.uz6
    public final void Y0() {
        this.y = false;
    }

    @Override // defpackage.p06
    public final ys6 c(zs6 zs6Var, ss6 ss6Var, long j) {
        gg8 gg8VarZ = ss6Var.z(j);
        if (!zs6Var.i0() || !this.y) {
            w08 w08Var = (w08) this.w.invoke(new dk5((((long) gg8VarZ.i) & 4294967295L) | (((long) gg8VarZ.f) << 32)), new uu1(j));
            q9b q9bVar = this.v;
            ip6 ip6Var = (ip6) w08Var.f;
            Object obj = w08Var.i;
            if (!rl5.k(q9bVar.e(), ip6Var)) {
                ((l38) q9bVar.m).setValue(ip6Var);
                k77 k77Var = ((pk5) q9bVar.e).b;
                boolean zF = k77Var.f();
                if (zF) {
                    try {
                        zq zqVar = (zq) q9bVar.n;
                        float fD = q9bVar.e().d(obj);
                        if (!Float.isNaN(fD)) {
                            zq.a(zqVar, fD);
                            q9bVar.q(null);
                        }
                        q9bVar.p(obj);
                        k77Var.g(null);
                    } catch (Throwable th) {
                        k77Var.g(null);
                        throw th;
                    }
                }
                if (!zF) {
                    q9bVar.q(obj);
                }
            }
        }
        this.y = zs6Var.i0() || this.y;
        return zs6Var.I0(gg8VarZ.f, gg8VarZ.i, mu3.f, new fb2(zs6Var, this, gg8VarZ, 6));
    }
}
