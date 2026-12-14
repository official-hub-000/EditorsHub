package defpackage;

import java.io.IOException;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r75 {
    public final int a;
    public final k75 b;
    public long c;
    public long d;
    public long e;
    public long f;
    public final ArrayDeque g;
    public boolean h;
    public final p75 i;
    public final o75 j;
    public final q75 k;
    public final q75 l;
    public int m;
    public IOException n;

    public r75(int i, k75 k75Var, boolean z, boolean z2, p45 p45Var) {
        k75Var.getClass();
        this.a = i;
        this.b = k75Var;
        this.f = k75Var.y.a();
        ArrayDeque arrayDeque = new ArrayDeque();
        this.g = arrayDeque;
        this.i = new p75(this, k75Var.x.a(), z2);
        this.j = new o75(this, z);
        this.k = new q75(this);
        this.l = new q75(this);
        if (p45Var == null) {
            if (g()) {
                return;
            }
            o8.p("remotely-initiated streams should have headers");
            throw null;
        }
        if (g()) {
            o8.p("locally-initiated streams shouldn't have headers yet");
            throw null;
        }
        arrayDeque.add(p45Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001c  */
    public final void a() {
        boolean z;
        boolean zH;
        byte[] bArr = bza.a;
        synchronized (this) {
            try {
                p75 p75Var = this.i;
                if (p75Var.i || !p75Var.l) {
                    z = false;
                } else {
                    o75 o75Var = this.j;
                    if (o75Var.f || o75Var.j) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                zH = h();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            c(9, null);
        } else {
            if (zH) {
                return;
            }
            this.b.c(this.a);
        }
    }

    public final void b() throws IOException {
        o75 o75Var = this.j;
        if (o75Var.j) {
            qj2.B("stream closed");
            return;
        }
        if (o75Var.f) {
            qj2.B("stream finished");
            return;
        }
        int i = this.m;
        if (i != 0) {
            IOException iOException = this.n;
            if (iOException != null) {
                throw iOException;
            }
            if (i == 0) {
                throw null;
            }
            throw new k0a(i);
        }
    }

    public final void c(int i, IOException iOException) {
        if (i == 0) {
            throw null;
        }
        if (d(i, iOException)) {
            k75 k75Var = this.b;
            k75Var.getClass();
            k75Var.E.i(this.a, i);
        }
    }

    public final boolean d(int i, IOException iOException) {
        byte[] bArr = bza.a;
        synchronized (this) {
            if (this.m != 0) {
                return false;
            }
            this.m = i;
            this.n = iOException;
            notifyAll();
            if (this.i.i && this.j.f) {
                return false;
            }
            this.b.c(this.a);
            return true;
        }
    }

    public final void e(int i) {
        if (i == 0) {
            throw null;
        }
        if (d(i, null)) {
            this.b.i(this.a, i);
        }
    }

    public final o75 f() {
        synchronized (this) {
            if (!this.h && !g()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.j;
    }

    public final boolean g() {
        boolean z = (this.a & 1) == 1;
        this.b.getClass();
        return true == z;
    }

    public final synchronized boolean h() {
        try {
            if (this.m != 0) {
                return false;
            }
            p75 p75Var = this.i;
            if (p75Var.i || p75Var.l) {
                o75 o75Var = this.j;
                if ((o75Var.f || o75Var.j) && this.h) {
                    return false;
                }
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void i(p45 p45Var, boolean z) {
        boolean zH;
        p45Var.getClass();
        byte[] bArr = bza.a;
        synchronized (this) {
            try {
                if (this.h && z) {
                    this.i.getClass();
                } else {
                    this.h = true;
                    this.g.add(p45Var);
                }
                if (z) {
                    this.i.i = true;
                }
                zH = h();
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zH) {
            return;
        }
        this.b.c(this.a);
    }
}
