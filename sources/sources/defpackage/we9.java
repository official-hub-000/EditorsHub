package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class we9 extends xe9 implements Iterator {
    public ve9 f;
    public boolean i = true;
    public final /* synthetic */ ye9 j;

    public we9(ye9 ye9Var) {
        this.j = ye9Var;
    }

    @Override // defpackage.xe9
    public final void a(ve9 ve9Var) {
        ve9 ve9Var2 = this.f;
        if (ve9Var == ve9Var2) {
            ve9 ve9Var3 = ve9Var2.k;
            this.f = ve9Var3;
            this.i = ve9Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.i) {
            return this.j.f != null;
        }
        ve9 ve9Var = this.f;
        return (ve9Var == null || ve9Var.j == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.i) {
            this.i = false;
            this.f = this.j.f;
        } else {
            ve9 ve9Var = this.f;
            this.f = ve9Var != null ? ve9Var.j : null;
        }
        return this.f;
    }
}
