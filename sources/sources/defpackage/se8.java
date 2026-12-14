package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class se8 extends v6 {
    public final qe8 j;
    public int k;
    public vta l;
    public int m;

    public se8(qe8 qe8Var, int i) {
        super(i, qe8Var.o);
        this.j = qe8Var;
        this.k = qe8Var.n();
        this.m = -1;
        b();
    }

    public final void a() {
        if (this.k == this.j.n()) {
            return;
        }
        o8.d();
    }

    @Override // defpackage.v6, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.f;
        qe8 qe8Var = this.j;
        qe8Var.add(i, obj);
        this.f++;
        this.i = qe8Var.f();
        this.k = qe8Var.n();
        this.m = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public final void b() {
        qe8 qe8Var = this.j;
        Object[] objArr = qe8Var.m;
        if (objArr == null) {
            this.l = null;
            return;
        }
        int i = (qe8Var.o - 1) & (-32);
        int i2 = this.f;
        if (i2 > i) {
            i2 = i;
        }
        int i3 = (qe8Var.k / 5) + 1;
        vta vtaVar = this.l;
        if (vtaVar == null) {
            this.l = new vta(objArr, i2, i, i3);
            return;
        }
        vtaVar.f = i2;
        vtaVar.i = i;
        vtaVar.j = i3;
        if (vtaVar.k.length < i3) {
            vtaVar.k = new Object[i3];
        }
        vtaVar.k[0] = objArr;
        ?? r0 = i2 == i ? 1 : 0;
        vtaVar.l = r0;
        vtaVar.b(i2 - r0, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            qj2.v();
            return null;
        }
        int i = this.f;
        this.m = i;
        vta vtaVar = this.l;
        qe8 qe8Var = this.j;
        if (vtaVar == null) {
            Object[] objArr = qe8Var.n;
            this.f = i + 1;
            return objArr[i];
        }
        if (vtaVar.hasNext()) {
            this.f++;
            return vtaVar.next();
        }
        Object[] objArr2 = qe8Var.n;
        int i2 = this.f;
        this.f = i2 + 1;
        return objArr2[i2 - vtaVar.i];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            qj2.v();
            return null;
        }
        int i = this.f;
        this.m = i - 1;
        vta vtaVar = this.l;
        qe8 qe8Var = this.j;
        if (vtaVar == null) {
            Object[] objArr = qe8Var.n;
            int i2 = i - 1;
            this.f = i2;
            return objArr[i2];
        }
        int i3 = vtaVar.i;
        if (i <= i3) {
            this.f = i - 1;
            return vtaVar.previous();
        }
        Object[] objArr2 = qe8Var.n;
        int i4 = i - 1;
        this.f = i4;
        return objArr2[i4 - i3];
    }

    @Override // defpackage.v6, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.m;
        if (i == -1) {
            o8.m();
            return;
        }
        qe8 qe8Var = this.j;
        qe8Var.j(i);
        int i2 = this.m;
        if (i2 < this.f) {
            this.f = i2;
        }
        this.i = qe8Var.f();
        this.k = qe8Var.n();
        this.m = -1;
        b();
    }

    @Override // defpackage.v6, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.m;
        if (i == -1) {
            o8.m();
            return;
        }
        qe8 qe8Var = this.j;
        qe8Var.set(i, obj);
        this.k = qe8Var.n();
        b();
    }
}
