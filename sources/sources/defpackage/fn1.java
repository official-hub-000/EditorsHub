package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fn1 implements ws4, xs4, ys4, zs4, at4, bt4, ct4, dt4, is4, js4, ls4, ms4, ns4, os4, ps4, qs4, rs4, ts4, us4 {
    public final int f;
    public final boolean i;
    public et4 j;
    public g29 k;
    public ArrayList l;

    public fn1(int i, boolean z, et4 et4Var) {
        this.f = i;
        this.i = z;
        this.j = et4Var;
    }

    public final Object a(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = i | (vu4Var.g(this) ? ds6.e(2, 0) : ds6.e(1, 0));
        et4 et4Var = this.j;
        sua.x(2, et4Var);
        Object objInvoke = ((ws4) et4Var).invoke(vu4Var, Integer.valueOf(iE));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new en1(2, this, fn1.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    public final Object c(Object obj, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 1) : ds6.e(1, 1);
        et4 et4Var = this.j;
        sua.x(3, et4Var);
        Object objInvoke = ((xs4) et4Var).invoke(obj, vu4Var, Integer.valueOf(iE | i));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(this, obj, i, 9);
        }
        return objInvoke;
    }

    public final Object d(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 6) : ds6.e(1, 6);
        et4 et4Var = this.j;
        sua.x(8, et4Var);
        Object objG = ((ct4) et4Var).g(obj, bool, obj2, obj3, obj4, vu4Var, Integer.valueOf(i | iE));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o2(this, obj, bool, obj2, obj3, obj4, i);
        }
        return objG;
    }

    public final Object e(Object obj, Object obj2, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 2) : ds6.e(1, 2);
        et4 et4Var = this.j;
        sua.x(4, et4Var);
        Object objInvoke = ((ys4) et4Var).invoke(obj, obj2, vu4Var, Integer.valueOf(iE | i));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(this, obj, obj2, i, 18);
        }
        return objInvoke;
    }

    public final Object f(Object obj, Object obj2, Object obj3, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 3) : ds6.e(1, 3);
        et4 et4Var = this.j;
        sua.x(5, et4Var);
        Object objL = ((zs4) et4Var).l(obj, obj2, obj3, vu4Var, Integer.valueOf(iE | i));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i, 3, this, obj, obj2, obj3);
        }
        return objL;
    }

    @Override // defpackage.ct4
    public final /* bridge */ /* synthetic */ Object g(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, vu4 vu4Var, Integer num) {
        return d(obj, bool, obj2, obj3, obj4, vu4Var, num.intValue());
    }

    public final Object h(Object obj, Object obj2, Object obj3, Object obj4, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 4) : ds6.e(1, 4);
        et4 et4Var = this.j;
        sua.x(6, et4Var);
        Object objI = ((at4) et4Var).i(obj, obj2, obj3, obj4, vu4Var, Integer.valueOf(i | iE));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(i, 5, this, obj, obj2, obj3, obj4);
        }
        return objI;
    }

    @Override // defpackage.at4
    public final /* bridge */ /* synthetic */ Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return h(obj, obj2, obj3, obj4, (bp1) obj5, ((Number) obj6).intValue());
    }

    @Override // defpackage.ws4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a(((Number) obj2).intValue(), (bp1) obj);
    }

    public final Object j(String str, Integer num, Integer num2, Object obj, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(this.f);
        m(vu4Var);
        int iE = vu4Var.g(this) ? ds6.e(2, 5) : ds6.e(1, 5);
        et4 et4Var = this.j;
        sua.x(7, et4Var);
        Object objK = ((bt4) et4Var).k(str, num, num2, obj, vu4Var, Integer.valueOf(i | iE));
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(this, str, num, num2, obj, i, 4, false);
        }
        return objK;
    }

    @Override // defpackage.bt4
    public final /* bridge */ /* synthetic */ Object k(String str, Integer num, Integer num2, Object obj, Object obj2, Object obj3) {
        return j(str, num, num2, obj, (bp1) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.zs4
    public final /* bridge */ /* synthetic */ Object l(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return f(obj, obj2, obj3, (bp1) obj4, ((Number) obj5).intValue());
    }

    public final void m(bp1 bp1Var) {
        g29 g29VarB;
        if (!this.i || (g29VarB = ((vu4) bp1Var).B()) == null) {
            return;
        }
        g29VarB.b |= 1;
        g29 g29Var = this.k;
        if (g29Var == null || !g29Var.a() || g29Var == g29VarB || rl5.k(g29Var.c, g29VarB.c)) {
            this.k = g29VarB;
            return;
        }
        ArrayList arrayList = this.l;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.l = arrayList2;
            arrayList2.add(g29VarB);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            g29 g29Var2 = (g29) arrayList.get(i);
            if (g29Var2 == null || !g29Var2.a() || g29Var2 == g29VarB || rl5.k(g29Var2.c, g29VarB.c)) {
                arrayList.set(i, g29VarB);
                return;
            }
        }
        arrayList.add(g29VarB);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return c(obj, (bp1) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.ys4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return e(obj, obj2, (bp1) obj3, ((Number) obj4).intValue());
    }
}
