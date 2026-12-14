package org.apache.commons.compress.archivers.zip;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.kbb;
import defpackage.rbb;
import defpackage.vbb;
import defpackage.vd2;
import defpackage.wr9;
import java.nio.charset.Charset;
import java.util.zip.CRC32;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class AsiExtraField implements kbb, Cloneable {
    public static final vbb n = new vbb(30062);
    public int f;
    public int i;
    public int j;
    public boolean l;
    public String k = JsonProperty.USE_DEFAULT_NAME;
    public CRC32 m = new CRC32();

    public final int a(int i) {
        int i2;
        if (this.k.isEmpty()) {
            i2 = (this.l && this.k.isEmpty()) ? 16384 : PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
        } else {
            i2 = 40960;
        }
        return i2 | (i & 4095);
    }

    @Override // defpackage.kbb
    public final vbb b() {
        return n;
    }

    @Override // defpackage.kbb
    public final vbb c() {
        return new vbb(this.k.getBytes(Charset.defaultCharset()).length + 14);
    }

    public final Object clone() {
        try {
            AsiExtraField asiExtraField = (AsiExtraField) super.clone();
            asiExtraField.m = new CRC32();
            return asiExtraField;
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    @Override // defpackage.kbb
    public final byte[] f() {
        int i = c().f;
        int i2 = i - 4;
        byte[] bArr = new byte[i2];
        byte[] bArr2 = new byte[2];
        vd2.d0(this.f, bArr2, 2);
        System.arraycopy(bArr2, 0, bArr, 0, 2);
        byte[] bytes = this.k.getBytes(Charset.defaultCharset());
        System.arraycopy(rbb.b(bytes.length), 0, bArr, 2, 4);
        byte[] bArr3 = new byte[2];
        vd2.d0(this.i, bArr3, 2);
        System.arraycopy(bArr3, 0, bArr, 6, 2);
        byte[] bArr4 = new byte[2];
        vd2.d0(this.j, bArr4, 2);
        System.arraycopy(bArr4, 0, bArr, 8, 2);
        System.arraycopy(bytes, 0, bArr, 10, bytes.length);
        this.m.reset();
        this.m.update(bArr);
        long value = this.m.getValue();
        byte[] bArr5 = new byte[i];
        System.arraycopy(rbb.b(value), 0, bArr5, 0, 4);
        System.arraycopy(bArr, 0, bArr5, 4, i2);
        return bArr5;
    }

    @Override // defpackage.kbb
    public final void g(int i, int i2, byte[] bArr) throws ZipException {
        i(i, i2, bArr);
    }

    @Override // defpackage.kbb
    public final void i(int i, int i2, byte[] bArr) throws ZipException {
        if (i2 < 14) {
            throw new ZipException(wr9.r(i2, "The length is too short, only ", " bytes, expected at least 14"));
        }
        long jM = vd2.M(i, 4, bArr);
        int i3 = i2 - 4;
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i + 4, bArr2, 0, i3);
        this.m.reset();
        this.m.update(bArr2);
        long value = this.m.getValue();
        if (jM != value) {
            throw new ZipException("Bad CRC checksum, expected " + Long.toHexString(jM) + " instead of " + Long.toHexString(value));
        }
        int iM = (int) vd2.M(0, 2, bArr2);
        int iM2 = (int) vd2.M(2, 4, bArr2);
        if (iM2 < 0 || iM2 > i2 - 14) {
            throw new ZipException(wr9.r(iM2, "Bad symbolic link name length ", " in ASI extra field"));
        }
        this.i = (int) vd2.M(6, 2, bArr2);
        this.j = (int) vd2.M(8, 2, bArr2);
        if (iM2 == 0) {
            this.k = JsonProperty.USE_DEFAULT_NAME;
        } else {
            byte[] bArr3 = new byte[iM2];
            System.arraycopy(bArr2, 10, bArr3, 0, iM2);
            this.k = new String(bArr3, Charset.defaultCharset());
        }
        this.l = (iM & 16384) != 0;
        this.f = a(this.f);
        this.f = a(iM);
    }

    @Override // defpackage.kbb
    public final byte[] j() {
        return f();
    }

    @Override // defpackage.kbb
    public final vbb k() {
        return c();
    }
}
