package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m5a {
    public static n5a a(String str) {
        Object next;
        iw3 iw3Var = n5a.y;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        do {
            if (!r6VarE.hasNext()) {
                next = null;
                break;
            }
            next = r6VarE.next();
        } while (!rl5.k(((n5a) next).f, str));
        n5a n5aVar = (n5a) next;
        return n5aVar == null ? n5a.o : n5aVar;
    }
}
