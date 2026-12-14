package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v07 {
    public static w07 a(String str) {
        Object next;
        str.getClass();
        iw3 iw3Var = w07.p;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            next = r6VarE.next();
            if (((w07) next).f.equalsIgnoreCase(x0a.q1(str).toString())) {
                return (w07) next;
            }
        }
        next = null;
        return (w07) next;
    }
}
