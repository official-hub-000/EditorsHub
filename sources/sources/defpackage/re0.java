package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class re0 implements du9 {
    public final /* synthetic */ int f = 1;
    public final uw9 i;
    public final Object j;

    public re0(OutputStream outputStream, uw9 uw9Var) {
        this.j = outputStream;
        this.i = uw9Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094 A[LOOP:1: B:12:0x0061->B:25:0x0094, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096 A[SYNTHETIC] */
    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) throws IOException {
        long j2;
        int i = this.f;
        Object obj = this.j;
        uw9 uw9Var = this.i;
        switch (i) {
            case 0:
                d.f(mz0Var.i, 0L, j);
                for (long j3 = j; j3 > 0; j3 -= j2) {
                    al9 al9Var = mz0Var.f;
                    al9Var.getClass();
                    j2 = 0;
                    try {
                        try {
                            while (j2 < 65536) {
                                j2 += (long) (al9Var.c - al9Var.b);
                                if (j2 >= j3) {
                                    j2 = j3;
                                    re0 re0Var = (re0) obj;
                                    uw9Var.i();
                                    re0Var.c0(j2, mz0Var);
                                    if (!uw9Var.j()) {
                                        throw uw9Var.l(null);
                                    }
                                } else {
                                    al9Var = al9Var.f;
                                    al9Var.getClass();
                                }
                            }
                            re0Var.c0(j2, mz0Var);
                            if (!uw9Var.j()) {
                                throw uw9Var.l(null);
                            }
                        } catch (IOException e) {
                            if (!uw9Var.j()) {
                                throw e;
                            }
                            throw uw9Var.l(e);
                        }
                    } catch (Throwable th) {
                        uw9Var.j();
                        throw th;
                    }
                    re0 re0Var2 = (re0) obj;
                    uw9Var.i();
                }
                return;
            default:
                d.f(mz0Var.i, 0L, j);
                long j4 = j;
                while (j4 > 0) {
                    uw9Var.f();
                    al9 al9Var2 = mz0Var.f;
                    al9Var2.getClass();
                    int iMin = (int) Math.min(j4, al9Var2.c - al9Var2.b);
                    ((OutputStream) obj).write(al9Var2.a, al9Var2.b, iMin);
                    int i2 = al9Var2.b + iMin;
                    al9Var2.b = i2;
                    long j5 = iMin;
                    j4 -= j5;
                    mz0Var.i -= j5;
                    if (i2 == al9Var2.c) {
                        mz0Var.f = al9Var2.a();
                        dl9.a(al9Var2);
                    }
                }
                return;
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                re0 re0Var = (re0) obj;
                uw9 uw9Var = this.i;
                uw9Var.i();
                try {
                    try {
                        re0Var.close();
                        if (uw9Var.j()) {
                            throw uw9Var.l(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!uw9Var.j()) {
                            throw e;
                        }
                        throw uw9Var.l(e);
                    }
                } catch (Throwable th) {
                    uw9Var.j();
                    throw th;
                }
            default:
                ((OutputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.du9, java.io.Flushable
    public final void flush() throws IOException {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                re0 re0Var = (re0) obj;
                uw9 uw9Var = this.i;
                uw9Var.i();
                try {
                    try {
                        re0Var.flush();
                        if (uw9Var.j()) {
                            throw uw9Var.l(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!uw9Var.j()) {
                            throw e;
                        }
                        throw uw9Var.l(e);
                    }
                } catch (Throwable th) {
                    uw9Var.j();
                    throw th;
                }
            default:
                ((OutputStream) obj).flush();
                return;
        }
    }

    @Override // defpackage.du9
    public final xoa g() {
        int i = this.f;
        return this.i;
    }

    public final String toString() {
        int i = this.f;
        Object obj = this.j;
        switch (i) {
            case 0:
                return "AsyncTimeout.sink(" + ((re0) obj) + ')';
            default:
                return "sink(" + ((OutputStream) obj) + ')';
        }
    }

    public re0(uw9 uw9Var, re0 re0Var) {
        this.i = uw9Var;
        this.j = re0Var;
    }
}
