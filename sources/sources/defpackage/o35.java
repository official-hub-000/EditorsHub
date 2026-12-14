package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o35 {
    public static final m35 Companion = new m35();
    public final long a;
    public final rg9 b;
    public final ch9 c;
    public final ArrayList d = new ArrayList();
    public long e;

    public o35(long j, rg9 rg9Var, ch9 ch9Var) {
        this.a = j;
        this.b = rg9Var;
        this.c = ch9Var;
    }

    public final ArrayList a() {
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = new ArrayList(bi1.y(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((n35) obj).e);
        }
        return arrayList2;
    }

    public final void b(int i) {
        Object objRemove = this.d.remove(i);
        objRemove.getClass();
        n35 n35Var = (n35) objRemove;
        this.e -= n35Var.f;
        this.c.invoke(n35Var.e);
    }
}
