package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vr5 {
    public static final ur5 d = new ur5(new ds5(false, false, false, false, false, true, "    ", false, "type", false, true, dd1.i), aq9.a);
    public final ds5 a;
    public final nh8 b;
    public final rfb c = new rfb(10);

    public vr5(ds5 ds5Var, nh8 nh8Var) {
        this.a = ds5Var;
        this.b = nh8Var;
    }

    public final Object a(jw5 jw5Var, ns5 ns5Var) {
        yd2 qt5Var;
        jw5Var.getClass();
        ns5Var.getClass();
        String str = null;
        if (ns5Var instanceof kt5) {
            qt5Var = new wt5(this, (kt5) ns5Var, str, 12);
        } else if (ns5Var instanceof xr5) {
            qt5Var = new xt5(this, (xr5) ns5Var);
        } else {
            if (!(ns5Var instanceof dt5) && !ns5Var.equals(ht5.INSTANCE)) {
                qj2.e();
                return null;
            }
            qt5Var = new qt5(this, (pt5) ns5Var, null);
        }
        return qt5Var.e(jw5Var);
    }

    public final Object b(jw5 jw5Var, String str) {
        jw5Var.getClass();
        str.getClass();
        q0a q0aVar = new q0a(str);
        Object objE = new l0a(this, qab.OBJ, q0aVar, jw5Var.getDescriptor(), null).e(jw5Var);
        q0aVar.o();
        return objE;
    }

    public final ns5 c(jw5 jw5Var, Object obj) {
        jw5Var.getClass();
        return tq8.H(this, obj, jw5Var);
    }

    public final String d(jw5 jw5Var, Object obj) {
        jw5Var.getClass();
        tc1 tc1Var = new tc1(7, false);
        tc1Var.j = gb1.c.b();
        try {
            cv1.a0(this, tc1Var, jw5Var, obj);
            return tc1Var.toString();
        } finally {
            gb1.c.a((char[]) tc1Var.j);
        }
    }

    public final ns5 e(String str) {
        str.getClass();
        return (ns5) b(rs5.a, str);
    }
}
