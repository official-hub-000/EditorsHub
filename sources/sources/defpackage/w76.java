package defpackage;

import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w76 extends q76 {
    public final boolean e;
    public final DataInputStream f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w76(byte[] bArr, int i, int i2, boolean z) {
        super(i, i2);
        bArr.getClass();
        this.e = z;
        this.f = new DataInputStream(new InflaterInputStream(new ByteArrayInputStream(bArr, 2, bArr.length - 2)));
    }

    @Override // defpackage.q76
    public final boolean a(byte[] bArr) throws IOException {
        int i = 0;
        try {
            this.f.readFully(bArr);
            if (this.e) {
                if (this.b != 1) {
                    int i2 = 0;
                    while (true) {
                        int i3 = i + 1;
                        if (i3 >= bArr.length) {
                            break;
                        }
                        i2 = 65535 & ((((bArr[i] & 255) << 8) | (bArr[i3] & 255)) + i2);
                        bArr[i] = (byte) (i2 >>> 8);
                        bArr[i3] = (byte) i2;
                        i += 2;
                    }
                } else {
                    int length = bArr.length;
                    for (int i4 = 1; i4 < length; i4++) {
                        bArr[i4] = (byte) (bArr[i4] + bArr[i4 - 1]);
                    }
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
