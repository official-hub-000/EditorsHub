package org.apache.commons.compress.archivers.zip;

import defpackage.vbb;
import defpackage.vd2;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class X0016_CertificateIdForCentralDirectory extends PKWareExtraHeader {
    public static final vbb k = new vbb(22);

    public X0016_CertificateIdForCentralDirectory() {
        super(k);
    }

    @Override // org.apache.commons.compress.archivers.zip.PKWareExtraHeader, defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        a(4, i2);
        vd2.M(i, 2, bArr);
    }
}
