package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iu0 implements Cloneable {
    public static final int[] j = new int[0];
    public int i = 0;
    public int[] f = j;

    public final void a(boolean z) {
        c(this.i + 1);
        if (z) {
            int[] iArr = this.f;
            int i = this.i;
            int i2 = i / 32;
            iArr[i2] = (1 << (i & 31)) | iArr[i2];
        }
        this.i++;
    }

    public final void b(int i, int i2) {
        if (i2 < 0 || i2 > 32) {
            o8.n("Num bits must be between 0 and 32");
            return;
        }
        int i3 = this.i;
        c(i3 + i2);
        for (int i4 = i2 - 1; i4 >= 0; i4--) {
            if (((1 << i4) & i) != 0) {
                int[] iArr = this.f;
                int i5 = i3 / 32;
                iArr[i5] = iArr[i5] | (1 << (i3 & 31));
            }
            i3++;
        }
        this.i = i3;
    }

    public final void c(int i) {
        if (i > this.f.length * 32) {
            int[] iArr = new int[(((int) Math.ceil(i / 0.75f)) + 31) / 32];
            int[] iArr2 = this.f;
            System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
            this.f = iArr;
        }
    }

    public final Object clone() {
        int[] iArr = (int[]) this.f.clone();
        int i = this.i;
        iu0 iu0Var = new iu0();
        iu0Var.f = iArr;
        iu0Var.i = i;
        return iu0Var;
    }

    public final boolean d(int i) {
        return (this.f[i / 32] & (1 << (i & 31))) != 0;
    }

    public final int e() {
        return (this.i + 7) / 8;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof iu0)) {
            return false;
        }
        iu0 iu0Var = (iu0) obj;
        return this.i == iu0Var.i && Arrays.equals(this.f, iu0Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f) + (this.i * 31);
    }

    public final String toString() {
        int i = this.i;
        StringBuilder sb = new StringBuilder((i / 8) + i + 1);
        for (int i2 = 0; i2 < this.i; i2++) {
            if ((i2 & 7) == 0) {
                sb.append(' ');
            }
            sb.append(d(i2) ? 'X' : '.');
        }
        return sb.toString();
    }
}
