package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ska {
    public static final rv5 a = new rv5("NO_THREAD_ELEMENTS", 2);
    public static final fo9 b = new fo9(26);
    public static final fo9 c = new fo9(27);
    public static final fo9 d = new fo9(28);

    public static final void a(x72 x72Var, Object obj) {
        if (obj == a) {
            return;
        }
        if (!(obj instanceof wka)) {
            Object objB = x72Var.B(c, null);
            objB.getClass();
            Trace.endSection();
            return;
        }
        wka wkaVar = (wka) obj;
        hra[] hraVarArr = wkaVar.c;
        int length = hraVarArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i = length - 1;
            hraVarArr[length].getClass();
            Trace.endSection();
            if (i < 0) {
                return;
            } else {
                length = i;
            }
        }
    }

    public static final Object b(x72 x72Var) {
        Object objB = x72Var.B(b, 0);
        objB.getClass();
        return objB;
    }

    public static final Object c(x72 x72Var, Object obj) {
        if (obj == null) {
            obj = b(x72Var);
        }
        if (obj == 0) {
            return a;
        }
        if (obj instanceof Integer) {
            return x72Var.B(d, new wka(((Number) obj).intValue(), x72Var));
        }
        Trace.beginSection(null);
        return axa.a;
    }
}
