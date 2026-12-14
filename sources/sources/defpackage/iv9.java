package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iv9 implements mp1, Iterable, bw5 {
    public final hv9 f;
    public final int i;
    public final int j;

    public iv9(hv9 hv9Var, int i, int i2) {
        this.f = hv9Var;
        this.i = i;
        this.j = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iv9)) {
            return false;
        }
        iv9 iv9Var = (iv9) obj;
        return iv9Var.i == this.i && iv9Var.j == this.j && iv9Var.f == this.f;
    }

    public final int hashCode() {
        return (this.f.hashCode() * 31) + this.i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        hv9 hv9Var = this.f;
        if (hv9Var.o != this.j) {
            jv9.f();
        }
        int i = this.i;
        hv9Var.m(i);
        return new c35(hv9Var, i + 1, hv9Var.f[(i * 5) + 3] + i);
    }
}
