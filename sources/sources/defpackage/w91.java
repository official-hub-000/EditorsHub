package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w91 {
    public static x91 a(String str) {
        Object next;
        iw3 iw3Var = x91.q;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        do {
            if (!r6VarE.hasNext()) {
                next = null;
                break;
            }
            next = r6VarE.next();
        } while (!((x91) next).f.equals(str));
        x91 x91Var = (x91) next;
        return x91Var == null ? x91.OUTRO : x91Var;
    }
}
