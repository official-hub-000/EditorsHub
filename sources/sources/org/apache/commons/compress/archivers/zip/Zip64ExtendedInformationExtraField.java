package org.apache.commons.compress.archivers.zip;

import defpackage.ibb;
import defpackage.kbb;
import defpackage.o8;
import defpackage.rbb;
import defpackage.vbb;
import defpackage.vd2;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class Zip64ExtendedInformationExtraField implements kbb {
    public static final vbb m = new vbb(1);
    public ibb f;
    public ibb i;
    public ibb j;
    public rbb k;
    public byte[] l;

    @Override // defpackage.kbb
    public final vbb b() {
        return m;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return new vbb(this.f != null ? 16 : 0);
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        int i;
        ibb ibbVar = this.f;
        if (ibbVar == null && this.i == null) {
            return vd2.e;
        }
        if (ibbVar == null || this.i == null) {
            o8.n("Zip64 extended information must contain both size values in the local file header.");
            return null;
        }
        byte[] bArr = new byte[16];
        if (ibbVar != null) {
            System.arraycopy(ibbVar.b(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        ibb ibbVar2 = this.i;
        if (ibbVar2 != null) {
            System.arraycopy(ibbVar2.b(), 0, bArr, i, 8);
        }
        return bArr;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        byte[] bArr2 = new byte[i2];
        this.l = bArr2;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        if (i2 >= 28) {
            i(i, i2, bArr);
            return;
        }
        if (i2 == 24) {
            this.f = new ibb(bArr, i);
            this.i = new ibb(bArr, i + 8);
            this.j = new ibb(bArr, i + 16);
        } else if (i2 % 8 == 4) {
            this.k = new rbb(bArr, (i + i2) - 4);
        }
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 == 0) {
            return;
        }
        if (i2 < 16) {
            throw new ZipException("Zip64 extended information must contain both size values in the local file header.");
        }
        this.f = new ibb(bArr, i);
        this.i = new ibb(bArr, i + 8);
        int i3 = i + 16;
        int i4 = i2 - 16;
        if (i4 >= 8) {
            this.j = new ibb(bArr, i3);
            i3 = i + 24;
            i4 = i2 - 24;
        }
        if (i4 >= 4) {
            this.k = new rbb(bArr, i3);
        }
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        int i;
        byte[] bArr = new byte[k().f];
        ibb ibbVar = this.f;
        if (ibbVar != null) {
            System.arraycopy(ibbVar.b(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        ibb ibbVar2 = this.i;
        if (ibbVar2 != null) {
            System.arraycopy(ibbVar2.b(), 0, bArr, i, 8);
            i += 8;
        }
        ibb ibbVar3 = this.j;
        if (ibbVar3 != null) {
            System.arraycopy(ibbVar3.b(), 0, bArr, i, 8);
            i += 8;
        }
        rbb rbbVar = this.k;
        if (rbbVar != null) {
            System.arraycopy(rbb.b(rbbVar.f), 0, bArr, i, 4);
        }
        return bArr;
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return new vbb((this.f != null ? 8 : 0) + (this.i != null ? 8 : 0) + (this.j == null ? 0 : 8) + (this.k != null ? 4 : 0));
    }
}
