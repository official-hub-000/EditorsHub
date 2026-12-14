package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vy {
    public final qua a;
    public final Object b;
    public final f10 c;
    public final l38 d;
    public final l38 e;
    public final i77 f;
    public final uy9 g;
    public final k10 h;
    public final k10 i;
    public final k10 j;
    public final k10 k;

    public vy(Object obj, qua quaVar, Object obj2) {
        this.a = quaVar;
        this.b = obj2;
        f10 f10Var = new f10(quaVar, obj, null, 60);
        this.c = f10Var;
        this.d = cm8.N(Boolean.FALSE);
        this.e = cm8.N(obj);
        this.f = new i77();
        this.g = new uy9(obj2, 3);
        k10 k10Var = f10Var.j;
        boolean z = k10Var instanceof g10;
        k10 k10Var2 = z ? sua.e : k10Var instanceof h10 ? sua.f : k10Var instanceof i10 ? sua.g : sua.h;
        this.h = k10Var2;
        k10 k10Var3 = z ? sua.a : k10Var instanceof h10 ? sua.b : k10Var instanceof i10 ? sua.c : sua.d;
        this.i = k10Var3;
        this.j = k10Var2;
        this.k = k10Var3;
    }

    public static final Object a(vy vyVar, Object obj) {
        qua quaVar = vyVar.a;
        k10 k10Var = vyVar.k;
        k10 k10Var2 = vyVar.j;
        if (!rl5.k(k10Var2, vyVar.h) || !rl5.k(k10Var, vyVar.i)) {
            k10 k10Var3 = (k10) quaVar.a.invoke(obj);
            int iB = k10Var3.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (k10Var3.a(i) < k10Var2.a(i) || k10Var3.a(i) > k10Var.a(i)) {
                    k10Var3.e(dm8.G(k10Var3.a(i), k10Var2.a(i), k10Var.a(i)), i);
                    z = true;
                }
            }
            if (z) {
                return quaVar.b.invoke(k10Var3);
            }
        }
        return obj;
    }

    public static final void b(vy vyVar) {
        f10 f10Var = vyVar.c;
        f10Var.j.d();
        f10Var.k = Long.MIN_VALUE;
        vyVar.d.setValue(Boolean.FALSE);
    }

    public static Object c(vy vyVar, Object obj, e10 e10Var, ss4 ss4Var, vy1 vy1Var, int i) {
        if ((i & 2) != 0) {
            e10Var = vyVar.g;
        }
        e10 e10Var2 = e10Var;
        Object objInvoke = vyVar.a.b.invoke(vyVar.c.j);
        if ((i & 8) != 0) {
            ss4Var = null;
        }
        ss4 ss4Var2 = ss4Var;
        Object objD = vyVar.d();
        qua quaVar = vyVar.a;
        return i77.a(vyVar.f, new ni(vyVar, objInvoke, new q5a(e10Var2, quaVar, objD, obj, (k10) quaVar.a.invoke(objInvoke)), vyVar.c.k, ss4Var2, null), vy1Var);
    }

    public final Object d() {
        return this.c.i.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(vy1 vy1Var, Object obj) {
        Object objA = i77.a(this.f, new s13(this, obj, null, 2), vy1Var);
        return objA == h82.f ? objA : axa.a;
    }

    public final Object g(i3a i3aVar) {
        Object objA = i77.a(this.f, new uy(this, null, 0), i3aVar);
        return objA == h82.f ? objA : axa.a;
    }

    public /* synthetic */ vy(Object obj, qua quaVar, Object obj2, int i) {
        this(obj, quaVar, (i & 4) != 0 ? null : obj2);
    }
}
