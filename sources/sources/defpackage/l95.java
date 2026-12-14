package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l95 implements w85 {
    public final cwa a = new cwa();
    public x85 b = x85.b;
    public final r45 c = new r45(0);
    public Object d = hu3.a;
    public q2a e = zi8.g();
    public final zr1 f = new zr1();

    @Override // defpackage.w85
    public final r45 a() {
        return this.c;
    }

    public final void b(rua ruaVar) {
        zr1 zr1Var = this.f;
        if (ruaVar != null) {
            zr1Var.e(p69.a, ruaVar);
            return;
        }
        dg0 dg0Var = p69.a;
        zr1Var.getClass();
        dg0Var.getClass();
        zr1Var.c().remove(dg0Var);
    }

    public final void c(m85 m85Var, Object obj) {
        ((Map) this.f.a(n85.a, new k95(0))).put(m85Var, obj);
    }

    public final void d(x85 x85Var) {
        x85Var.getClass();
        this.b = x85Var;
    }

    public final void e(l95 l95Var) {
        l95Var.getClass();
        this.e = l95Var.e;
        this.b = l95Var.b;
        this.d = l95Var.d;
        zr1 zr1Var = l95Var.f;
        b((rua) zr1Var.d(p69.a));
        cwa cwaVar = l95Var.a;
        cwa cwaVar2 = this.a;
        ui8.U(cwaVar2, cwaVar);
        List list = cwaVar2.h;
        list.getClass();
        cwaVar2.h = list;
        ji8.t(this.c, l95Var.c);
        zr1 zr1Var2 = this.f;
        zr1Var2.getClass();
        zr1Var.getClass();
        for (dg0 dg0Var : ai1.t1(zr1Var.c().keySet())) {
            dg0Var.getClass();
            zr1Var2.e(dg0Var, zr1Var.b(dg0Var));
        }
    }
}
