package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mt1 {
    public static final w57 a;

    static {
        ub9 ub9Var = tj1.e;
        int i = ub9Var.c;
        jt1 jt1Var = new jt1(ub9Var, ub9Var, 1);
        int i2 = ub9Var.c;
        zh7 zh7Var = tj1.x;
        int i3 = (zh7Var.c << 6) | i2;
        lt1 lt1Var = new lt1(ub9Var, zh7Var, 0);
        int i4 = (i2 << 6) | zh7Var.c;
        lt1 lt1Var2 = new lt1(zh7Var, ub9Var, 0);
        w57 w57Var = uj5.a;
        w57 w57Var2 = new w57();
        w57Var2.i(i | (i << 6), jt1Var);
        w57Var2.i(i3, lt1Var);
        w57Var2.i(i4, lt1Var2);
        a = w57Var2;
    }
}
