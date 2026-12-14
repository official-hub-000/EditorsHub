package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class da0 implements Iterator, bw5 {
    public int f;
    public int i;
    public boolean j;
    public final /* synthetic */ int k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public da0(ha0 ha0Var, int i) {
        this(ha0Var.j);
        this.k = i;
        switch (i) {
            case 1:
                this.l = ha0Var;
                this(ha0Var.j);
                break;
            default:
                this.l = ha0Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i < this.f;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objE;
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        int i = this.i;
        int i2 = this.k;
        Object obj = this.l;
        switch (i2) {
            case 0:
                objE = ((ha0) obj).e(i);
                break;
            case 1:
                objE = ((ha0) obj).i(i);
                break;
            default:
                objE = ((ja0) obj).i[i];
                break;
        }
        this.i++;
        this.j = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.j) {
            o8.p("Call next() before removing an element.");
            return;
        }
        int i = this.i - 1;
        this.i = i;
        int i2 = this.k;
        Object obj = this.l;
        switch (i2) {
            case 0:
                ((ha0) obj).f(i);
                break;
            case 1:
                ((ha0) obj).f(i);
                break;
            default:
                ((ja0) obj).a(i);
                break;
        }
        this.f--;
        this.j = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public da0(ja0 ja0Var) {
        this(ja0Var.j);
        this.k = 2;
        this.l = ja0Var;
    }

    public da0(int i) {
        this.f = i;
    }
}
