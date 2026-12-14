package defpackage;

import java.io.IOException;
import java.io.SequenceInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class lbb extends InflaterInputStream {
    public final /* synthetic */ Inflater f;
    public final /* synthetic */ qbb i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lbb(qbb qbbVar, SequenceInputStream sequenceInputStream, Inflater inflater, Inflater inflater2) {
        super(sequenceInputStream, inflater);
        this.i = qbbVar;
        this.f = inflater2;
    }

    @Override // java.util.zip.InflaterInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Inflater inflater = this.f;
        try {
            super.close();
        } finally {
            inflater.end();
        }
    }

    @Override // java.util.zip.InflaterInputStream
    public final void fill() throws IOException {
        super.fill();
        ((InflaterInputStream) this).inf.getRemaining();
    }
}
