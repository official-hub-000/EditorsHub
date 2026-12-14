package defpackage;

import com.discord.org.webrtc.PeerConnection;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ku0 {
    public byte[] a;
    public int b;
    public int c;

    public ku0(int i) {
        switch (i) {
            case 1:
                this.a = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                break;
            default:
                this.a = new byte[PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS];
                break;
        }
    }

    public void a(int i) {
        int i2 = i + this.c;
        this.b += i2 >>> 3;
        this.c = i2 & 7;
    }

    public int b() {
        byte[] bArr = this.a;
        int i = this.b;
        return (((((bArr[i] & 255) << 16) + ((bArr[i + 1] & 255) << 8)) + (bArr[i + 2] & 255)) >>> (8 - this.c)) & 65535;
    }
}
