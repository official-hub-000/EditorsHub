package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class xd9 {
    public static final wd9 a = a(50);

    public static final wd9 a(int i) {
        td8 td8Var = new td8(i);
        return new wd9(td8Var, td8Var, td8Var, td8Var);
    }

    public static final wd9 b(float f) {
        hp2 hp2Var = new hp2(f);
        return new wd9(hp2Var, hp2Var, hp2Var, hp2Var);
    }

    public static final wd9 c(float f, float f2, float f3, float f4) {
        return new wd9(new hp2(f), new hp2(f2), new hp2(f3), new hp2(f4));
    }

    public static wd9 d(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        return c(f, f2, f3, f4);
    }

    public static final wd9 e() {
        return a;
    }
}
