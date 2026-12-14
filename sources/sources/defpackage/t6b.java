package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t6b {
    public static final dg0 a;
    public static final ml6 b;

    static {
        uua uuaVarD;
        jd1 jd1VarA = u39.a(List.class);
        try {
            uuaVarD = u39.d(List.class, xw1.r0(u39.d(i6b.class, mw5.c)));
        } catch (Throwable unused) {
            uuaVarD = null;
        }
        a = new dg0("Websocket extensions", new rua(jd1VarA, uuaVarD));
        b = ol6.c("io.ktor.client.plugins.websocket.WebSockets");
    }
}
