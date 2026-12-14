package defpackage;

import java.io.IOException;
import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p75 implements wx9 {
    public final long f;
    public boolean i;
    public final mz0 j = new mz0();
    public final mz0 k = new mz0();
    public boolean l;
    public final /* synthetic */ r75 m;

    public p75(r75 r75Var, long j, boolean z) {
        this.m = r75Var;
        this.f = j;
        this.i = z;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0032 A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x003f A[Catch: all -> 0x0027, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006e A[Catch: all -> 0x0027, TRY_LEAVE, TryCatch #1 {all -> 0x0027, blocks: (B:6:0x000b, B:8:0x000e, B:11:0x0012, B:13:0x0016, B:15:0x001a, B:16:0x001c, B:18:0x001f, B:20:0x0022, B:24:0x002a, B:27:0x002d, B:28:0x002e, B:30:0x0032, B:32:0x003f, B:34:0x0053, B:36:0x0062, B:37:0x006e, B:40:0x0074, B:43:0x007a, B:44:0x0086, B:57:0x009c, B:58:0x00a3, B:61:0x00a6, B:7:0x000c, B:17:0x001d), top: B:68:0x000b, outer: #2, inners: #0, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x009c A[SYNTHETIC] */
    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws Throwable {
        int i;
        Throwable th;
        mz0 mz0Var2;
        long j2;
        boolean z;
        long jY;
        long j3;
        mz0Var.getClass();
        do {
            r75 r75Var = this.m;
            synchronized (r75Var) {
                r75Var.k.i();
                try {
                    synchronized (r75Var) {
                        i = r75Var.m;
                    }
                } catch (Throwable th2) {
                    r75Var.k.l();
                    throw th2;
                }
            }
            th = null;
            if (i != 0 && !this.i) {
                Throwable k0aVar = r75Var.n;
                if (k0aVar == null) {
                    synchronized (r75Var) {
                        int i2 = r75Var.m;
                        if (i2 == 0) {
                            throw null;
                        }
                        k0aVar = new k0a(i2);
                    }
                }
                th = k0aVar;
                if (!this.l) {
                    throw new IOException("stream closed");
                }
                mz0Var2 = this.k;
                j2 = mz0Var2.i;
                z = false;
                if (j2 > 0) {
                    jY = mz0Var2.Y(Math.min(8192L, j2), mz0Var);
                    long j4 = r75Var.c + jY;
                    r75Var.c = j4;
                    j3 = j4 - r75Var.d;
                    if (th == null) {
                        r75Var.b.k(r75Var.a, j3);
                        r75Var.d = r75Var.c;
                    }
                } else {
                    if (!this.i) {
                        r75Var.wait();
                        z = true;
                    }
                    jY = -1;
                }
                r75Var.k.l();
            } else {
                if (!this.l) {
                    throw new IOException("stream closed");
                }
                mz0Var2 = this.k;
                j2 = mz0Var2.i;
                z = false;
                if (j2 > 0) {
                    jY = mz0Var2.Y(Math.min(8192L, j2), mz0Var);
                    long j5 = r75Var.c + jY;
                    r75Var.c = j5;
                    j3 = j5 - r75Var.d;
                    if (th == null && j3 >= r75Var.b.x.a() / 2) {
                        r75Var.b.k(r75Var.a, j3);
                        r75Var.d = r75Var.c;
                    }
                } else {
                    if (!this.i && th == null) {
                        try {
                            r75Var.wait();
                            z = true;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                    jY = -1;
                }
                r75Var.k.l();
            }
            throw th;
        } while (z);
        if (jY != -1) {
            return jY;
        }
        if (th == null) {
            return -1L;
        }
        throw th;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j;
        r75 r75Var = this.m;
        synchronized (r75Var) {
            this.l = true;
            mz0 mz0Var = this.k;
            j = mz0Var.i;
            mz0Var.skip(j);
            r75Var.notifyAll();
        }
        if (j > 0) {
            r75 r75Var2 = this.m;
            byte[] bArr = bza.a;
            r75Var2.b.e(j);
        }
        this.m.a();
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.m.k;
    }
}
