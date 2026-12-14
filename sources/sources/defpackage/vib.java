package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vib extends uhb {
    public static final vib p = new vib(new Object[0], 0);
    public final transient Object[] n;
    public final transient int o;

    public vib(Object[] objArr, int i) {
        super(3);
        this.n = objArr;
        this.o = i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rq8.T(i, this.o);
        Object obj = this.n[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.uhb, defpackage.fcb
    public final int m(Object[] objArr) {
        Object[] objArr2 = this.n;
        int i = this.o;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.fcb
    public final int n() {
        return this.o;
    }

    @Override // defpackage.fcb
    public final int r() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.o;
    }

    @Override // defpackage.fcb
    public final Object[] v() {
        return this.n;
    }
}
