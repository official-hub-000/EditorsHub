package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o11 implements n11 {
    public final n71 b;
    public final Throwable c;

    public o11(n71 n71Var) {
        this.b = n71Var;
        String property = System.getProperty("io.ktor.development");
        if (property == null || !Boolean.parseBoolean(property)) {
            return;
        }
        int iHashCode = n71Var.hashCode();
        bi1.w(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        Throwable th = new Throwable("WriteTask 0x".concat(string));
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        stringWriter.toString().getClass();
        this.c = th;
    }

    @Override // defpackage.n11
    public final void a(Throwable th) {
        Object j99Var;
        vy1 vy1VarD = d();
        if (th != null) {
            j99Var = new j99(th);
        } else {
            p11.a.getClass();
            j99Var = axa.a;
        }
        ((n71) vy1VarD).resumeWith(j99Var);
    }

    @Override // defpackage.n11
    public final void b() {
        vy1 vy1VarD = d();
        p11.a.getClass();
        ((n71) vy1VarD).resumeWith(axa.a);
    }

    @Override // defpackage.n11
    public final Throwable c() {
        return this.c;
    }

    public final vy1 d() {
        return this.b;
    }
}
