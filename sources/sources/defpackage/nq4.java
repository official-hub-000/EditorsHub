package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nq4 implements mq4 {
    public final int a;
    public final /* synthetic */ pq4 b;

    public nq4(pq4 pq4Var, int i) {
        this.b = pq4Var;
        this.a = i;
    }

    @Override // defpackage.mq4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        pq4 pq4Var = this.b;
        aq4 aq4Var = pq4Var.z;
        int i = this.a;
        if (aq4Var == null || i >= 0 || !aq4Var.m().P()) {
            return pq4Var.Q(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
