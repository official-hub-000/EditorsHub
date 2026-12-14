package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class em6 implements bf1, Iterable, bw5 {
    public static final em6 k = new em6(1, 0);
    public final long f;
    public final long i;
    public final long j;

    public em6(long j, long j2) {
        this.f = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.i = j2;
        this.j = 1L;
    }

    @Override // defpackage.bf1
    public final Comparable d() {
        return Long.valueOf(this.f);
    }

    @Override // defpackage.bf1
    public final Comparable e() {
        return Long.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof em6)) {
            return false;
        }
        if (isEmpty() && ((em6) obj).isEmpty()) {
            return true;
        }
        em6 em6Var = (em6) obj;
        return this.f == em6Var.f && this.i == em6Var.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.i) + (Long.hashCode(this.f) * 31);
    }

    @Override // defpackage.bf1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new dm6(this.f, this.i, this.j);
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
