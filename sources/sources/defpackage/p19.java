package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p19 implements Cloneable {
    public final oh7 f;
    public final n69 i;
    public final boolean j;
    public final ys3 k;
    public final o19 l;
    public final AtomicBoolean m;
    public Object n;
    public b64 o;
    public s19 p;
    public boolean q;
    public hc1 r;
    public boolean s;
    public boolean t;
    public boolean u;
    public volatile boolean v;
    public volatile hc1 w;
    public volatile s19 x;

    public p19(oh7 oh7Var, n69 n69Var, boolean z) {
        n69Var.getClass();
        this.f = oh7Var;
        this.i = n69Var;
        this.j = z;
        this.k = (ys3) oh7Var.i.i;
        oh7Var.l.getClass();
        o19 o19Var = new o19(this);
        o19Var.g(0L, TimeUnit.MILLISECONDS);
        this.l = o19Var;
        this.m = new AtomicBoolean();
        this.u = true;
    }

    public static final String a(p19 p19Var) {
        StringBuilder sb = new StringBuilder();
        sb.append(p19Var.v ? "canceled " : JsonProperty.USE_DEFAULT_NAME);
        sb.append(p19Var.j ? "web socket" : "call");
        sb.append(" to ");
        sb.append(p19Var.i.a.f());
        return sb.toString();
    }

    public final void b(s19 s19Var) {
        byte[] bArr = bza.a;
        if (this.p != null) {
            o8.p("Check failed.");
        } else {
            this.p = s19Var;
            s19Var.p.add(new n19(this, this.n));
        }
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        byte[] bArr = bza.a;
        s19 s19Var = this.p;
        if (s19Var != null) {
            synchronized (s19Var) {
                socketJ = j();
            }
            if (this.p == null) {
                if (socketJ != null) {
                    bza.e(socketJ);
                }
            } else if (socketJ != null) {
                o8.p("Check failed.");
                return null;
            }
        }
        if (!this.q && this.l.j()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            interruptedIOException.getClass();
        }
        return interruptedIOException;
    }

    public final Object clone() {
        return new p19(this.f, this.i, this.j);
    }

    public final void d() {
        Socket socket;
        if (this.v) {
            return;
        }
        this.v = true;
        hc1 hc1Var = this.w;
        if (hc1Var != null) {
            ((a64) hc1Var.d).cancel();
        }
        s19 s19Var = this.x;
        if (s19Var == null || (socket = s19Var.c) == null) {
            return;
        }
        bza.e(socket);
    }

    public final void e(f41 f41Var) {
        m19 m19Var;
        if (!this.m.compareAndSet(false, true)) {
            o8.p("Already Executed");
            return;
        }
        ng8 ng8Var = ng8.a;
        this.n = ng8.a.g();
        m4a m4aVar = this.f.f;
        m19 m19Var2 = new m19(this, f41Var);
        m4aVar.getClass();
        synchronized (m4aVar) {
            ((ArrayDeque) m4aVar.j).add(m19Var2);
            if (!this.j) {
                String str = this.i.a.d;
                Iterator it = ((ArrayDeque) m4aVar.k).iterator();
                do {
                    if (!it.hasNext()) {
                        Iterator it2 = ((ArrayDeque) m4aVar.j).iterator();
                        do {
                            if (!it2.hasNext()) {
                                m19Var = null;
                                break;
                            }
                            m19Var = (m19) it2.next();
                        } while (!rl5.k(m19Var.j.i.a.d, str));
                    } else {
                        m19Var = (m19) it.next();
                    }
                } while (!rl5.k(m19Var.j.i.a.d, str));
                if (m19Var != null) {
                    m19Var2.i = m19Var.i;
                }
            }
        }
        m4aVar.K();
    }

    public final void f(boolean z) {
        hc1 hc1Var;
        synchronized (this) {
            if (!this.u) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (hc1Var = this.w) != null) {
            ((a64) hc1Var.d).cancel();
            ((p19) hc1Var.b).h(hc1Var, true, true, null);
        }
        this.r = null;
    }

    public final i79 g() {
        ArrayList arrayList = new ArrayList();
        fi1.h0(arrayList, this.f.j);
        arrayList.add(new ly0(this.f));
        arrayList.add(new ly0(this.f.q));
        arrayList.add(new q31(0));
        arrayList.add(q31.b);
        if (!this.j) {
            fi1.h0(arrayList, this.f.k);
        }
        arrayList.add(new c41(this.j));
        n69 n69Var = this.i;
        oh7 oh7Var = this.f;
        try {
            try {
                i79 i79VarF = new m26(this, arrayList, 0, null, n69Var, oh7Var.C, oh7Var.D, oh7Var.E).f(this.i);
                if (this.v) {
                    bza.d(i79VarF);
                    throw new IOException("Canceled");
                }
                i(null);
                return i79VarF;
            } catch (IOException e) {
                IOException iOExceptionI = i(e);
                iOExceptionI.getClass();
                throw iOExceptionI;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                i(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x001e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0020 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0024 A[Catch: all -> 0x0016, TryCatch #1 {all -> 0x0016, blocks: (B:8:0x0011, B:17:0x0020, B:19:0x0024, B:20:0x0026, B:22:0x002a, B:27:0x0033, B:29:0x0037, B:14:0x001a), top: B:53:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0030  */
    public final IOException h(hc1 hc1Var, boolean z, boolean z2, IOException iOException) {
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        hc1Var.getClass();
        if (hc1Var.equals(this.w)) {
            synchronized (this) {
                z3 = false;
                if (z) {
                    try {
                        if (this.s) {
                            if (z) {
                                this.s = false;
                            }
                            if (z2) {
                                this.t = false;
                            }
                            z5 = this.s;
                            if (z5) {
                                z6 = false;
                            } else {
                                z6 = false;
                            }
                            if (!z5) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        } else if (z2 || !this.t) {
                            z4 = false;
                        } else {
                            if (z) {
                                this.s = false;
                            }
                            if (z2) {
                                this.t = false;
                            }
                            z5 = this.s;
                            if (z5 || this.t) {
                                z6 = false;
                            } else {
                                z6 = true;
                            }
                            if (!z5 && !this.t && !this.u) {
                                z3 = true;
                            }
                            z4 = z3;
                            z3 = z6;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z4 = false;
                }
            }
            if (z3) {
                this.w = null;
                s19 s19Var = this.p;
                if (s19Var != null) {
                    synchronized (s19Var) {
                        s19Var.m++;
                    }
                }
            }
            if (z4) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.u) {
                this.u = false;
                if (!this.s && !this.t) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        s19 s19Var = this.p;
        s19Var.getClass();
        byte[] bArr = bza.a;
        ArrayList arrayList = s19Var.p;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (rl5.k(((Reference) obj).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            o8.p("Check failed.");
            return null;
        }
        arrayList.remove(i);
        this.p = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        s19Var.q = System.nanoTime();
        ys3 ys3Var = this.k;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) ys3Var.d;
        w5a w5aVar = (w5a) ys3Var.b;
        byte[] bArr2 = bza.a;
        if (!s19Var.j) {
            w5aVar.c((h75) ys3Var.c, 0L);
            return null;
        }
        s19Var.j = true;
        concurrentLinkedQueue.remove(s19Var);
        if (concurrentLinkedQueue.isEmpty()) {
            w5aVar.a();
        }
        Socket socket = s19Var.d;
        socket.getClass();
        return socket;
    }
}
