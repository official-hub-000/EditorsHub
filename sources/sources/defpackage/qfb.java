package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qfb {
    public static final y51 a = new y51("GoogleSignInCommon", new String[0]);

    public static void a(Context context) {
        rfb.u(context).v();
        Set set = xdb.b;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        if (it.hasNext()) {
            ((xdb) it.next()).getClass();
            throw new UnsupportedOperationException();
        }
        synchronized (my4.r) {
            try {
                my4 my4Var = my4.s;
                if (my4Var != null) {
                    my4Var.i.incrementAndGet();
                    web webVar = my4Var.n;
                    webVar.sendMessageAtFrontOfQueue(webVar.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
