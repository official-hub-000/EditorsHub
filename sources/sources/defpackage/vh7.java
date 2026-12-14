package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vh7 implements ug2 {
    public final oh7 f;
    public final x72 i;
    public final em1 j;
    public final em1 k;
    public final wz0 l;
    public final em1 m;
    public final qd n;

    public vh7(oh7 oh7Var, oh7 oh7Var2, n69 n69Var, x72 x72Var) {
        oh7Var.getClass();
        oh7Var2.getClass();
        n69Var.getClass();
        x72Var.getClass();
        this.f = oh7Var2;
        this.i = x72Var;
        this.j = ql5.H();
        this.k = ql5.H();
        this.l = rl5.c(0, 7, null);
        this.m = ql5.H();
        ws4 ck3Var = new ck3(this, n69Var, null);
        x72 x72VarT = zx1.T(this, iu3.f);
        qd qdVar = new qd(x72VarT, rl5.c(0, 6, null), false, true);
        qdVar.Y((gr5) x72VarT.Z(q94.w));
        qdVar.u0(j82.f, qdVar, ck3Var);
        this.n = qdVar;
    }

    public final void a(y19 y19Var, int i, String str) {
        Object objValueOf;
        y19Var.getClass();
        short s = (short) i;
        this.m.d0(new re1(str, s));
        this.l.p(null);
        StringBuilder sb = new StringBuilder("WebSocket session closed with code ");
        qe1.i.getClass();
        qe1 qe1Var = (qe1) qe1.j.get(Short.valueOf(s));
        if (qe1Var == null || (objValueOf = qe1Var.toString()) == null) {
            objValueOf = Integer.valueOf(i);
        }
        sb.append(objValueOf);
        sb.append('.');
        this.n.p(new CancellationException(sb.toString()));
    }

    @Override // defpackage.g82
    public final x72 b() {
        return this.i;
    }

    public final void c(y19 y19Var, Exception exc, i79 i79Var) {
        Integer numValueOf = i79Var != null ? Integer.valueOf(i79Var.k) : null;
        int i = fa5.q.f;
        qd qdVar = this.n;
        wz0 wz0Var = this.l;
        em1 em1Var = this.k;
        if (numValueOf != null && numValueOf.intValue() == i) {
            em1Var.d0(i79Var);
            wz0Var.p(null);
            qdVar.p(null);
        } else {
            em1Var.s0(exc);
            this.m.s0(exc);
            wz0Var.f(exc, false);
            qdVar.p(exc);
        }
    }

    @Override // defpackage.o6b
    public final e29 d() {
        return this.l;
    }

    @Override // defpackage.o6b
    public final Object e(cr4 cr4Var, p6b p6bVar) {
        Object objN = o().n(p6bVar, cr4Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objN != h82Var) {
            objN = axaVar;
        }
        return objN == h82Var ? objN : axaVar;
    }

    @Override // defpackage.o6b
    public final Object h(p6b p6bVar) {
        return axa.a;
    }

    @Override // defpackage.o6b
    public final so9 o() {
        return this.n;
    }

    @Override // defpackage.ug2
    public final void t(List list) {
        if (list.isEmpty()) {
            return;
        }
        o8.n("Extensions are not supported.");
    }

    @Override // defpackage.o6b
    public final void w(long j) {
        throw new ae1(6, "Max frame size switch is not supported in OkHttp engine.", null);
    }

    @Override // defpackage.o6b
    public final long y() {
        return Long.MAX_VALUE;
    }
}
