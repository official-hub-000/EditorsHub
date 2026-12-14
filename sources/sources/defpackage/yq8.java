package defpackage;

import android.media.MediaDataSource;
import java.io.IOException;
import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yq8 extends MediaDataSource {
    public final ab8 f;

    public yq8(ab8 ab8Var) {
        this.f = ab8Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ab8 ab8Var = this.f;
        synchronized (ab8Var.i) {
            if (ab8Var.j) {
                return;
            }
            ab8Var.j = true;
            ab8Var.i.notifyAll();
            try {
                ab8Var.f.close();
            } catch (Throwable unused) {
            }
            ab8Var.e.delete();
            try {
                HttpURLConnection httpURLConnection = ab8Var.n;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f.c;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        long j2;
        bArr.getClass();
        ab8 ab8Var = this.f;
        ab8Var.getClass();
        long j3 = ab8Var.c;
        int i3 = -1;
        if (j < j3) {
            long j4 = 0;
            if (j >= 0) {
                if (i2 <= 0) {
                    return 0;
                }
                long j5 = 1;
                long jMin = Math.min(j3, ((long) i2) + j) - 1;
                int i4 = (int) (j / 262144);
                int i5 = (int) (jMin / 262144);
                synchronized (ab8Var.i) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() + 30000;
                        while (!ab8Var.j) {
                            int iNextClearBit = ab8Var.h.nextClearBit(i4);
                            if (iNextClearBit > i5) {
                                ab8Var.f.seek(j);
                                int i6 = (int) ((jMin - j) + j5);
                                ab8Var.f.readFully(bArr, i, i6);
                                return i6;
                            }
                            int i7 = i3;
                            IOException iOException = ab8Var.k;
                            if (iOException != null) {
                                throw iOException;
                            }
                            if (iNextClearBit != ab8Var.m) {
                                int i8 = ab8Var.l;
                                j2 = j4;
                                if (iNextClearBit >= i8 + 8 || i8 > iNextClearBit) {
                                    ab8Var.m = iNextClearBit;
                                }
                            } else {
                                j2 = j4;
                            }
                            long jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis();
                            if (jCurrentTimeMillis2 <= j2) {
                                throw new IOException("a prévia não chegou em 30 s");
                            }
                            ab8Var.i.wait(Math.min(jCurrentTimeMillis2, 250L));
                            i3 = i7;
                            j4 = j2;
                            j5 = j5;
                        }
                        return i3;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return -1;
    }
}
