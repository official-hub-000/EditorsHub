package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tp6 {
    public static final sp6 Companion = new sp6();
    public static final h45 b;
    public final Map a;

    static {
        s0a s0aVar = s0a.a;
        b = new h45(s0aVar, s0aVar, 1);
    }

    public tp6(Map map) {
        this.a = map;
    }

    public final String a(iw4 iw4Var) {
        iw4Var.getClass();
        return (String) this.a.get(iw4Var);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof tp6) && ((tp6) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
