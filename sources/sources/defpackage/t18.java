package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t18 {
    public static final s18 Companion = new s18();
    public short[] a = new short[0];
    public byte[] b = new byte[0];

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    public final int a(ByteBuffer byteBuffer, int i, int i2, int i3) {
        int i4;
        byteBuffer.position(i);
        byteBuffer.limit(i + i2);
        ByteBuffer byteBufferOrder = byteBuffer.slice().order(ByteOrder.LITTLE_ENDIAN);
        if (i3 == 3) {
            i4 = 1;
        } else if (i3 == 4) {
            i4 = 4;
        } else if (i3 == 21) {
            i4 = 3;
        } else if (i3 != 22) {
            i4 = 2;
        } else {
            i4 = 4;
        }
        int i5 = i2 / i4;
        if (this.a.length < i5) {
            this.a = new short[i5];
        }
        if (i3 == 3) {
            for (int i6 = 0; i6 < i5; i6++) {
                this.a[i6] = (short) (((byteBufferOrder.get(i6) & 255) - 128) << 8);
            }
        } else if (i3 == 4) {
            FloatBuffer floatBufferAsFloatBuffer = byteBufferOrder.asFloatBuffer();
            for (int i7 = 0; i7 < i5; i7++) {
                this.a[i7] = (short) (dm8.G(floatBufferAsFloatBuffer.get(i7), -1.0f, 1.0f) * 32767.0f);
            }
        } else if (i3 == 21) {
            for (int i8 = 0; i8 < i5; i8++) {
                int i9 = i8 * 3;
                this.a[i8] = (short) ((byteBufferOrder.get(i9 + 2) << 8) | (byteBufferOrder.get(i9 + 1) & 255));
            }
        } else {
            if (i3 != 22) {
                byteBufferOrder.asShortBuffer().get(this.a, 0, i5);
                int i10 = i5 * 2;
                if (this.b.length < i10) {
                    this.b = new byte[i10];
                }
                byteBufferOrder.position(0);
                byteBufferOrder.get(this.b, 0, i10);
                return i5;
            }
            IntBuffer intBufferAsIntBuffer = byteBufferOrder.asIntBuffer();
            for (int i11 = 0; i11 < i5; i11++) {
                this.a[i11] = (short) (intBufferAsIntBuffer.get(i11) >> 16);
            }
        }
        int i12 = i5 * 2;
        if (this.b.length < i12) {
            this.b = new byte[i12];
        }
        for (int i13 = 0; i13 < i5; i13++) {
            short s = this.a[i13];
            byte[] bArr = this.b;
            int i14 = i13 * 2;
            bArr[i14] = (byte) (s & 255);
            bArr[i14 + 1] = (byte) ((s >> 8) & 255);
        }
        return i5;
    }
}
