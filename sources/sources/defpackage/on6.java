package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class on6 {
    public static jn6 a(String str) {
        Object j99Var;
        try {
            j99Var = (jn6) pn6.b.b(jn6.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        return (jn6) j99Var;
    }
}
