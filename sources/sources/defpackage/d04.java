package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d04 {
    public static byte[] a(int i, int i2, long j) {
        if (j > 4294967259L) {
            j = 4294967259L;
        }
        int i3 = (int) j;
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN);
        Charset charset = qb1.d;
        byte[] bytes = "RIFF".getBytes(charset);
        bytes.getClass();
        byteBufferOrder.put(bytes);
        byteBufferOrder.putInt(i3 + 36);
        byte[] bytes2 = "WAVE".getBytes(charset);
        bytes2.getClass();
        byteBufferOrder.put(bytes2);
        byte[] bytes3 = "fmt ".getBytes(charset);
        bytes3.getClass();
        byteBufferOrder.put(bytes3);
        byteBufferOrder.putInt(16);
        byteBufferOrder.putShort((short) 1);
        byteBufferOrder.putShort((short) i2);
        byteBufferOrder.putInt(i);
        byteBufferOrder.putInt(i * i2 * 2);
        byteBufferOrder.putShort((short) (i2 * 2));
        byteBufferOrder.putShort((short) 16);
        byte[] bytes4 = "data".getBytes(charset);
        bytes4.getClass();
        byteBufferOrder.put(bytes4);
        byteBufferOrder.putInt(i3);
        byte[] bArrArray = byteBufferOrder.array();
        bArrArray.getClass();
        return bArrArray;
    }
}
