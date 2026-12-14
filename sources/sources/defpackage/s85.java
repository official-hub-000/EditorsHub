package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s85 {
    public static final dg0 a;

    static {
        uua uuaVarC;
        jd1 jd1VarA = u39.a(zr1.class);
        try {
            uuaVarC = u39.c(zr1.class);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        a = new dg0("ApplicationPluginRegistry", new rua(jd1VarA, uuaVarC));
    }

    public static final Object a(d85 d85Var, r85 r85Var) {
        d85Var.getClass();
        zr1 zr1Var = (zr1) d85Var.p.d(a);
        Object objD = zr1Var != null ? zr1Var.d(r85Var.getKey()) : null;
        if (objD != null) {
            return objD;
        }
        StringBuilder sb = new StringBuilder("Plugin ");
        sb.append(r85Var);
        dg0 key = r85Var.getKey();
        sb.append(" is not installed. Consider using `install(");
        sb.append(key);
        sb.append(")` in client config first.");
        throw new IllegalStateException(sb.toString());
    }
}
