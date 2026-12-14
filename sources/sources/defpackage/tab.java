package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tab extends b09 implements Serializable {
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;

    public tab(int i, int i2) {
        int i3 = ~i;
        this.i = i;
        this.j = i2;
        this.k = 0;
        this.l = 0;
        this.m = i3;
        this.n = (i << 10) ^ (i2 >>> 4);
        if ((i | i2 | i3) == 0) {
            o8.n("Initial state must have at least one non-zero element.");
            throw null;
        }
        for (int i4 = 0; i4 < 64; i4++) {
            f();
        }
    }

    @Override // defpackage.b09
    public final int b(int i) {
        return (f() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // defpackage.b09
    public final int f() {
        int i = this.i;
        int i2 = i ^ (i >>> 2);
        this.i = this.j;
        this.j = this.k;
        this.k = this.l;
        int i3 = this.m;
        this.l = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.m = i4;
        int i5 = this.n + 362437;
        this.n = i5;
        return i4 + i5;
    }
}
