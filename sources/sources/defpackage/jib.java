package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jib extends mcb {
    public static final Object j = new Object();
    public Object i;

    public jib(Object obj) {
        super(3);
        this.i = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.i != j;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = this.i;
        Object obj2 = j;
        if (obj != obj2) {
            this.i = obj2;
            return obj;
        }
        qj2.v();
        return null;
    }
}
