package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sa5 extends hv1 {
    public final long j;
    public long k;
    public final /* synthetic */ ta5 l;

    public sa5(ta5 ta5Var, long j) {
        this.l = ta5Var;
        this.j = j;
    }

    @Override // defpackage.hv1
    public final boolean R() {
        return this.k < this.j;
    }

    @Override // defpackage.hv1
    public final int d0(byte[] bArr, int i, int i2) throws IOException {
        ta5 ta5Var = this.l;
        pa5 pa5Var = ta5Var.l;
        int i3 = 0;
        if (i2 == 0) {
            return 0;
        }
        int iMin = (int) Math.min(this.j - this.k, i2);
        while (i3 < iMin) {
            lu0 lu0Var = ta5Var.j;
            int i4 = 1;
            if (lu0Var.k > 0) {
                byte bD = (byte) ta5.d(lu0Var, 8);
                int i5 = i + i3;
                byte[] bArr2 = (byte[]) pa5Var.c;
                int i6 = pa5Var.b;
                bArr2[i6] = bD;
                int i7 = 65535 & (i6 + 1);
                if (!pa5Var.a && i7 < i6) {
                    pa5Var.a = true;
                }
                pa5Var.b = i7;
                bArr[i5] = bD;
            } else {
                int i8 = i + i3;
                int i9 = ta5Var.k.read(bArr, i8, iMin - i3);
                if (i9 == -1) {
                    throw new EOFException("Truncated Deflate64 Stream");
                }
                for (int i10 = i8; i10 < i8 + i9; i10++) {
                    byte b = bArr[i10];
                    byte[] bArr3 = (byte[]) pa5Var.c;
                    int i11 = pa5Var.b;
                    bArr3[i11] = b;
                    int i12 = (i11 + 1) & 65535;
                    if (!pa5Var.a && i12 < i11) {
                        pa5Var.a = true;
                    }
                    pa5Var.b = i12;
                }
                i4 = i9;
            }
            this.k += (long) i4;
            i3 += i4;
        }
        return iMin;
    }

    @Override // defpackage.hv1
    public final int n0() {
        return this.k < this.j ? 2 : 1;
    }

    @Override // defpackage.hv1
    public final int x() {
        long j = this.j - this.k;
        lu0 lu0Var = this.l.j;
        return (int) Math.min(j, ((((long) lu0Var.f.available()) * 8) + ((long) lu0Var.k)) / 8);
    }
}
