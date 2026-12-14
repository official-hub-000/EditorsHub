package defpackage;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.ClosedChannelException;
import java.nio.channels.SeekableByteChannel;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xk9 implements SeekableByteChannel {
    public byte[] f;
    public final AtomicBoolean i = new AtomicBoolean();
    public int j;
    public int k;

    public xk9(byte[] bArr) {
        this.f = bArr;
        this.k = bArr.length;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.i.set(true);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.i.get();
    }

    @Override // java.nio.channels.SeekableByteChannel
    public final SeekableByteChannel position(long j) throws IOException {
        if (!isOpen()) {
            throw new ClosedChannelException();
        }
        if (j < 0 || j > 2147483647L) {
            qj2.B("Position has to be in range 0.. 2147483647");
            return null;
        }
        this.j = (int) j;
        return this;
    }

    @Override // java.nio.channels.SeekableByteChannel, java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) throws ClosedChannelException {
        if (!isOpen()) {
            throw new ClosedChannelException();
        }
        int iRemaining = byteBuffer.remaining();
        int i = this.k;
        int i2 = this.j;
        int i3 = i - i2;
        if (i3 <= 0) {
            return -1;
        }
        if (iRemaining > i3) {
            iRemaining = i3;
        }
        byteBuffer.put(this.f, i2, iRemaining);
        this.j += iRemaining;
        return iRemaining;
    }

    @Override // java.nio.channels.SeekableByteChannel
    public final long size() {
        return this.k;
    }

    @Override // java.nio.channels.SeekableByteChannel
    public final SeekableByteChannel truncate(long j) {
        if (j < 0 || j > 2147483647L) {
            o8.n("Size has to be in range 0.. 2147483647");
            return null;
        }
        if (this.k > j) {
            this.k = (int) j;
        }
        if (this.j > j) {
            this.j = (int) j;
        }
        return this;
    }

    @Override // java.nio.channels.SeekableByteChannel, java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) throws ClosedChannelException {
        if (!isOpen()) {
            throw new ClosedChannelException();
        }
        int iRemaining = byteBuffer.remaining();
        int i = this.k;
        int i2 = this.j;
        if (iRemaining > i - i2) {
            int i3 = i2 + iRemaining;
            byte[] bArr = this.f;
            if (i3 < 0) {
                int length = bArr.length;
                this.f = Arrays.copyOf(bArr, Integer.MAX_VALUE);
                iRemaining = Integer.MAX_VALUE - this.j;
            } else {
                int length2 = bArr.length;
                if (length2 <= 0) {
                    length2 = 1;
                }
                if (i3 < 1073741823) {
                    while (length2 < i3) {
                        length2 <<= 1;
                    }
                    i3 = length2;
                }
                this.f = Arrays.copyOf(this.f, i3);
            }
        }
        byteBuffer.get(this.f, this.j, iRemaining);
        int i4 = this.j + iRemaining;
        this.j = i4;
        if (this.k < i4) {
            this.k = i4;
        }
        return iRemaining;
    }

    @Override // java.nio.channels.SeekableByteChannel
    public final long position() {
        return this.j;
    }
}
