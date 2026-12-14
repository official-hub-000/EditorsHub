package defpackage;

import java.io.File;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r27 {
    public static final k27 Companion = new k27();
    public static final ScheduledExecutorService g = Executors.newSingleThreadScheduledExecutor(new x40(22));
    public static final j27 h = new j27();
    public static final ThreadLocal i = new ThreadLocal();
    public final wx a;
    public final pj9 b;
    public final File c;
    public final String d;
    public final ln e;
    public final String f;

    public r27(wx wxVar, pj9 pj9Var, File file, String str, ln lnVar, String str2) {
        wxVar.getClass();
        str.getClass();
        lnVar.getClass();
        this.a = wxVar;
        this.b = pj9Var;
        this.c = file;
        this.d = str;
        this.e = lnVar;
        this.f = str2;
        try {
            ce4.Z(new File(file, "~/Escolhidos"));
        } catch (Throwable unused) {
        }
    }

    public final q27 a(String str, String str2, File file, String str3, boolean z) {
        str.getClass();
        String strW0 = x0a.W0(str2, "\ufeff");
        if (e1a.i0(str3, ".jsxbin", true) && !uv5.b(strW0)) {
            String strN1 = x0a.n1(400, strW0);
            int i2 = 0;
            for (int i3 = 0; i3 < strN1.length(); i3++) {
                if (strN1.charAt(i3) < '\t') {
                    i2++;
                }
            }
            if (i2 > 20) {
                throw new fd5(xra.a.f("o arquivo .jsxbin está estragado ou cifrado (não começa com @JSXBIN@) — nem o After Effects o abre"));
            }
        }
        String strF = uv5.b(strW0) ? uv5.f(strW0) : uv5.a(strW0);
        this.c.mkdirs();
        q27 q27Var = new q27(this, str, strF, file, str3, z);
        Thread thread = q27Var.q;
        thread.setDaemon(true);
        thread.start();
        return q27Var;
    }
}
