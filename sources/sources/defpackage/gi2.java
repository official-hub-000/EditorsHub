package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi2 implements Iterator, bw5 {
    public int f = -1;
    public int i;
    public int j;
    public yj5 k;
    public int l;
    public final /* synthetic */ hi2 m;

    public gi2(hi2 hi2Var) {
        this.m = hi2Var;
        int iH = dm8.H(0, 0, ((CharSequence) hi2Var.c).length());
        this.i = iH;
        this.j = iH;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    /* JADX WARN: Code duplicated, block: B:12:0x0024 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:18:0x0073  */
    public final void a() {
        w08 w08Var;
        hi2 hi2Var = this.m;
        CharSequence charSequence = (CharSequence) hi2Var.c;
        int i = this.j;
        if (i < 0) {
            this.f = 0;
            this.k = null;
            return;
        }
        int i2 = hi2Var.b;
        if (i2 > 0) {
            int i3 = this.l + 1;
            this.l = i3;
            if (i3 >= i2) {
                this.k = new yj5(this.i, x0a.G0(charSequence), 1);
                this.j = -1;
            } else if (i > charSequence.length() && (w08Var = (w08) ((ws4) hi2Var.d).invoke(charSequence, Integer.valueOf(this.j))) != null) {
                int iIntValue = ((Number) w08Var.f).intValue();
                int iIntValue2 = ((Number) w08Var.i).intValue();
                this.k = dm8.e0(this.i, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.i = i4;
                this.j = i4 + (iIntValue2 == 0 ? 1 : 0);
            } else {
                this.k = new yj5(this.i, x0a.G0(charSequence), 1);
                this.j = -1;
            }
        } else if (i > charSequence.length()) {
            this.k = new yj5(this.i, x0a.G0(charSequence), 1);
            this.j = -1;
        } else {
            int iIntValue3 = ((Number) w08Var.f).intValue();
            int iIntValue4 = ((Number) w08Var.i).intValue();
            this.k = dm8.e0(this.i, iIntValue3);
            int i5 = iIntValue3 + iIntValue4;
            this.i = i5;
            this.j = i5 + (iIntValue4 == 0 ? 1 : 0);
        }
        this.f = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f == -1) {
            a();
        }
        return this.f == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f == -1) {
            a();
        }
        if (this.f == 0) {
            qj2.v();
            return null;
        }
        yj5 yj5Var = this.k;
        yj5Var.getClass();
        this.k = null;
        this.f = -1;
        return yj5Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
