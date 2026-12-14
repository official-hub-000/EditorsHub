package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vf2 {
    public static final dg0 a;
    public static final ml6 b;

    static {
        uua uuaVarC;
        jd1 jd1VarA = u39.a(axa.class);
        try {
            uuaVarC = u39.c(axa.class);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        a = new dg0("ValidateMark", new rua(jd1VarA, uuaVarC));
        b = ol6.c("io.ktor.client.plugins.DefaultResponseValidation");
    }
}
