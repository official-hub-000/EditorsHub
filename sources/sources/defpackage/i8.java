package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i8 {
    public static j8 a(String str) {
        Object next;
        str.getClass();
        iw3 iw3Var = j8.J1;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (r6VarE.hasNext()) {
            next = r6VarE.next();
            if (rl5.k(((j8) next).name(), str)) {
                return (j8) next;
            }
        }
        next = null;
        return (j8) next;
    }
}
