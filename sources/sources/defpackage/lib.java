package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lib extends phb {
    public final transient Object[] n;
    public final transient int o;
    public final transient int p;

    public lib(Object[] objArr, int i, int i2) {
        super(2);
        this.n = objArr;
        this.o = i;
        this.p = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dq8.Y(i, this.p);
        Object obj = this.n[i + i + this.o];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.p;
    }
}
