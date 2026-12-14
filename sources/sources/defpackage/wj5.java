package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class wj5 implements Iterable, bw5 {
    public final int f;
    public final int i;
    public final int j;

    public wj5(int i, int i2, int i3) {
        if (i3 == 0) {
            o8.n("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            o8.n("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.f = i;
        this.i = dm8.O(i, i2, i3);
        this.j = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof wj5)) {
            return false;
        }
        if (isEmpty() && ((wj5) obj).isEmpty()) {
            return true;
        }
        wj5 wj5Var = (wj5) obj;
        return this.f == wj5Var.f && this.i == wj5Var.i && this.j == wj5Var.j;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f * 31) + this.i) * 31) + this.j;
    }

    public boolean isEmpty() {
        int i = this.i;
        int i2 = this.j;
        int i3 = this.f;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new xj5(this.f, this.i, this.j);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.i;
        int i2 = this.j;
        int i3 = this.f;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
