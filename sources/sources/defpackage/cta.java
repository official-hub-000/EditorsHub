package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cta {
    public static volatile jd2 e;
    public final pe1 a;
    public final pe1 b;
    public final yf2 c;
    public final sc d;

    public cta(pe1 pe1Var, pe1 pe1Var2, yf2 yf2Var, sc scVar, m4a m4aVar) {
        this.a = pe1Var;
        this.b = pe1Var2;
        this.c = yf2Var;
        this.d = scVar;
        ((Executor) m4aVar.i).execute(new xw9(m4aVar, 6));
    }

    public static cta a() {
        jd2 jd2Var = e;
        if (jd2Var != null) {
            return (cta) jd2Var.m.get();
        }
        o8.p("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (cta.class) {
                try {
                    if (e == null) {
                        gz4 gz4Var = new gz4();
                        context.getClass();
                        gz4Var.a = context;
                        e = gz4Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final k9b c(n21 n21Var) {
        Set setUnmodifiableSet = n21Var instanceof n21 ? Collections.unmodifiableSet(n21.d) : Collections.singleton(new yu3("proto"));
        he1 he1VarA = uk0.a();
        n21Var.getClass();
        he1VarA.i = "cct";
        String str = n21Var.a;
        String str2 = n21Var.b;
        if (str2 == null) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        he1VarA.j = p46.k("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new k9b(setUnmodifiableSet, he1VarA.c(), this, 20);
    }
}
