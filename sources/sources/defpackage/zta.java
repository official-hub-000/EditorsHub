package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zta extends xta {
    public final x6 k;

    public zta(x6 x6Var) {
        this.k = x6Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.j;
        this.j = i + 2;
        Object[] objArr = this.f;
        return new f67(this.k, objArr[i], objArr[i + 1]);
    }
}
