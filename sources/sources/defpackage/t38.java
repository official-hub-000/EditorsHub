package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t38 {
    public final String a;
    public final String b;
    public final String c;
    public final t69 d;
    public final List e;

    public t38(String str, String str2, String str3, t69 t69Var, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = t69Var;
        this.e = list;
    }

    public final wq5 a(d24 d24Var) {
        Object next;
        d24Var.getClass();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Boolean) ((wq5) next).e.invoke(d24Var)).booleanValue()) {
                return (wq5) next;
            }
        }
        next = null;
        return (wq5) next;
    }

    public final wq5 b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((wq5) next).a.equals(str)) {
                return (wq5) next;
            }
        }
        next = null;
        return (wq5) next;
    }
}
