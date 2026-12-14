package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yj5 extends wj5 implements bf1 {
    public static final yj5 k = new yj5(1, 0, 1);

    public yj5(int i, int i2) {
        super(i, i2, 1);
    }

    @Override // defpackage.bf1
    public final Comparable d() {
        return Integer.valueOf(this.f);
    }

    @Override // defpackage.bf1
    public final Comparable e() {
        return Integer.valueOf(this.i);
    }

    @Override // defpackage.wj5
    public final boolean equals(Object obj) {
        if (!(obj instanceof yj5)) {
            return false;
        }
        if (isEmpty() && ((yj5) obj).isEmpty()) {
            return true;
        }
        yj5 yj5Var = (yj5) obj;
        return this.f == yj5Var.f && this.i == yj5Var.i;
    }

    @Override // defpackage.wj5
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f * 31) + this.i;
    }

    @Override // defpackage.wj5, defpackage.bf1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    @Override // defpackage.wj5
    public final String toString() {
        return this.f + ".." + this.i;
    }
}
