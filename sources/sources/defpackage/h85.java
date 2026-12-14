package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h85 {
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public ss4 d = new m25(22);
    public boolean e = true;
    public boolean f = true;

    public h85() {
        int i = oh8.a;
    }

    public final void a(ss4 ss4Var) {
        this.d = new g85(this.d, ss4Var, 1);
    }

    public final void b(r85 r85Var, ss4 ss4Var) {
        r85Var.getClass();
        dg0 key = r85Var.getKey();
        LinkedHashMap linkedHashMap = this.b;
        linkedHashMap.put(r85Var.getKey(), new g85((ss4) linkedHashMap.get(key), ss4Var, 0));
        dg0 key2 = r85Var.getKey();
        LinkedHashMap linkedHashMap2 = this.a;
        if (linkedHashMap2.containsKey(key2)) {
            return;
        }
        linkedHashMap2.put(r85Var.getKey(), new hh4(r85Var, 10));
    }
}
