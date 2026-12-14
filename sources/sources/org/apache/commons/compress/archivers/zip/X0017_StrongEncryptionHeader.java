package org.apache.commons.compress.archivers.zip;

import defpackage.p46;
import defpackage.vbb;
import defpackage.vd2;
import defpackage.wr9;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class X0017_StrongEncryptionHeader extends PKWareExtraHeader {
    public static final vbb l = new vbb(23);
    public int k;

    public X0017_StrongEncryptionHeader() {
        super(l);
    }

    public static void d(int i, int i2, int i3, String str) throws ZipException {
        if (i2 + i <= i3) {
            return;
        }
        StringBuilder sbO = p46.o(i, "Invalid X0017_StrongEncryptionHeader: ", str, " ", " doesn't fit into ");
        sbO.append(i3);
        sbO.append(" bytes of data at position ");
        sbO.append(i2);
        throw new ZipException(sbO.toString());
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        super.g(i, i2, bArr);
        a(12, i2);
        vd2.M(i, 2, bArr);
        vd2.M(i + 4, 2, bArr);
        vd2.M(i + 6, 2, bArr);
        if (vd2.M(i + 8, 4, bArr) > 0) {
            a(16, i2);
            this.k = (int) vd2.M(i + 14, 2, bArr);
        }
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        super.i(i, i2, bArr);
        a(4, i2);
        int iM = (int) vd2.M(i, 2, bArr);
        d(iM, 4, i2, "ivSize");
        int i3 = i + 4;
        a(i3, iM);
        Arrays.copyOfRange(bArr, i3, iM);
        int i4 = iM + 16;
        a(i4, i2);
        int i5 = i + iM;
        vd2.M(i5 + 6, 2, bArr);
        vd2.M(i5 + 10, 2, bArr);
        vd2.M(i5 + 12, 2, bArr);
        int iM2 = (int) vd2.M(i5 + 14, 2, bArr);
        d(iM2, i4, i2, "erdSize");
        int i6 = i5 + 16;
        a(i6, iM2);
        Arrays.copyOfRange(bArr, i6, iM2);
        int i7 = iM + 20 + iM2;
        a(i7, i2);
        if (vd2.M(i6 + iM2, 4, bArr) == 0) {
            a(i7 + 2, i2);
            int iM3 = (int) vd2.M(i5 + 20 + iM2, 2, bArr);
            d(iM3, iM + 22 + iM2, i2, "vSize");
            if (iM3 < 4) {
                throw new ZipException(wr9.r(iM3, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
            }
            int i8 = i5 + 22 + iM2;
            int i9 = iM3 - 4;
            a(i8, i9);
            Arrays.copyOfRange(bArr, i8, i9);
            int i10 = (i8 + iM3) - 4;
            a(i10, 4);
            Arrays.copyOfRange(bArr, i10, 4);
            return;
        }
        a(i7 + 6, i2);
        int i11 = i5 + 22 + iM2;
        this.k = (int) vd2.M(i11, 2, bArr);
        int i12 = i5 + 24 + iM2;
        int iM4 = (int) vd2.M(i12, 2, bArr);
        if (iM4 < this.k) {
            StringBuilder sbN = p46.n(iM4, "Invalid X0017_StrongEncryptionHeader: resize ", " is too small to hold hashSize");
            sbN.append(this.k);
            throw new ZipException(sbN.toString());
        }
        d(iM4, iM + 24 + iM2, i2, "resize");
        Arrays.copyOfRange(bArr, i12, this.k);
        int i13 = this.k;
        Arrays.copyOfRange(bArr, i12 + i13, iM4 - i13);
        a(iM + 26 + iM2 + iM4 + 2, i2);
        int iM5 = (int) vd2.M(i5 + 26 + iM2 + iM4, 2, bArr);
        if (iM5 < 4) {
            throw new ZipException(wr9.r(iM5, "Invalid X0017_StrongEncryptionHeader: vSize ", " is too small to hold CRC"));
        }
        d(iM5, iM + 22 + iM2 + iM4, i2, "vSize");
        int i14 = i11 + iM4;
        Arrays.copyOfRange(bArr, i14, iM5 - 4);
        Arrays.copyOfRange(bArr, (i14 + iM5) - 4, 4);
    }
}
