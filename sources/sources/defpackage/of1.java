package defpackage;

import java.io.FilterInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class of1 extends FilterInputStream {
    public final Inflater f;

    public of1(InflaterInputStream inflaterInputStream, Inflater inflater) {
        super(inflaterInputStream);
        this.f = inflater;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Inflater inflater = this.f;
        try {
            super.close();
        } finally {
            inflater.end();
        }
    }
}
