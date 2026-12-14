package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.vbb;
import defpackage.xbb;
import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class PKWareExtraHeader implements kbb {
    public final vbb f;
    public byte[] i;
    public byte[] j;

    public PKWareExtraHeader(vbb vbbVar) {
        this.f = vbbVar;
    }

    public final void a(int i, int i2) throws ZipException {
        if (i2 >= i) {
            return;
        }
        throw new ZipException(getClass().getName() + " is too short, only " + i2 + " bytes, expected at least " + i);
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return this.f;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        byte[] bArr = this.i;
        return new vbb(bArr != null ? bArr.length : 0);
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        return xbb.b(this.i);
    }

    @Override // defpackage.kbb
    public void g(int i, int i2, byte[] bArr) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2 + i);
        this.j = xbb.b(bArrCopyOfRange);
        if (this.i == null) {
            this.i = xbb.b(bArrCopyOfRange);
        }
    }

    @Override // defpackage.kbb
    public void i(int i, int i2, byte[] bArr) {
        this.i = xbb.b(Arrays.copyOfRange(bArr, i, i2 + i));
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        byte[] bArr = this.j;
        return bArr != null ? xbb.b(bArr) : xbb.b(this.i);
    }

    @Override // defpackage.kbb
    public final vbb k() {
        byte[] bArr = this.j;
        return bArr != null ? new vbb(bArr.length) : c();
    }
}
