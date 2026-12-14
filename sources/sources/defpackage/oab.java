package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oab {
    public static final oab b;
    public gz4 a;

    static {
        oab oabVar = new oab();
        oabVar.a = null;
        b = oabVar;
    }

    public static gz4 a(Context context) {
        gz4 gz4Var;
        oab oabVar = b;
        synchronized (oabVar) {
            try {
                if (oabVar.a == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    oabVar.a = new gz4(context, (byte) 0);
                }
                gz4Var = oabVar.a;
            } catch (Throwable th) {
                throw th;
            }
        }
        return gz4Var;
    }
}
