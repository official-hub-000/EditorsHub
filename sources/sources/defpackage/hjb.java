package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hjb {
    public static final ha0 a = new ha0(0);

    public static synchronized void a() {
        ha0 ha0Var = a;
        Iterator it = ((ga0) ha0Var.values()).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        ha0Var.clear();
    }
}
