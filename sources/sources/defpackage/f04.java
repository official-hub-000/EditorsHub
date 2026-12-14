package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f04 implements AutoCloseable {
    public final int f;
    public final int i;
    public final RandomAccessFile j;
    public long k;
    public byte[] l;

    public f04(File file, int i, int i2) throws IOException {
        this.f = i;
        this.i = i2;
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "rw");
        randomAccessFile.setLength(0L);
        randomAccessFile.write(new byte[44]);
        this.j = randomAccessFile;
        this.l = new byte[0];
    }

    public final void a(int i, float[] fArr) throws IOException {
        int i2 = i * this.i;
        int i3 = i2 * 2;
        if (this.l.length < i3) {
            this.l = new byte[i3];
        }
        for (int i4 = 0; i4 < i2; i4++) {
            int iG = (int) (dm8.G(fArr[i4], -1.0f, 1.0f) * 32767.0f);
            byte[] bArr = this.l;
            int i5 = i4 * 2;
            bArr[i5] = (byte) (iG & 255);
            bArr[i5 + 1] = (byte) ((iG >> 8) & 255);
        }
        this.j.write(this.l, 0, i3);
        this.k += (long) i3;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN);
        Charset charset = qb1.a;
        byte[] bytes = "RIFF".getBytes(charset);
        bytes.getClass();
        byteBufferOrder.put(bytes);
        byteBufferOrder.putInt((int) (36 + this.k));
        byte[] bytes2 = "WAVE".getBytes(charset);
        bytes2.getClass();
        byteBufferOrder.put(bytes2);
        byte[] bytes3 = "fmt ".getBytes(charset);
        bytes3.getClass();
        byteBufferOrder.put(bytes3);
        byteBufferOrder.putInt(16);
        byteBufferOrder.putShort((short) 1);
        int i = this.i;
        byteBufferOrder.putShort((short) i);
        int i2 = this.f;
        byteBufferOrder.putInt(i2);
        byteBufferOrder.putInt(i2 * i * 2);
        byteBufferOrder.putShort((short) (i * 2));
        byteBufferOrder.putShort((short) 16);
        byte[] bytes4 = "data".getBytes(charset);
        bytes4.getClass();
        byteBufferOrder.put(bytes4);
        byteBufferOrder.putInt((int) this.k);
        RandomAccessFile randomAccessFile = this.j;
        randomAccessFile.seek(0L);
        randomAccessFile.write(byteBufferOrder.array());
        randomAccessFile.close();
    }
}
