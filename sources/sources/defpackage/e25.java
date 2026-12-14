package defpackage;

import android.media.audiofx.NoiseSuppressor;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e25 {
    public static final d25 Companion = new d25();
    public final File a;
    public volatile float b;
    public volatile boolean c;
    public Thread d;
    public long e;
    public NoiseSuppressor f;

    public e25(File file) {
        this.a = file;
    }

    public final void a(RandomAccessFile randomAccessFile) {
        try {
            long j = this.e * 2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(44).order(ByteOrder.LITTLE_ENDIAN);
            Charset charset = qb1.a;
            byte[] bytes = "RIFF".getBytes(charset);
            bytes.getClass();
            byteBufferOrder.put(bytes);
            byteBufferOrder.putInt((int) (36 + j));
            byte[] bytes2 = "WAVE".getBytes(charset);
            bytes2.getClass();
            byteBufferOrder.put(bytes2);
            byte[] bytes3 = "fmt ".getBytes(charset);
            bytes3.getClass();
            byteBufferOrder.put(bytes3);
            byteBufferOrder.putInt(16);
            byteBufferOrder.putShort((short) 1);
            byteBufferOrder.putShort((short) 1);
            byteBufferOrder.putInt(48000);
            byteBufferOrder.putInt(96000);
            byteBufferOrder.putShort((short) 2);
            byteBufferOrder.putShort((short) 16);
            byte[] bytes4 = "data".getBytes(charset);
            bytes4.getClass();
            byteBufferOrder.put(bytes4);
            byteBufferOrder.putInt((int) j);
            randomAccessFile.seek(0L);
            randomAccessFile.write(byteBufferOrder.array());
        } catch (Throwable unused) {
        }
        try {
            randomAccessFile.close();
        } catch (Throwable unused2) {
        }
    }
}
