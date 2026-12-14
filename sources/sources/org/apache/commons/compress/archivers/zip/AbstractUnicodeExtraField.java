package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.rbb;
import defpackage.vbb;
import defpackage.vd2;
import defpackage.wr9;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractUnicodeExtraField implements kbb {
    public long f;
    public byte[] i;
    public byte[] j;

    public final void a() {
        byte[] bArr = this.i;
        if (bArr == null) {
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 5];
        this.j = bArr2;
        bArr2[0] = 1;
        System.arraycopy(rbb.b(this.f), 0, this.j, 1, 4);
        byte[] bArr3 = this.i;
        System.arraycopy(bArr3, 0, this.j, 5, bArr3.length);
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return k();
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        return j();
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        i(i, i2, bArr);
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 5) {
            throw new ZipException("UniCode path extra data must have at least 5 bytes.");
        }
        byte b = bArr[i];
        if (b != 1) {
            throw new ZipException(wr9.r(b, "Unsupported version [", "] for UniCode path extra data."));
        }
        this.f = vd2.M(i + 1, 4, bArr);
        int i3 = i2 - 5;
        byte[] bArr2 = new byte[i3];
        this.i = bArr2;
        System.arraycopy(bArr, i + 5, bArr2, 0, i3);
        this.j = null;
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        if (this.j == null) {
            a();
        }
        byte[] bArr = this.j;
        if (bArr != null) {
            return Arrays.copyOf(bArr, bArr.length);
        }
        return null;
    }

    @Override // defpackage.kbb
    public final vbb k() {
        if (this.j == null) {
            a();
        }
        byte[] bArr = this.j;
        return new vbb(bArr != null ? bArr.length : 0);
    }
}
