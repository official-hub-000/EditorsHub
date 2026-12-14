package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class swa {
    public static twa a(String str) {
        Object next;
        iw3 iw3Var = twa.k;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        do {
            if (!r6VarE.hasNext()) {
                next = null;
                break;
            }
            next = r6VarE.next();
        } while (!rl5.k(((twa) next).name(), str));
        twa twaVar = (twa) next;
        return twaVar == null ? twa.i : twaVar;
    }
}
