package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oe8 extends ev4 {
    public final ne8 l;
    public Object m;
    public boolean n;
    public int o;

    /* JADX WARN: Illegal instructions before constructor call */
    public oe8(ne8 ne8Var) {
        Object obj = ne8Var.i;
        ge8 ge8Var = ne8Var.k;
        super(obj, ge8Var);
        this.l = ne8Var;
        this.o = ge8Var.l;
    }

    @Override // defpackage.ev4, java.util.Iterator
    public final Object next() {
        if (this.l.k.l != this.o) {
            o8.d();
            return null;
        }
        Object next = super.next();
        this.m = next;
        this.n = true;
        return next;
    }

    @Override // defpackage.ev4, java.util.Iterator
    public final void remove() {
        if (!this.n) {
            o8.m();
            return;
        }
        Object obj = this.m;
        ne8 ne8Var = this.l;
        ne8Var.remove(obj);
        this.m = null;
        this.n = false;
        this.o = ne8Var.k.l;
        this.i--;
    }
}
