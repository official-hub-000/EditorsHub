package org.apache.commons.compress.archivers.zip;

import com.discord.org.webrtc.PeerConnection;
import defpackage.kbb;
import defpackage.mm7;
import defpackage.vbb;
import defpackage.vd2;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class ResourceAlignmentExtraField implements kbb {
    public static final vbb k = new vbb(41246);
    public short f;
    public boolean i;
    public int j;

    @Override // defpackage.kbb
    public final vbb b() {
        return k;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return new vbb(this.j + 2);
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        byte[] bArr = new byte[this.j + 2];
        vd2.d0((this.i ? Short.MIN_VALUE : (short) 0) | this.f, bArr, 2);
        return bArr;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 2) {
            throw new ZipException(mm7.l(i2, "Too short content for ResourceAlignmentExtraField (0xa11e): "));
        }
        int iM = (int) vd2.M(i, 2, bArr);
        this.f = (short) (iM & 32767);
        this.i = (iM & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0;
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        g(i, i2, bArr);
        this.j = i2 - 2;
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        byte[] bArr = new byte[2];
        vd2.d0((this.i ? Short.MIN_VALUE : (short) 0) | this.f, bArr, 2);
        return bArr;
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return new vbb(2);
    }
}
