package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n85 {
    public static final dg0 a;

    static {
        uua uuaVar;
        jd1 jd1VarA = u39.a(Map.class);
        try {
            uua uuaVarB = u39.b(xw1.r0(u39.d(m85.class, mw5.c)), xw1.r0(u39.c(Object.class)));
            u39.a.getClass();
            uuaVar = new uua(uuaVarB.f, uuaVarB.i, uuaVarB.j | 2);
        } catch (Throwable unused) {
            uuaVar = null;
        }
        a = new dg0("EngineCapabilities", new rua(jd1VarA, uuaVar));
        vq8.A(ga5.a);
    }
}
