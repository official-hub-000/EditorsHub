package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mz6 {
    public static final d4a a = new d4a(new iz6(1));
    public static final d4a b = new d4a(new iz6(2));

    public static List a(hn6 hn6Var) {
        hn6Var.getClass();
        return hn6Var == hn6.i ? (List) b.getValue() : (List) a.getValue();
    }
}
