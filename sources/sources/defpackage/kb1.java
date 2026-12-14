package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kb1 implements bf1, Iterable, bw5 {
    public final char f;
    public final char i;
    public final int j = 1;

    static {
        new kb1((char) 1, (char) 0);
    }

    public kb1(char c, char c2) {
        this.f = c;
        this.i = (char) dm8.O(c, c2, 1);
    }

    @Override // defpackage.bf1
    public final Comparable d() {
        return Character.valueOf(this.f);
    }

    @Override // defpackage.bf1
    public final Comparable e() {
        return Character.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kb1)) {
            return false;
        }
        if (isEmpty() && ((kb1) obj).isEmpty()) {
            return true;
        }
        kb1 kb1Var = (kb1) obj;
        return this.f == kb1Var.f && this.i == kb1Var.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f * 31) + this.i;
    }

    @Override // defpackage.bf1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new jb1(this.f, this.i, this.j);
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
