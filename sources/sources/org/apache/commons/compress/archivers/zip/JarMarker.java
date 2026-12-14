package org.apache.commons.compress.archivers.zip;

import defpackage.kbb;
import defpackage.vbb;
import defpackage.vd2;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class JarMarker implements kbb {
    public static final vbb f = new vbb(51966);
    public static final vbb i = new vbb(0);

    static {
        new JarMarker();
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return f;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return i;
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        return vd2.e;
    }

    @Override // defpackage.kbb
    public final void g(int i2, int i3, byte[] bArr) throws ZipException {
        i(i2, i3, bArr);
    }

    @Override // defpackage.kbb
    public final void i(int i2, int i3, byte[] bArr) throws ZipException {
        if (i3 != 0) {
            throw new ZipException("JarMarker doesn't expect any data");
        }
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        return vd2.e;
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return i;
    }
}
