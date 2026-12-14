package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yo2 {
    public static final dg0 a;
    public static final dg0 b;
    public static final he1 c;

    static {
        uua uuaVarC;
        jd1 jd1VarA = u39.a(axa.class);
        uua uuaVarC2 = null;
        try {
            uuaVarC = u39.c(axa.class);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        a = new dg0("SkipSaveBody", new rua(jd1VarA, uuaVarC));
        jd1 jd1VarA2 = u39.a(axa.class);
        try {
            uuaVarC2 = u39.c(axa.class);
        } catch (Throwable unused2) {
        }
        b = new dg0("ResponseBodySaved", new rua(jd1VarA2, uuaVarC2));
        c = new he1(xo2.f, new la2(18), "DoubleReceivePlugin");
    }
}
