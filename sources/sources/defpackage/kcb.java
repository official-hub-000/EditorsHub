package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kcb extends icb {
    public static final kcb o = new kcb(new Object[0]);
    public final transient Object[] n;

    public kcb(Object[] objArr) {
        super(0);
        this.n = objArr;
    }

    @Override // defpackage.icb, defpackage.fcb
    public final int f(Object[] objArr) {
        System.arraycopy(this.n, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.fcb
    public final int g() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        rl8.k(i, 0);
        Object obj = this.n[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.fcb
    public final int j() {
        return 0;
    }

    @Override // defpackage.fcb
    public final Object[] l() {
        return this.n;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
