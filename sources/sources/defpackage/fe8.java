package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class fe8 implements Iterator, bw5 {
    public final xta[] f;
    public int i;
    public boolean j = true;

    public fe8(wta wtaVar, xta[] xtaVarArr) {
        this.f = xtaVarArr;
        xtaVarArr[0].a(wtaVar.d, Integer.bitCount(wtaVar.a) * 2, 0);
        this.i = 0;
        a();
    }

    public final void a() {
        int i = this.i;
        xta[] xtaVarArr = this.f;
        xta xtaVar = xtaVarArr[i];
        if (xtaVar.j < xtaVar.i) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                xta xtaVar2 = xtaVarArr[i];
                int i2 = xtaVar2.j;
                Object[] objArr = xtaVar2.f;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    xtaVar2.j = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.i = iB;
                return;
            }
            if (i > 0) {
                xta xtaVar3 = xtaVarArr[i - 1];
                int i3 = xtaVar3.j;
                int length2 = xtaVar3.f.length;
                xtaVar3.j = i3 + 1;
            }
            xtaVarArr[i].a(wta.e.d, 0, 0);
            i--;
        }
        this.j = false;
    }

    public final int b(int i) {
        xta[] xtaVarArr = this.f;
        xta xtaVar = xtaVarArr[i];
        int i2 = xtaVar.j;
        if (i2 < xtaVar.i) {
            return i;
        }
        Object[] objArr = xtaVar.f;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        wta wtaVar = (wta) obj;
        if (i == 6) {
            xta xtaVar2 = xtaVarArr[i + 1];
            Object[] objArr2 = wtaVar.d;
            xtaVar2.a(objArr2, objArr2.length, 0);
        } else {
            xtaVarArr[i + 1].a(wtaVar.d, Integer.bitCount(wtaVar.a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.j;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.j) {
            qj2.v();
            return null;
        }
        Object next = this.f[this.i].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
