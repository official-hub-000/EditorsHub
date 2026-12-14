package defpackage;

import java.io.InterruptedIOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o75 implements du9 {
    public final boolean f;
    public final mz0 i = new mz0();
    public boolean j;
    public final /* synthetic */ r75 k;

    public o75(r75 r75Var, boolean z) {
        this.k = r75Var;
        this.f = z;
    }

    public final void a(boolean z) {
        long jMin;
        boolean z2;
        r75 r75Var = this.k;
        synchronized (r75Var) {
            r75Var.l.i();
            while (r75Var.e >= r75Var.f && !this.f && !this.j) {
                try {
                    synchronized (r75Var) {
                        int i = r75Var.m;
                        if (i != 0) {
                            break;
                        }
                        try {
                            r75Var.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    }
                } catch (Throwable th) {
                    r75Var.l.l();
                    throw th;
                }
            }
            r75Var.l.l();
            r75Var.b();
            jMin = Math.min(r75Var.f - r75Var.e, this.i.i);
            r75Var.e += jMin;
            z2 = z && jMin == this.i.i;
        }
        this.k.l.i();
        try {
            r75 r75Var2 = this.k;
            r75Var2.b.h(r75Var2.a, z2, this.i, jMin);
        } finally {
            this.k.l.l();
        }
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) {
        byte[] bArr = bza.a;
        mz0 mz0Var2 = this.i;
        mz0Var2.c0(j, mz0Var);
        while (mz0Var2.i >= 16384) {
            a(false);
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        r75 r75Var = this.k;
        byte[] bArr = bza.a;
        synchronized (r75Var) {
            if (this.j) {
                return;
            }
            synchronized (r75Var) {
                z = r75Var.m == 0;
            }
            r75 r75Var2 = this.k;
            if (!r75Var2.j.f) {
                if (this.i.i > 0) {
                    while (this.i.i > 0) {
                        a(true);
                    }
                } else if (z) {
                    r75Var2.b.h(r75Var2.a, true, null, 0L);
                }
            }
            synchronized (this.k) {
                this.j = true;
            }
            this.k.b.flush();
            this.k.a();
        }
    }

    @Override // defpackage.du9, java.io.Flushable
    public final void flush() {
        r75 r75Var = this.k;
        byte[] bArr = bza.a;
        synchronized (r75Var) {
            r75Var.b();
        }
        while (this.i.i > 0) {
            a(false);
            this.k.b.flush();
        }
    }

    @Override // defpackage.du9
    public final xoa g() {
        return this.k.l;
    }
}
