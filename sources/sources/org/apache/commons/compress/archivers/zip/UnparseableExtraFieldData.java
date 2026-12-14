package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.vbb;
import defpackage.xbb;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class UnparseableExtraFieldData implements kbb {
    public static final vbb j = new vbb(44225);
    public byte[] f;
    public byte[] i;

    @Override // defpackage.kbb
    public final vbb b() {
        return j;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        byte[] bArr = this.f;
        return new vbb(bArr == null ? 0 : bArr.length);
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        return xbb.b(this.f);
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) {
        this.i = Arrays.copyOfRange(bArr, i, i + i2);
        if (this.f == null) {
            i(i, i2, bArr);
        }
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) {
        this.f = Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        byte[] bArr = this.i;
        return bArr == null ? xbb.b(this.f) : xbb.b(bArr);
    }

    @Override // defpackage.kbb
    public final vbb k() {
        byte[] bArr = this.i;
        return bArr == null ? c() : new vbb(bArr.length);
    }
}
