package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rz9 implements Map.Entry, ew5 {
    public final Object f;
    public Object i;
    public final /* synthetic */ sz9 j;

    public rz9(sz9 sz9Var) {
        this.j = sz9Var;
        Map.Entry entry = sz9Var.k;
        entry.getClass();
        this.f = entry.getKey();
        Map.Entry entry2 = sz9Var.k;
        entry2.getClass();
        this.i = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.i;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        sz9 sz9Var = this.j;
        pw9 pw9Var = sz9Var.f;
        if (pw9Var.c().d != sz9Var.j) {
            o8.d();
            return null;
        }
        Object obj2 = this.i;
        pw9Var.put(this.f, obj);
        this.i = obj;
        return obj2;
    }
}
