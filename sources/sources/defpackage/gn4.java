package defpackage;

import com.novaeditor.effects.LeitorDeAex;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gn4 implements LeitorDeAex.Fonte {
    public final FileChannel a;
    public final long b;

    public gn4(FileChannel fileChannel) {
        this.a = fileChannel;
        this.b = fileChannel.size();
    }

    @Override // com.novaeditor.effects.LeitorDeAex.Fonte
    public final long getTamanho() {
        return this.b;
    }

    @Override // com.novaeditor.effects.LeitorDeAex.Fonte
    public final byte[] ler(long j, int i) {
        int i2;
        if (j >= 0) {
            long j2 = this.b;
            if (j < j2 && i > 0) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) Math.min(i, j2 - j));
                while (byteBufferAllocate.hasRemaining() && (i2 = this.a.read(byteBufferAllocate, j)) > 0) {
                    j += (long) i2;
                }
                byte[] bArrArray = byteBufferAllocate.array();
                bArrArray.getClass();
                return Arrays.copyOf(bArrArray, byteBufferAllocate.position());
            }
        }
        return new byte[0];
    }
}
