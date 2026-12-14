package defpackage;

import android.os.ParcelFileDescriptor;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k98 implements AutoCloseable {
    public final long f;
    public final /* synthetic */ ParcelFileDescriptor i;
    public final /* synthetic */ FileChannel j;

    public k98(ParcelFileDescriptor parcelFileDescriptor, FileChannel fileChannel) {
        Object j99Var;
        this.i = parcelFileDescriptor;
        this.j = fileChannel;
        try {
            j99Var = Long.valueOf(fileChannel.size());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        this.f = ((Number) (j99Var instanceof j99 ? Long.valueOf(parcelFileDescriptor.getStatSize()) : j99Var)).longValue();
    }

    public final byte[] a(long j, int i) {
        int i2;
        long j2 = this.f;
        if (j >= j2 || i <= 0) {
            return new byte[0];
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) Math.min(i, j2 - j));
        while (byteBufferAllocate.hasRemaining() && (i2 = this.j.read(byteBufferAllocate, j)) > 0) {
            j += (long) i2;
        }
        byte[] bArrArray = byteBufferAllocate.array();
        bArrArray.getClass();
        return Arrays.copyOf(bArrArray, byteBufferAllocate.position());
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        try {
            this.j.close();
        } catch (Throwable unused) {
        }
        try {
            this.i.close();
        } catch (Throwable unused2) {
        }
    }
}
