package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fk9 {
    public static final dk9 a = new dk9();
    public static final kn2 b = new kn2(1);
    public static final fr7 c = new fr7(1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(rk9 rk9Var, long j, wy1 wy1Var) {
        ek9 ek9Var;
        n39 n39Var;
        rk9 rk9Var2;
        if (wy1Var instanceof ek9) {
            ek9Var = (ek9) wy1Var;
            int i = ek9Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ek9Var.k = i - Integer.MIN_VALUE;
            } else {
                ek9Var = new ek9(wy1Var);
            }
        } else {
            ek9Var = new ek9(wy1Var);
        }
        Object obj = ek9Var.j;
        int i2 = ek9Var.k;
        if (i2 == 0) {
            tq8.B(obj);
            n39Var = new n39();
            x5 x5Var = new x5(rk9Var, j, n39Var, (vy1) null, 5);
            ek9Var.f = rk9Var;
            ek9Var.i = n39Var;
            ek9Var.k = 1;
            Object objG = rk9Var.g(c77.f, x5Var, ek9Var);
            h82 h82Var = h82.f;
            if (objG == h82Var) {
                return h82Var;
            }
            rk9Var2 = rk9Var;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n39 n39Var2 = ek9Var.i;
            rk9 rk9Var3 = ek9Var.f;
            tq8.B(obj);
            n39Var = n39Var2;
            rk9Var2 = rk9Var3;
        }
        return new eh7(rk9Var2.i(n39Var.f));
    }

    public static vz6 b(mga mgaVar, gm7 gm7Var, boolean z, boolean z2, z57 z57Var) {
        return new ck9(mgaVar, gm7Var, z, z2, z57Var);
    }
}
