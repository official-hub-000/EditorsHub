package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class us9 {
    public final boolean a;
    public final ss4 b;
    public e10 c;
    public final q9b d;
    public gf4 e;
    public gf4 f;

    public us9(boolean z, hs4 hs4Var, hs4 hs4Var2, vs9 vs9Var, ss4 ss4Var) {
        this.a = z;
        this.b = ss4Var;
        if (z && vs9Var == vs9.j) {
            o8.n("The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true.");
            throw null;
        }
        this.c = ss9.a;
        this.d = new q9b(vs9Var, new qb0(hs4Var, 23), hs4Var2, new uh7(this, 27), ss4Var);
        this.e = g9b.L();
        this.f = g9b.L();
    }

    public static Object a(us9 us9Var, vs9 vs9Var, gf4 gf4Var, i3a i3aVar) throws Throwable {
        Object objB = us9Var.d.b(vs9Var, c77.f, new ts9(us9Var, ((h38) us9Var.d.k).h(), gf4Var, null), i3aVar);
        return objB == h82.f ? objB : axa.a;
    }

    public final Object b(i3a i3aVar) {
        Object objA;
        ss4 ss4Var = this.b;
        vs9 vs9Var = vs9.i;
        return (((Boolean) ss4Var.invoke(vs9Var)).booleanValue() && (objA = a(this, vs9Var, this.e, i3aVar)) == h82.f) ? objA : axa.a;
    }

    public final Object c(i3a i3aVar) {
        Object objA;
        ss4 ss4Var = this.b;
        vs9 vs9Var = vs9.f;
        return (((Boolean) ss4Var.invoke(vs9Var)).booleanValue() && (objA = a(this, vs9Var, this.f, i3aVar)) == h82.f) ? objA : axa.a;
    }

    public final boolean d() {
        return ((l38) this.d.g).getValue() != vs9.f;
    }

    public final Object e(i3a i3aVar) {
        Object objA;
        if (this.a) {
            o8.p("Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function.");
            return null;
        }
        ss4 ss4Var = this.b;
        vs9 vs9Var = vs9.j;
        return (((Boolean) ss4Var.invoke(vs9Var)).booleanValue() && (objA = a(this, vs9Var, this.f, i3aVar)) == h82.f) ? objA : axa.a;
    }

    public final Object f(i3a i3aVar) {
        Object objA;
        Map map = this.d.e().a;
        vs9 vs9Var = vs9.j;
        if (!map.containsKey(vs9Var)) {
            vs9Var = vs9.i;
        }
        return (((Boolean) this.b.invoke(vs9Var)).booleanValue() && (objA = a(this, vs9Var, this.e, i3aVar)) == h82.f) ? objA : axa.a;
    }
}
