package defpackage;

import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dw6 {
    public final SparseArray a;
    public bva b;

    public dw6(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(bva bvaVar, int i, int i2) {
        int iA = bvaVar.a(i);
        SparseArray sparseArray = this.a;
        dw6 dw6Var = sparseArray == null ? null : (dw6) sparseArray.get(iA);
        if (dw6Var == null) {
            dw6Var = new dw6(1);
            sparseArray.put(bvaVar.a(i), dw6Var);
        }
        if (i2 > i) {
            dw6Var.a(bvaVar, i + 1, i2);
        } else {
            dw6Var.b = bvaVar;
        }
    }
}
