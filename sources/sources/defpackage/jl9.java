package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jl9 extends j21 {
    public final transient byte[][] l;
    public final transient int[] m;

    public jl9(byte[][] bArr, int[] iArr) {
        super(j21.k.f);
        this.l = bArr;
        this.m = iArr;
    }

    @Override // defpackage.j21
    public final String b() {
        throw null;
    }

    @Override // defpackage.j21
    public final j21 c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        byte[][] bArr = this.l;
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.m;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            messageDigest.update(bArr[i], i3, i4 - i2);
            i++;
            i2 = i4;
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new j21(bArrDigest);
    }

    @Override // defpackage.j21
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j21)) {
            return false;
        }
        j21 j21Var = (j21) obj;
        return j21Var.f() == f() && l(f(), j21Var);
    }

    @Override // defpackage.j21
    public final int f() {
        return this.m[this.l.length - 1];
    }

    @Override // defpackage.j21
    public final String g() {
        return new j21(n()).g();
    }

    @Override // defpackage.j21
    public final int hashCode() {
        int i = this.i;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.l;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.m;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.i = i3;
        return i3;
    }

    @Override // defpackage.j21
    public final byte[] i() {
        return n();
    }

    @Override // defpackage.j21
    public final byte j(int i) {
        byte[][] bArr = this.l;
        int length = bArr.length - 1;
        int[] iArr = this.m;
        d.f(iArr[length], i, 1L);
        int iP = d.p(this, i);
        return bArr[iP][(i - (iP == 0 ? 0 : iArr[iP - 1])) + iArr[bArr.length + iP]];
    }

    @Override // defpackage.j21
    public final boolean k(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0 && i <= f() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iP = d.p(this, i);
            while (i < i4) {
                int[] iArr = this.m;
                int i5 = iP == 0 ? 0 : iArr[iP - 1];
                int i6 = iArr[iP] - i5;
                byte[][] bArr2 = this.l;
                int i7 = iArr[bArr2.length + iP];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iP];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iP++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.j21
    public final boolean l(int i, j21 j21Var) {
        j21Var.getClass();
        if (f() - i >= 0) {
            int iP = d.p(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.m;
                int i4 = iP == 0 ? 0 : iArr[iP - 1];
                int i5 = iArr[iP] - i4;
                byte[][] bArr = this.l;
                int i6 = iArr[bArr.length + iP];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (j21Var.k(i3, (i2 - i4) + i6, iMin, bArr[iP])) {
                    i3 += iMin;
                    i2 += iMin;
                    iP++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.j21
    public final j21 m() {
        return new j21(n()).m();
    }

    @Override // defpackage.j21
    public final byte[] n() {
        byte[] bArr = new byte[f()];
        byte[][] bArr2 = this.l;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.m;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            ka0.X(bArr2[i], i3, i4, bArr, i4 + i6);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.j21
    public final void r(mz0 mz0Var, int i) {
        int iP = d.p(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.m;
            int i3 = iP == 0 ? 0 : iArr[iP - 1];
            int i4 = iArr[iP] - i3;
            byte[][] bArr = this.l;
            int i5 = iArr[bArr.length + iP];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            al9 al9Var = new al9(bArr[iP], i6, i6 + iMin, true, false);
            al9 al9Var2 = mz0Var.f;
            if (al9Var2 == null) {
                al9Var.g = al9Var;
                al9Var.f = al9Var;
                mz0Var.f = al9Var;
            } else {
                al9 al9Var3 = al9Var2.g;
                al9Var3.getClass();
                al9Var3.b(al9Var);
            }
            i2 += iMin;
            iP++;
        }
        mz0Var.i += (long) i;
    }

    @Override // defpackage.j21
    public final String toString() {
        return new j21(n()).toString();
    }
}
