package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.p46;
import defpackage.vbb;
import defpackage.vd2;
import defpackage.wr9;
import defpackage.xbb;
import java.io.Serializable;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class X7875_NewUnix implements kbb, Cloneable, Serializable {
    public static final vbb k = new vbb(30837);
    public static final vbb l = new vbb(0);
    public static final BigInteger m = BigInteger.valueOf(1000);
    public int f = 1;
    public BigInteger i;
    public BigInteger j;

    public X7875_NewUnix() {
        BigInteger bigInteger = m;
        this.i = bigInteger;
        this.j = bigInteger;
    }

    public static byte[] l(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        int length = bArr.length;
        int i = 0;
        for (int i2 = 0; i2 < length && bArr[i2] == 0; i2++) {
            i++;
        }
        int iMax = Math.max(1, bArr.length - i);
        byte[] bArr2 = new byte[iMax];
        int length2 = iMax - (bArr.length - i);
        System.arraycopy(bArr, i, bArr2, length2, iMax - length2);
        return bArr2;
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return k;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        byte[] bArrL = l(this.i.toByteArray());
        int length = bArrL == null ? 0 : bArrL.length;
        byte[] bArrL2 = l(this.j.toByteArray());
        return new vbb(length + 3 + (bArrL2 != null ? bArrL2.length : 0));
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X7875_NewUnix) {
            X7875_NewUnix x7875_NewUnix = (X7875_NewUnix) obj;
            if (this.f == x7875_NewUnix.f && this.i.equals(x7875_NewUnix.i) && this.j.equals(x7875_NewUnix.j)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        byte[] byteArray = this.i.toByteArray();
        byte[] byteArray2 = this.j.toByteArray();
        byte[] bArrL = l(byteArray);
        int length = bArrL != null ? bArrL.length : 0;
        byte[] bArrL2 = l(byteArray2);
        int length2 = bArrL2 != null ? bArrL2.length : 0;
        int i = length + 3;
        byte[] bArr = new byte[i + length2];
        if (bArrL != null) {
            xbb.e(bArrL);
        }
        if (bArrL2 != null) {
            xbb.e(bArrL2);
        }
        bArr[0] = xbb.h(this.f);
        bArr[1] = xbb.h(length);
        if (bArrL != null) {
            System.arraycopy(bArrL, 0, bArr, 2, length);
        }
        bArr[2 + length] = xbb.h(length2);
        if (bArrL2 != null) {
            System.arraycopy(bArrL2, 0, bArr, i, length2);
        }
        return bArr;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) {
    }

    public final int hashCode() {
        return this.j.hashCode() ^ (Integer.rotateLeft(this.i.hashCode(), 16) ^ (this.f * (-1234567)));
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        BigInteger bigInteger = m;
        this.i = bigInteger;
        this.j = bigInteger;
        if (i2 < 3) {
            throw new ZipException(wr9.r(i2, "X7875_NewUnix length is too short, only ", " bytes"));
        }
        int i3 = i + 1;
        int i4 = bArr[i];
        int i5 = xbb.b;
        if (i4 < 0) {
            i4 += 256;
        }
        this.f = i4;
        int i6 = i + 2;
        int i7 = bArr[i3];
        if (i7 < 0) {
            i7 += 256;
        }
        int i8 = i7 + 3;
        if (i8 > i2) {
            throw new ZipException(p46.h("X7875_NewUnix invalid: uidSize ", i7, " doesn't fit into ", i2, " bytes"));
        }
        int i9 = i7 + i6;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i6, i9);
        xbb.e(bArrCopyOfRange);
        this.i = new BigInteger(1, bArrCopyOfRange);
        int i10 = i9 + 1;
        int i11 = bArr[i9];
        if (i11 < 0) {
            i11 += 256;
        }
        if (i8 + i11 > i2) {
            throw new ZipException(p46.h("X7875_NewUnix invalid: gidSize ", i11, " doesn't fit into ", i2, " bytes"));
        }
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i10, i11 + i10);
        xbb.e(bArrCopyOfRange2);
        this.j = new BigInteger(1, bArrCopyOfRange2);
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        return vd2.e;
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return l;
    }

    public final String toString() {
        return "0x7875 Zip Extra Field: UID=" + this.i + " GID=" + this.j;
    }
}
