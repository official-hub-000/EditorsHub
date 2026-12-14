package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ay9 implements mp1, Iterable, bw5 {
    public final hv9 f;
    public final int i;
    public final t49 j;

    public ay9(hv9 hv9Var, int i, xu4 xu4Var, t49 t49Var) {
        this.f = hv9Var;
        this.i = i;
        this.j = t49Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ay9)) {
            return false;
        }
        ay9 ay9Var = (ay9) obj;
        return ay9Var.i == this.i && ay9Var.f == this.f && ay9Var.j.equals(this.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((this.f.hashCode() + (this.i * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new zx9(this.f, this.i, null, this.j);
    }
}
