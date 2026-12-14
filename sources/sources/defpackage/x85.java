package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x85 {
    public static final x85 b;
    public static final x85 c;
    public static final x85 d;
    public static final x85 e;
    public static final x85 f;
    public static final x85 g;
    public final String a;

    static {
        x85 x85Var = new x85("GET");
        b = x85Var;
        x85 x85Var2 = new x85("POST");
        c = x85Var2;
        x85 x85Var3 = new x85("PUT");
        d = x85Var3;
        x85 x85Var4 = new x85("PATCH");
        e = x85Var4;
        x85 x85Var5 = new x85("DELETE");
        f = x85Var5;
        x85 x85Var6 = new x85("HEAD");
        g = x85Var6;
        bi1.O(x85Var, x85Var2, x85Var3, x85Var4, x85Var5, x85Var6, new x85("OPTIONS"));
    }

    public x85(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x85) && this.a.equals(((x85) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "HttpMethod(value=" + this.a + ')';
    }
}
