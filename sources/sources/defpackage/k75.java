package defpackage;

import com.novaeditor.model.DesfoqueDeVetores;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k75 implements Closeable {
    public static final oq9 H;
    public long A;
    public long B;
    public long C;
    public final Socket D;
    public final s75 E;
    public final c2 F;
    public final LinkedHashSet G;
    public final c75 f;
    public final LinkedHashMap i = new LinkedHashMap();
    public final String j;
    public int k;
    public int l;
    public boolean m;
    public final y5a n;
    public final w5a o;
    public final w5a p;
    public final w5a q;
    public final p97 r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public final oq9 x;
    public oq9 y;
    public long z;

    static {
        oq9 oq9Var = new oq9();
        oq9Var.b(7, 65535);
        oq9Var.b(5, 16384);
        H = oq9Var;
    }

    public k75(z65 z65Var) {
        this.f = (c75) z65Var.g;
        String str = (String) z65Var.d;
        if (str == null) {
            rl5.M("connectionName");
            throw null;
        }
        this.j = str;
        this.l = 3;
        y5a y5aVar = (y5a) z65Var.b;
        this.n = y5aVar;
        w5a w5aVarE = y5aVar.e();
        this.o = w5aVarE;
        this.p = y5aVar.e();
        this.q = y5aVar.e();
        this.r = p97.v;
        oq9 oq9Var = new oq9();
        oq9Var.b(7, 16777216);
        this.x = oq9Var;
        oq9 oq9Var2 = H;
        this.y = oq9Var2;
        this.C = oq9Var2.a();
        Socket socket = (Socket) z65Var.c;
        if (socket == null) {
            rl5.M("socket");
            throw null;
        }
        this.D = socket;
        k19 k19Var = (k19) z65Var.f;
        if (k19Var == null) {
            rl5.M("sink");
            throw null;
        }
        this.E = new s75(k19Var);
        l19 l19Var = (l19) z65Var.e;
        if (l19Var == null) {
            rl5.M(DesfoqueDeVetores.PARAM_FONTE);
            throw null;
        }
        this.F = new c2(this, new n75(l19Var));
        this.G = new LinkedHashSet();
        int i = z65Var.a;
        if (i != 0) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(i);
            w5aVarE.c(new i75(0, nanos, this, str.concat(" ping")), nanos);
        }
    }

    public final void a(int i, int i2, IOException iOException) {
        int i3;
        Object[] array = null;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        byte[] bArr = bza.a;
        try {
            d(i);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (!this.i.isEmpty()) {
                array = this.i.values().toArray(new r75[0]);
                this.i.clear();
            }
        }
        r75[] r75VarArr = (r75[]) array;
        if (r75VarArr != null) {
            for (r75 r75Var : r75VarArr) {
                try {
                    r75Var.c(i2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.E.close();
        } catch (IOException unused3) {
        }
        try {
            this.D.close();
        } catch (IOException unused4) {
        }
        this.o.e();
        this.p.e();
        this.q.e();
    }

    public final synchronized r75 b(int i) {
        return (r75) this.i.get(Integer.valueOf(i));
    }

    public final synchronized r75 c(int i) {
        r75 r75Var;
        r75Var = (r75) this.i.remove(Integer.valueOf(i));
        notifyAll();
        return r75Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(1, 9, null);
    }

    public final void d(int i) {
        if (i == 0) {
            throw null;
        }
        synchronized (this.E) {
            synchronized (this) {
                if (this.m) {
                    return;
                }
                this.m = true;
                this.E.d(this.k, i, bza.a);
            }
        }
    }

    public final synchronized void e(long j) {
        long j2 = this.z + j;
        this.z = j2;
        long j3 = j2 - this.A;
        if (j3 >= this.x.a() / 2) {
            k(0, j3);
            this.A += j3;
        }
    }

    public final void flush() {
        this.E.flush();
    }

    public final void h(int i, boolean z, mz0 mz0Var, long j) {
        long j2;
        long j3;
        int iMin;
        long j4;
        if (j == 0) {
            this.E.b(z, i, mz0Var, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j2 = this.B;
                            j3 = this.C;
                            if (j2 >= j3) {
                                if (!this.i.containsKey(Integer.valueOf(i))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j, j3 - j2), this.E.j);
                j4 = iMin;
                this.B += j4;
            }
            j -= j4;
            this.E.b(z && j == 0, i, mz0Var, iMin);
        }
    }

    public final void i(int i, int i2) {
        if (i2 == 0) {
            throw null;
        }
        this.o.c(new e75(this.j + '[' + i + "] writeSynReset", this, i, i2, 2), 0L);
    }

    public final void k(int i, long j) {
        this.o.c(new j75(this.j + '[' + i + "] windowUpdate", this, i, j), 0L);
    }
}
