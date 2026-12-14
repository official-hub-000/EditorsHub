package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l36 {
    public final wf9 a;
    public final yy5 b;
    public final r67 c;

    public l36(wf9 wf9Var, yy5 yy5Var) {
        this.a = wf9Var;
        this.b = yy5Var;
        long[] jArr = yg9.a;
        this.c = new r67();
    }

    public final ws4 a(int i, Object obj, Object obj2) {
        r67 r67Var = this.c;
        k36 k36Var = (k36) r67Var.g(obj);
        int i2 = 26;
        if (k36Var != null && k36Var.c == i && rl5.k(k36Var.b, obj2)) {
            fn1 fn1Var = k36Var.d;
            if (fn1Var != null) {
                return fn1Var;
            }
            fn1 fn1Var2 = new fn1(818252804, true, new kw2(i2, k36Var.e, k36Var));
            k36Var.d = fn1Var2;
            return fn1Var2;
        }
        k36 k36Var2 = new k36(this, i, obj, obj2);
        r67Var.m(obj, k36Var2);
        fn1 fn1Var3 = k36Var2.d;
        if (fn1Var3 != null) {
            return fn1Var3;
        }
        fn1 fn1Var4 = new fn1(818252804, true, new kw2(i2, this, k36Var2));
        k36Var2.d = fn1Var4;
        return fn1Var4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        k36 k36Var = (k36) this.c.g(obj);
        if (k36Var != null) {
            return k36Var.b;
        }
        m36 m36Var = (m36) this.b.b();
        int iE = m36Var.e(obj);
        if (iE != -1) {
            return m36Var.d(iE);
        }
        return null;
    }
}
