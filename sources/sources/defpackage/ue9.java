package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ue9 extends xe9 implements Iterator {
    public ve9 f;
    public ve9 i;
    public final /* synthetic */ int j;

    public ue9(ve9 ve9Var, ve9 ve9Var2, int i) {
        this.j = i;
        this.f = ve9Var2;
        this.i = ve9Var;
    }

    @Override // defpackage.xe9
    public final void a(ve9 ve9Var) {
        ve9 ve9Var2;
        ve9 ve9VarB = null;
        if (this.f == ve9Var && ve9Var == this.i) {
            this.i = null;
            this.f = null;
        }
        ve9 ve9Var3 = this.f;
        if (ve9Var3 == ve9Var) {
            switch (this.j) {
                case 0:
                    ve9Var2 = ve9Var3.k;
                    break;
                default:
                    ve9Var2 = ve9Var3.j;
                    break;
            }
            this.f = ve9Var2;
        }
        ve9 ve9Var4 = this.i;
        if (ve9Var4 == ve9Var) {
            ve9 ve9Var5 = this.f;
            if (ve9Var4 != ve9Var5 && ve9Var5 != null) {
                ve9VarB = b(ve9Var4);
            }
            this.i = ve9VarB;
        }
    }

    public final ve9 b(ve9 ve9Var) {
        switch (this.j) {
            case 0:
                return ve9Var.j;
            default:
                return ve9Var.k;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        ve9 ve9Var = this.i;
        ve9 ve9Var2 = this.f;
        this.i = (ve9Var == ve9Var2 || ve9Var2 == null) ? null : b(ve9Var);
        return ve9Var;
    }
}
