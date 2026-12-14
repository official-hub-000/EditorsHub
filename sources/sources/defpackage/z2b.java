package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.opengl.GLES20;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Handler;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import com.novaeditor.model.QuadroDaFonte;
import com.novaeditor.model.element3d.LibtessDoGlu;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z2b implements lz8 {
    public static final x2b Companion = new x2b();
    public static final d4a X = new d4a(new qka(24));
    public static final d4a Y = new d4a(new qka(25));
    public long B;
    public boolean C;
    public volatile Thread D;
    public boolean E;
    public boolean F;
    public cs1 H;
    public boolean I;
    public boolean J;
    public int K;
    public long L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public long R;
    public long S;
    public int T;
    public boolean U;
    public boolean V;
    public Boolean W;
    public final MediaExtractor a;
    public final MediaExtractor b;
    public final h62 c;
    public final SurfaceTexture d;
    public final Surface e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final int j;
    public final boolean k;
    public int n;
    public int o;
    public MediaCodec q;
    public boolean r;
    public volatile Thread t;
    public volatile long u;
    public final float[] v;
    public boolean y;
    public final AtomicBoolean l = new AtomicBoolean(false);
    public final AtomicInteger m = new AtomicInteger(0);
    public long p = Long.MIN_VALUE;
    public final Object s = new Object();
    public long w = -1;
    public long x = -1;
    public long z = -1;
    public int A = -1;
    public final MediaCodec.BufferInfo G = new MediaCodec.BufferInfo();

    public z2b(MediaExtractor mediaExtractor, MediaExtractor mediaExtractor2, MediaCodec mediaCodec, h62 h62Var, SurfaceTexture surfaceTexture, Surface surface, int i, int i2, int i3, long j, int i4, boolean z) {
        this.a = mediaExtractor;
        this.b = mediaExtractor2;
        this.c = h62Var;
        this.d = surfaceTexture;
        this.e = surface;
        this.f = i;
        this.g = i2;
        this.h = i3;
        this.i = j;
        this.j = i4;
        this.k = z;
        this.q = mediaCodec;
        float[] fArr = new float[16];
        this.v = fArr;
        d3a d3aVar = new d3a(this, 1);
        Companion.getClass();
        surfaceTexture.setOnFrameAvailableListener(d3aVar, (Handler) X.getValue());
        Matrix.setIdentityM(fArr, 0);
        this.N = true;
        this.U = true;
    }

    public final boolean A() {
        Object j99Var;
        if (this.I) {
            return false;
        }
        cs1 cs1Var = this.H;
        if (cs1Var == null) {
            cs1Var = new cs1();
            this.H = cs1Var;
        }
        try {
            j99Var = Boolean.valueOf(cs1Var.g(this.f, this.v));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    public final boolean B(int i, long j, ss4 ss4Var, boolean z) {
        if (this.U) {
            return true;
        }
        int i2 = 0;
        int i3 = 0;
        while (!this.F) {
            int i4 = this.T;
            this.T = i4 + 1;
            if (i4 >= 2400) {
                break;
            }
            int i5 = i2 + 1;
            if (i2 <= 0 || System.nanoTime() < j) {
                for (int i6 = 0; !this.E && i6 < 6 && y(); i6++) {
                }
                MediaCodec mediaCodec = this.q;
                MediaCodec.BufferInfo bufferInfo = this.G;
                int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 10000L);
                if (iDequeueOutputBuffer != -2) {
                    if (iDequeueOutputBuffer != -1) {
                        if (iDequeueOutputBuffer >= 0) {
                            long j2 = bufferInfo.presentationTimeUs;
                            boolean z2 = (bufferInfo.flags & 4) != 0;
                            boolean z3 = QuadroDaFonte.TOLERANCIA_MAXIMA_US + j2 >= this.R;
                            G(iDequeueOutputBuffer, z3);
                            if (z3) {
                                this.w = j2;
                                r(j2, z);
                                ss4Var.invoke(Long.valueOf(j2));
                                i3++;
                            }
                            if (z2) {
                                this.F = true;
                            }
                            if (j2 >= this.S) {
                                this.U = true;
                                return true;
                            }
                            if (i3 >= i) {
                            }
                        }
                    } else if (this.E && (bufferInfo.flags & 4) != 0) {
                        this.F = true;
                    }
                }
                i2 = i5;
            }
            return false;
        }
        this.U = true;
        return true;
    }

    public final boolean C() {
        if (!this.r) {
            if (this.K >= 3 && System.nanoTime() - this.L > 3000000000L) {
                this.K = 0;
            }
            if (this.K < 3) {
                return true;
            }
        }
        return false;
    }

    public final void D(long j, long j2) {
        long j3 = this.z;
        if (j3 >= 0) {
            this.z = -1L;
            r(j3, false);
            this.w = j3;
        }
        synchronized (this.s) {
            this.a.seekTo(j, 0);
            w();
            this.q.flush();
            this.E = false;
        }
        this.N = true;
        this.A = -1;
        this.F = false;
        this.w = -1L;
        this.x = -1L;
        this.y = false;
        this.V = false;
        this.R = j;
        this.S = j2;
        this.T = 0;
        this.U = false;
    }

    public final void E(String str) {
        synchronized (this.s) {
            try {
                this.q.release();
            } catch (Throwable unused) {
            }
            this.q = (MediaCodec) this.c.invoke(str);
            this.E = false;
            this.F = false;
            long j = this.z;
            if (j >= 0) {
                this.z = -1L;
                r(j, false);
                this.w = j;
            }
            this.N = true;
            this.A = -1;
            this.w = -1L;
            this.x = -1L;
            this.y = false;
            this.V = false;
            this.P = false;
            this.Q = 0;
            this.l.set(false);
            if (!this.U) {
                this.a.seekTo(this.R, 0);
                this.T = 0;
            }
        }
    }

    public final void F(int i, y2b y2bVar) {
        Object j99Var;
        try {
            j99Var = this.q.getName();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        String str = (String) j99Var;
        String str2 = i >= 2 ? str : null;
        StringBuilder sbP = iv2.p("o quadro não entrou na textura (", y2bVar.getMessage(), ") com ", str, "; refazendo (vez ");
        sbP.append(i);
        sbP.append(", evitar=");
        sbP.append(str2);
        sbP.append(")");
        Log.w("VideoSource", sbP.toString(), y2bVar);
        this.z = -1L;
        this.O = false;
        E(str2);
    }

    public final void G(int i, boolean z) {
        this.q.releaseOutputBuffer(i, z);
        if (z) {
            this.O = true;
            this.n++;
            this.p = this.G.presentationTimeUs;
        }
    }

    public final void H() {
        this.d.updateTexImage();
        if (this.o < this.m.get()) {
            this.o++;
        }
    }

    @Override // defpackage.lz8
    public final float[] a() {
        return this.v;
    }

    @Override // defpackage.lz8
    public final void b(long j, long j2) throws InterruptedException {
        if (this.r) {
            return;
        }
        int i = 0;
        while (true) {
            try {
                try {
                    D(j, j2);
                    return;
                } catch (IllegalStateException e) {
                    if (this.r) {
                        return;
                    }
                    Log.w("VideoSource", "o decodificador morreu (" + e.getMessage() + "); refazendo", e);
                    E(null);
                    try {
                        D(j, j2);
                        return;
                    } catch (IllegalStateException e2) {
                        if (this.r || !this.k) {
                            throw e2;
                        }
                        Log.w("VideoSource", "o decodificador refeito morreu também (" + e2.getMessage() + "); esperando e refazendo", e2);
                        Thread.sleep(400L);
                        E(null);
                        D(j, j2);
                        return;
                    }
                }
            } catch (y2b e3) {
                if (this.r) {
                    return;
                }
                if (i >= 2) {
                    throw e3;
                }
                i++;
                F(i, e3);
            }
        }
    }

    @Override // defpackage.lz8
    public final boolean c(int i, long j, ss4 ss4Var) throws InterruptedException {
        if (!this.r) {
            int i2 = 0;
            while (true) {
                z2b z2bVar = this;
                int i3 = i;
                long j2 = j;
                ss4 ss4Var2 = ss4Var;
                try {
                    return z2bVar.B(i3, j2, ss4Var2, false);
                } catch (IllegalStateException e) {
                    try {
                        if (z2bVar.r) {
                            return true;
                        }
                        Log.w("VideoSource", "o decodificador morreu (" + e.getMessage() + "); refazendo", e);
                        z2bVar.E(null);
                        try {
                            return z2bVar.B(i3, j2, ss4Var2, false);
                        } catch (IllegalStateException e2) {
                            if (z2bVar.r || !z2bVar.k) {
                                throw e2;
                            }
                            Log.w("VideoSource", "o decodificador refeito morreu também (" + e2.getMessage() + "); esperando e refazendo", e2);
                            Thread.sleep(400L);
                            z2bVar.E(null);
                            return z2bVar.B(i3, j2, ss4Var2, false);
                        }
                    } catch (y2b e3) {
                        if (!z2bVar.r) {
                            if (i2 >= 2) {
                                throw e3;
                            }
                            i2++;
                            z2bVar.F(i2, e3);
                            this = z2bVar;
                            i = i3;
                            j = j2;
                            ss4Var = ss4Var2;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.lz8
    public final void d(long j, long j2, ss4 ss4Var) throws InterruptedException {
        b(j, j2);
        while (!c(Integer.MAX_VALUE, Long.MAX_VALUE, ss4Var)) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009f A[LOOP:0: B:3:0x0005->B:34:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x009e A[SYNTHETIC] */
    @Override // defpackage.lz8
    public final void f(long j, long j2, kh9 kh9Var) throws InterruptedException {
        z2b z2bVar;
        kh9 kh9Var2;
        boolean zB;
        b(j, j2);
        while (true) {
            if (this.r) {
                z2bVar = this;
                kh9Var2 = kh9Var;
            } else {
                int i = 0;
                while (true) {
                    z2bVar = this;
                    kh9Var2 = kh9Var;
                    try {
                        try {
                            zB = z2bVar.B(Integer.MAX_VALUE, Long.MAX_VALUE, kh9Var2, true);
                            break;
                        } catch (IllegalStateException e) {
                            if (!z2bVar.r) {
                                Log.w("VideoSource", "o decodificador morreu (" + e.getMessage() + "); refazendo", e);
                                z2bVar.E(null);
                                try {
                                    zB = z2bVar.B(Integer.MAX_VALUE, Long.MAX_VALUE, kh9Var2, true);
                                    break;
                                } catch (IllegalStateException e2) {
                                    if (!z2bVar.r && z2bVar.k) {
                                        Log.w("VideoSource", "o decodificador refeito morreu também (" + e2.getMessage() + "); esperando e refazendo", e2);
                                        Thread.sleep(400L);
                                        z2bVar.E(null);
                                        zB = z2bVar.B(Integer.MAX_VALUE, Long.MAX_VALUE, kh9Var2, true);
                                        break;
                                    }
                                    throw e2;
                                }
                            }
                            zB = true;
                            break;
                        }
                    } catch (y2b e3) {
                        if (z2bVar.r) {
                            zB = true;
                            break;
                        } else {
                            if (i >= 2) {
                                throw e3;
                            }
                            i++;
                            z2bVar.F(i, e3);
                            this = z2bVar;
                            kh9Var = kh9Var2;
                        }
                    }
                }
                if (zB) {
                    return;
                }
                this = z2bVar;
                kh9Var = kh9Var2;
            }
            zB = true;
            if (zB) {
                return;
            }
            this = z2bVar;
            kh9Var = kh9Var2;
        }
    }

    @Override // defpackage.lz8
    public final int g() {
        return this.j;
    }

    @Override // defpackage.lz8
    public final int getHeight() {
        return this.h;
    }

    @Override // defpackage.lz8
    public final int getTextureId() {
        return this.f;
    }

    @Override // defpackage.lz8
    public final int getWidth() {
        return this.g;
    }

    @Override // defpackage.lz8
    public final void h() throws InterruptedException {
        if (ybb.i0 && !this.k && !this.r) {
            this.u = System.nanoTime();
            if (this.t == null) {
                Thread thread = new Thread(new xw9(this, 5), "alimentar-video");
                thread.setDaemon(true);
                this.t = thread;
                thread.start();
            }
        }
        if (this.r) {
            return;
        }
        int i = 0;
        while (true) {
            try {
                try {
                    p();
                    return;
                } catch (IllegalStateException e) {
                    if (this.r) {
                        return;
                    }
                    Log.w("VideoSource", "o decodificador morreu (" + e.getMessage() + "); refazendo", e);
                    E(null);
                    try {
                        p();
                        return;
                    } catch (IllegalStateException e2) {
                        if (this.r || !this.k) {
                            throw e2;
                        }
                        Log.w("VideoSource", "o decodificador refeito morreu também (" + e2.getMessage() + "); esperando e refazendo", e2);
                        Thread.sleep(400L);
                        E(null);
                        p();
                        return;
                    }
                }
            } catch (y2b e3) {
                if (this.r) {
                    return;
                }
                if (i >= 2) {
                    throw e3;
                }
                i++;
                F(i, e3);
            }
        }
    }

    @Override // defpackage.lz8
    public final boolean i(long j, long j2, boolean z) {
        return t(j, j2, 120000000L, z);
    }

    @Override // defpackage.lz8
    public final boolean j() {
        return this.J;
    }

    @Override // defpackage.lz8
    public final long k() {
        return this.w;
    }

    @Override // defpackage.lz8
    public final boolean l() {
        return this.y || this.V || this.P;
    }

    @Override // defpackage.lz8
    public final long m() {
        return Math.max(this.w, this.x);
    }

    @Override // defpackage.lz8
    public final long n() {
        return this.i;
    }

    @Override // defpackage.lz8
    public final boolean o(long j, long j2, long j3) {
        return t(j, j3, j2, false);
    }

    public final void p() {
        if (this.C) {
            this.C = false;
            if (this.z >= 0 || this.A >= 0 || this.y || this.V || this.P || this.F || this.w < 0 || !this.U) {
                return;
            }
            for (int i = 0; !this.E && i < 6 && y(); i++) {
            }
            for (int i2 = 0; i2 < 3; i2++) {
                MediaCodec mediaCodec = this.q;
                MediaCodec.BufferInfo bufferInfo = this.G;
                int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
                if (iDequeueOutputBuffer != -2) {
                    if (iDequeueOutputBuffer < 0) {
                        return;
                    }
                    long j = bufferInfo.presentationTimeUs;
                    this.x = j;
                    if ((bufferInfo.flags & 4) != 0) {
                        this.A = iDequeueOutputBuffer;
                        this.B = j;
                        return;
                    } else {
                        G(iDequeueOutputBuffer, true);
                        this.z = j;
                        return;
                    }
                }
            }
        }
    }

    public final void q(long j) {
        if (rl5.k(this.W, Boolean.FALSE)) {
            return;
        }
        if (Math.abs(z() - j) <= 1000) {
            this.W = Boolean.TRUE;
            return;
        }
        if (!rl5.k(this.W, Boolean.TRUE)) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i >= 4) {
                return;
            }
            if (!x(60000000L)) {
                StringBuilder sbR = p46.r("prévia: a textura tem o quadro de ", "µs e o pedido era ", z());
                sbR.append(j);
                sbR.append("µs; nenhum outro chegou");
                Log.w("VideoSource", sbR.toString());
                return;
            }
            this.l.set(false);
            try {
                H();
                this.d.getTransformMatrix(this.v);
                if (Math.abs(z() - j) <= 1000) {
                    return;
                } else {
                    i = i2;
                }
            } catch (RuntimeException e) {
                throw new y2b(e);
            }
        }
    }

    public final void r(long j, boolean z) {
        boolean z2 = true;
        boolean zU = false;
        if (!z) {
            boolean z3 = Build.VERSION.SDK_INT >= 29 && Trace.isEnabled();
            if (z3) {
                Trace.beginSection("video esperar");
            }
            try {
                if (!this.l.get()) {
                    long jNanoTime = System.nanoTime() + 60000000;
                    this.D = Thread.currentThread();
                    while (!this.l.get()) {
                        try {
                            long jNanoTime2 = jNanoTime - System.nanoTime();
                            if (jNanoTime2 <= 0) {
                                break;
                            } else {
                                LockSupport.parkNanos(this, jNanoTime2);
                            }
                        } catch (Throwable th) {
                            this.D = null;
                            throw th;
                        }
                    }
                    this.D = null;
                }
                if (this.l.getAndSet(false)) {
                    try {
                        H();
                        this.d.getTransformMatrix(this.v);
                        this.O = false;
                        this.P = false;
                        this.Q = 0;
                        if (j >= 0) {
                            q(j);
                        }
                        if (!this.M || this.N || !y0b.a().a) {
                            z2 = false;
                        }
                        this.N = false;
                        if (!z2 || !A()) {
                            zU = u();
                        }
                        this.J = zU;
                    } catch (RuntimeException e) {
                        throw new y2b(e);
                    }
                } else if (this.M && this.O && j >= 0) {
                    int i = this.Q + 1;
                    this.Q = i;
                    if (i > 8) {
                        z2 = false;
                    }
                    this.P = z2;
                    if (z2) {
                        Log.w("VideoSource", "prévia: o quadro de " + j + "µs saiu do decodificador e não chegou à textura em 60 ms (" + i + ")");
                    }
                }
                if (z3) {
                    Trace.endSection();
                    return;
                }
                return;
            } catch (Throwable th2) {
                if (z3) {
                    Trace.endSection();
                }
                throw th2;
            }
        }
        AtomicBoolean atomicBoolean = this.l;
        boolean z4 = Build.VERSION.SDK_INT >= 29 && Trace.isEnabled();
        if (z4) {
            Trace.beginSection("video esperar (exato)");
        }
        try {
            long jNanoTime3 = System.nanoTime() + 2000000000;
            boolean z5 = false;
            do {
                if (x(Math.min(LibtessDoGlu.TETO_DE_PASSOS, jNanoTime3 - System.nanoTime())) || this.O) {
                    atomicBoolean.set(false);
                    try {
                        H();
                        this.d.getTransformMatrix(this.v);
                        z5 = true;
                    } catch (RuntimeException e2) {
                        throw new y2b(e2);
                    }
                }
                boolean z6 = j >= 0 && !rl5.k(this.W, Boolean.FALSE);
                if (z5 && (!z6 || z() >= j - 1000)) {
                    if (z6) {
                        this.W = Boolean.TRUE;
                    }
                    this.O = false;
                    this.V = false;
                    this.J = u();
                    if (z4) {
                        Trace.endSection();
                        return;
                    }
                    return;
                }
                if (!this.O && !atomicBoolean.get()) {
                    if (z5 || (z6 && z() < j - 1000)) {
                        break;
                        break;
                    }
                    this.V = false;
                    if (z4) {
                        Trace.endSection();
                        return;
                    }
                    return;
                }
            } while (System.nanoTime() < jNanoTime3);
            long jZ = z();
            boolean z7 = jZ > 0 && j - jZ <= 5000000;
            if (!z5 || this.W != null || z7) {
                this.V = true;
                if (z5) {
                    this.J = u();
                }
                Log.w("VideoSource", "exportação: o quadro de " + j + "µs não chegou à textura em 2000 ms (está em " + z() + "µs)");
                if (z4) {
                    Trace.endSection();
                    return;
                }
                return;
            }
            this.W = Boolean.FALSE;
            Log.w("VideoSource", "exportação: a superfície não traz o instante do decodificador (" + z() + "µs para " + j + "µs); sigo sem conferir");
            this.O = false;
            this.V = false;
            this.J = u();
            if (z4) {
                Trace.endSection();
            }
        } catch (Throwable th3) {
            if (z4) {
                Trace.endSection();
            }
            throw th3;
        }
    }

    @Override // defpackage.lz8
    public final void release() {
        try {
            Thread thread = this.t;
            if (thread != null) {
                thread.interrupt();
            }
        } catch (Throwable unused) {
        }
        synchronized (this.s) {
            this.r = true;
        }
        try {
            cs1 cs1Var = this.H;
            if (cs1Var != null) {
                cs1Var.i();
            }
        } catch (Throwable unused2) {
        }
        this.H = null;
        synchronized (this.s) {
            try {
                this.q.stop();
            } catch (Throwable unused3) {
            }
            try {
                this.q.release();
            } catch (Throwable unused4) {
            }
            try {
                this.a.release();
            } catch (Throwable unused5) {
            }
        }
        try {
            MediaExtractor mediaExtractor = this.b;
            if (mediaExtractor != null) {
                mediaExtractor.release();
            }
        } catch (Throwable unused6) {
        }
        try {
            this.e.release();
        } catch (Throwable unused7) {
        }
        try {
            this.d.release();
        } catch (Throwable unused8) {
        }
        GLES20.glDeleteTextures(1, new int[]{this.f}, 0);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0184 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x018c  */
    /* JADX WARN: Code duplicated, block: B:136:0x0157 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x005b A[Catch: all -> 0x0058, TRY_ENTER, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005f A[Catch: all -> 0x0058, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0084 A[Catch: all -> 0x0058, TRY_ENTER, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x008a A[Catch: all -> 0x0058, TRY_LEAVE, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa A[Catch: all -> 0x0058, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00b6 A[Catch: all -> 0x0058, TRY_LEAVE, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00db A[Catch: all -> 0x0058, TryCatch #1 {all -> 0x0058, blocks: (B:11:0x001c, B:15:0x002b, B:17:0x0037, B:19:0x003d, B:21:0x0044, B:30:0x005b, B:32:0x005f, B:34:0x0063, B:36:0x0069, B:38:0x0070, B:45:0x0084, B:47:0x008a, B:54:0x009c, B:59:0x00b6, B:71:0x00d7, B:73:0x00db, B:75:0x00df, B:79:0x00e8, B:86:0x0102, B:108:0x0148, B:112:0x0154, B:113:0x0156, B:115:0x0179, B:118:0x017c, B:119:0x017d, B:120:0x017e, B:89:0x010d, B:96:0x012b, B:99:0x0134, B:95:0x0125, B:57:0x00aa, B:92:0x0118, B:114:0x0157), top: B:135:0x001c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0100  */
    public final boolean s(long j, long j2, long j3, boolean z) {
        long j4;
        long j5;
        long j6;
        boolean z2;
        boolean z3;
        long j7;
        boolean z4;
        long j8;
        boolean z5;
        Object j99Var;
        long jLongValue;
        boolean z6 = true;
        boolean z7 = Build.VERSION.SDK_INT >= 29 && Trace.isEnabled();
        if (z7) {
            Trace.beginSection("video buscar");
        }
        this.M = true;
        try {
            this.C = true;
            long j9 = this.i;
            long J = dm8.J(j, 0L, j9 > 0 ? j9 : j);
            if (!this.V) {
                if (this.P) {
                    j4 = this.w;
                    if (j4 < 0) {
                    }
                    j5 = this.w;
                    j6 = this.z;
                    if (j6 < 0) {
                        z2 = z;
                        z3 = false;
                    } else {
                        this.z = -1L;
                        z2 = z;
                        r(j6, z2);
                        this.w = j6;
                        z3 = true;
                    }
                    if (z3) {
                        x2b x2bVar = Companion;
                        j7 = 0;
                        long j10 = this.w;
                        x2bVar.getClass();
                        if (j5 >= 0) {
                            this.M = false;
                            if (z7) {
                                Trace.endSection();
                            }
                        }
                    } else {
                        j7 = 0;
                    }
                    if (this.y) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    x2b x2bVar2 = Companion;
                    j8 = this.w;
                    long j11 = this.x;
                    boolean z8 = this.F;
                    x2bVar2.getClass();
                    if (j8 >= j7) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!z4) {
                        synchronized (this.s) {
                            this.a.seekTo(J, 0);
                            w();
                            this.q.flush();
                            this.N = true;
                            this.A = -1;
                            this.E = false;
                            this.F = false;
                            this.w = -1L;
                            this.x = -1L;
                            this.V = false;
                            this.P = false;
                            this.Q = 0;
                        }
                    }
                    if (!v(J, j2, j3, z2)) {
                        z6 = false;
                    }
                    this.M = false;
                    if (z7) {
                        Trace.endSection();
                    }
                    return z6;
                }
                j4 = this.w;
                if (j4 < 0) {
                }
                j5 = this.w;
                j6 = this.z;
                if (j6 < 0) {
                    z2 = z;
                    z3 = false;
                } else {
                    this.z = -1L;
                    z2 = z;
                    r(j6, z2);
                    this.w = j6;
                    z3 = true;
                }
                if (z3) {
                    x2b x2bVar3 = Companion;
                    j7 = 0;
                    long j12 = this.w;
                    x2bVar3.getClass();
                    if (j5 >= 0) {
                        this.M = false;
                        if (z7) {
                            Trace.endSection();
                        }
                    }
                } else {
                    j7 = 0;
                }
                if (this.y) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                x2b x2bVar4 = Companion;
                j8 = this.w;
                long j13 = this.x;
                boolean z9 = this.F;
                x2bVar4.getClass();
                if (j8 >= j7) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!z4) {
                    synchronized (this.s) {
                        this.a.seekTo(J, 0);
                        w();
                        this.q.flush();
                        this.N = true;
                        this.A = -1;
                        this.E = false;
                        this.F = false;
                        this.w = -1L;
                        this.x = -1L;
                        this.V = false;
                        this.P = false;
                        this.Q = 0;
                    }
                }
                if (!v(J, j2, j3, z2)) {
                    z6 = false;
                }
                this.M = false;
                if (z7) {
                    Trace.endSection();
                }
                return z6;
            }
            long j14 = this.w;
            if (j14 < 0) {
                if (this.P) {
                    j4 = this.w;
                    if (j4 < 0) {
                    }
                    j5 = this.w;
                    j6 = this.z;
                    if (j6 < 0) {
                        z2 = z;
                        z3 = false;
                    } else {
                        this.z = -1L;
                        z2 = z;
                        r(j6, z2);
                        this.w = j6;
                        z3 = true;
                    }
                    if (z3) {
                        x2b x2bVar5 = Companion;
                        j7 = 0;
                        long j15 = this.w;
                        x2bVar5.getClass();
                        if (j5 >= 0) {
                            this.M = false;
                            if (z7) {
                                Trace.endSection();
                            }
                        }
                    } else {
                        j7 = 0;
                    }
                    if (this.y) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    x2b x2bVar6 = Companion;
                    j8 = this.w;
                    long j16 = this.x;
                    boolean z10 = this.F;
                    x2bVar6.getClass();
                    if (j8 >= j7) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!z4) {
                        synchronized (this.s) {
                            this.a.seekTo(J, 0);
                            w();
                            this.q.flush();
                            this.N = true;
                            this.A = -1;
                            this.E = false;
                            this.F = false;
                            this.w = -1L;
                            this.x = -1L;
                            this.V = false;
                            this.P = false;
                            this.Q = 0;
                        }
                    }
                    if (!v(J, j2, j3, z2)) {
                        z6 = false;
                    }
                    this.M = false;
                    if (z7) {
                        Trace.endSection();
                    }
                    return z6;
                }
                j4 = this.w;
                if (j4 < 0) {
                }
                j5 = this.w;
                j6 = this.z;
                if (j6 < 0) {
                    z2 = z;
                    z3 = false;
                } else {
                    this.z = -1L;
                    z2 = z;
                    r(j6, z2);
                    this.w = j6;
                    z3 = true;
                }
                if (z3) {
                    x2b x2bVar7 = Companion;
                    j7 = 0;
                    long j17 = this.w;
                    x2bVar7.getClass();
                    if (j5 >= 0) {
                        this.M = false;
                        if (z7) {
                            Trace.endSection();
                        }
                    }
                } else {
                    j7 = 0;
                }
                if (this.y) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                x2b x2bVar8 = Companion;
                j8 = this.w;
                long j18 = this.x;
                boolean z11 = this.F;
                x2bVar8.getClass();
                if (j8 >= j7) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (!z4) {
                    synchronized (this.s) {
                        this.a.seekTo(J, 0);
                        w();
                        this.q.flush();
                        this.N = true;
                        this.A = -1;
                        this.E = false;
                        this.F = false;
                        this.w = -1L;
                        this.x = -1L;
                        this.V = false;
                        this.P = false;
                        this.Q = 0;
                    }
                }
                if (!v(J, j2, j3, z2)) {
                    z6 = false;
                }
                this.M = false;
                if (z7) {
                    Trace.endSection();
                }
                return z6;
            }
            r(j14, true);
            if (!this.V && Math.abs(J - this.w) < j2) {
                this.M = false;
                if (z7) {
                    Trace.endSection();
                    return true;
                }
            } else {
                if (this.P || !this.O) {
                    j4 = this.w;
                    if (j4 < 0 && Math.abs(J - j4) < j2) {
                        this.M = false;
                        if (z7) {
                            Trace.endSection();
                        }
                        return false;
                    }
                    j5 = this.w;
                    j6 = this.z;
                    if (j6 < 0) {
                        z2 = z;
                        z3 = false;
                    } else {
                        this.z = -1L;
                        z2 = z;
                        r(j6, z2);
                        this.w = j6;
                        z3 = true;
                    }
                    if (z3) {
                        x2b x2bVar9 = Companion;
                        j7 = 0;
                        long j19 = this.w;
                        x2bVar9.getClass();
                        if (j5 >= 0 && J > j5 && j19 + j2 >= J) {
                            this.M = false;
                            if (z7) {
                                Trace.endSection();
                            }
                        }
                    } else {
                        j7 = 0;
                    }
                    if (this.y || this.F || J < this.x) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    x2b x2bVar10 = Companion;
                    j8 = this.w;
                    long j110 = this.x;
                    boolean z12 = this.F;
                    x2bVar10.getClass();
                    if (j8 >= j7 || z12 || J < j8) {
                        z5 = true;
                    } else {
                        if (J - j8 > 500000) {
                            long jMax = Math.max(j8, j110);
                            MediaExtractor mediaExtractor = this.b;
                            if (mediaExtractor == null) {
                                jLongValue = -1;
                            } else {
                                try {
                                    mediaExtractor.seekTo(J, 0);
                                    j99Var = Long.valueOf(mediaExtractor.getSampleTime());
                                } catch (Throwable th) {
                                    j99Var = new j99(th);
                                }
                                if (j99Var instanceof j99) {
                                    j99Var = -1L;
                                }
                                jLongValue = ((Number) j99Var).longValue();
                            }
                            if (jLongValue < j7 || jLongValue > jMax) {
                                z5 = true;
                            }
                        }
                        z5 = false;
                    }
                    if (!z4 && (z5 || this.w < j7)) {
                        synchronized (this.s) {
                            this.a.seekTo(J, 0);
                            w();
                            this.q.flush();
                            this.N = true;
                            this.A = -1;
                            this.E = false;
                            this.F = false;
                            this.w = -1L;
                            this.x = -1L;
                            this.V = false;
                            this.P = false;
                            this.Q = 0;
                        }
                    }
                    if (!v(J, j2, j3, z2) && !z3) {
                        z6 = false;
                    }
                    this.M = false;
                    if (z7) {
                        Trace.endSection();
                    }
                    return z6;
                }
                long j20 = this.w;
                if (j20 < 0) {
                    j4 = this.w;
                    if (j4 < 0) {
                    }
                    j5 = this.w;
                    j6 = this.z;
                    if (j6 < 0) {
                        z2 = z;
                        z3 = false;
                    } else {
                        this.z = -1L;
                        z2 = z;
                        r(j6, z2);
                        this.w = j6;
                        z3 = true;
                    }
                    if (z3) {
                        x2b x2bVar11 = Companion;
                        j7 = 0;
                        long j111 = this.w;
                        x2bVar11.getClass();
                        if (j5 >= 0) {
                            this.M = false;
                            if (z7) {
                                Trace.endSection();
                            }
                        }
                    } else {
                        j7 = 0;
                    }
                    if (this.y) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    x2b x2bVar12 = Companion;
                    j8 = this.w;
                    long j112 = this.x;
                    boolean z13 = this.F;
                    x2bVar12.getClass();
                    if (j8 >= j7) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!z4) {
                        synchronized (this.s) {
                            this.a.seekTo(J, 0);
                            w();
                            this.q.flush();
                            this.N = true;
                            this.A = -1;
                            this.E = false;
                            this.F = false;
                            this.w = -1L;
                            this.x = -1L;
                            this.V = false;
                            this.P = false;
                            this.Q = 0;
                        }
                    }
                    if (!v(J, j2, j3, z2)) {
                        z6 = false;
                    }
                    this.M = false;
                    if (z7) {
                        Trace.endSection();
                    }
                    return z6;
                }
                r(j20, false);
                if (this.P || Math.abs(J - this.w) >= j2) {
                    j4 = this.w;
                    if (j4 < 0) {
                    }
                    j5 = this.w;
                    j6 = this.z;
                    if (j6 < 0) {
                        z2 = z;
                        z3 = false;
                    } else {
                        this.z = -1L;
                        z2 = z;
                        r(j6, z2);
                        this.w = j6;
                        z3 = true;
                    }
                    if (z3) {
                        x2b x2bVar13 = Companion;
                        j7 = 0;
                        long j113 = this.w;
                        x2bVar13.getClass();
                        if (j5 >= 0) {
                            this.M = false;
                            if (z7) {
                                Trace.endSection();
                            }
                        }
                    } else {
                        j7 = 0;
                    }
                    if (this.y) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    x2b x2bVar14 = Companion;
                    j8 = this.w;
                    long j114 = this.x;
                    boolean z14 = this.F;
                    x2bVar14.getClass();
                    if (j8 >= j7) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (!z4) {
                        synchronized (this.s) {
                            this.a.seekTo(J, 0);
                            w();
                            this.q.flush();
                            this.N = true;
                            this.A = -1;
                            this.E = false;
                            this.F = false;
                            this.w = -1L;
                            this.x = -1L;
                            this.V = false;
                            this.P = false;
                            this.Q = 0;
                        }
                    }
                    if (!v(J, j2, j3, z2)) {
                        z6 = false;
                    }
                    this.M = false;
                    if (z7) {
                        Trace.endSection();
                    }
                    return z6;
                }
                this.M = false;
                if (z7) {
                    Trace.endSection();
                    return true;
                }
            }
            return true;
        } catch (Throwable th2) {
            this.M = false;
            if (z7) {
                Trace.endSection();
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0195  */
    /* JADX WARN: Code duplicated, block: B:105:0x019c  */
    /* JADX WARN: Code duplicated, block: B:106:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:140:0x0244 A[EDGE_INSN: B:140:0x0244->B:141:0x0245 BREAK  A[LOOP:1: B:172:0x01e6->B:152:0x0259]] */
    /* JADX WARN: Code duplicated, block: B:145:0x024c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0252 A[LOOP:0: B:56:0x00c9->B:149:0x0252, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:183:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:65:0x0102  */
    /* JADX WARN: Code duplicated, block: B:85:0x0161 A[EDGE_INSN: B:85:0x0161->B:86:0x0162 BREAK  A[LOOP:2: B:174:0x0103->B:93:0x016f]] */
    /* JADX WARN: Code duplicated, block: B:90:0x0169  */
    /* JADX WARN: Code duplicated, block: B:95:0x0178  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [int] */
    public final boolean t(long j, long j2, long j3, boolean z) throws InterruptedException {
        boolean z2;
        boolean zS;
        boolean z3;
        ?? r4;
        int i;
        boolean zS2;
        boolean z4;
        Object j99Var;
        boolean z5;
        Object obj;
        String str;
        int i2;
        String str2;
        Object j99Var2;
        Throwable thB;
        boolean zS3;
        cs1 cs1Var = this.H;
        boolean z6 = false;
        z6 = false;
        z6 = false;
        if (cs1Var == null) {
            z2 = false;
        } else {
            long j4 = -1;
            if (this.I) {
                if (cs1Var.e()) {
                    try {
                        cs1Var.a(-1L);
                    } catch (Throwable unused) {
                    }
                }
                cs1Var.l = false;
                z2 = false;
            } else if (cs1Var.e()) {
                try {
                    if (!y0b.a().a) {
                        j4 = Long.MAX_VALUE;
                    }
                    cs1Var.a(j4);
                } catch (Throwable unused2) {
                }
                z2 = cs1Var.l;
                cs1Var.l = false;
            } else {
                z2 = cs1Var.l;
                cs1Var.l = false;
            }
        }
        boolean z7 = this.k;
        int i3 = 2;
        if (!z2 || !C()) {
            if (!this.r) {
                int i4 = 0;
                while (true) {
                    try {
                        try {
                            zS = s(j, j2, j3, z);
                            break;
                        } catch (y2b e) {
                            if (this.r) {
                                zS = z6 ? 1 : 0;
                                break;
                            }
                            int i5 = i3;
                            if (i4 >= i5) {
                                throw e;
                            }
                            i4++;
                            F(i4, e);
                            i3 = i5;
                            z6 = false;
                        }
                    } catch (IllegalStateException e2) {
                        if (this.r) {
                            zS = z6 ? 1 : 0;
                            break;
                        }
                        Log.w("VideoSource", "o decodificador morreu (" + e2.getMessage() + "); refazendo", e2);
                        E(null);
                        try {
                            zS = s(j, j2, j3, z);
                            break;
                        } catch (IllegalStateException e3) {
                            if (this.r || !z7) {
                                throw e3;
                            }
                            Log.w("VideoSource", "o decodificador refeito morreu também (" + e3.getMessage() + "); esperando e refazendo", e3);
                            Thread.sleep(400L);
                            E(null);
                            zS = s(j, j2, j3, z);
                        }
                    }
                }
            }
            if (!this.J) {
                if (zS) {
                    this.K = z6 ? 1 : 0;
                }
                return zS;
            }
            z3 = zS;
            r4 = z6;
            while (this.J && C()) {
                i = this.K;
                if (i >= i3) {
                    Log.w("VideoSource", "o verde em " + j + "µs continua depois de " + i + " decodificadores novos: é da imagem (vídeo de Green Screen); este vídeo não é mais conferido");
                    this.I = true;
                    this.J = r4;
                    this.K = r4;
                    if (!this.r) {
                        zS2 = false;
                        break;
                    }
                    ?? r7 = r4;
                    while (true) {
                        try {
                            try {
                                zS2 = s(j, j2, j3, z);
                                break;
                            } catch (y2b e4) {
                                if (this.r) {
                                    zS2 = false;
                                    break;
                                }
                                if (r7 >= i3) {
                                    throw e4;
                                }
                                int i6 = r7 + 1;
                                F(i6, e4);
                                r7 = i6;
                            }
                        } catch (IllegalStateException e5) {
                            if (this.r) {
                                zS2 = false;
                                break;
                            }
                            Log.w("VideoSource", "o decodificador morreu (" + e5.getMessage() + "); refazendo", e5);
                            E(null);
                            try {
                                zS2 = s(j, j2, j3, z);
                                break;
                            } catch (IllegalStateException e6) {
                                if (this.r || !z7) {
                                    throw e6;
                                }
                                Log.w("VideoSource", "o decodificador refeito morreu também (" + e6.getMessage() + "); esperando e refazendo", e6);
                                Thread.sleep(400L);
                                E(null);
                                zS2 = s(j, j2, j3, z);
                            }
                        }
                    }
                    if (!zS2 || z3) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    return z4;
                }
                this.K = i + 1;
                this.L = System.nanoTime();
                try {
                    j99Var = this.q.getName();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                z5 = j99Var instanceof j99;
                obj = j99Var;
                if (z5) {
                    obj = null;
                }
                str = (String) obj;
                i2 = this.K;
                if (i2 >= i3) {
                    str2 = str;
                } else {
                    str2 = null;
                }
                StringBuilder sbP = p46.p(j, "quadro verde (YUV zerado) do decodificador ", str, " em ");
                sbP.append("µs; refazendo (tentativa ");
                sbP.append(i2);
                sbP.append(", evitar=");
                sbP.append(str2);
                sbP.append(")");
                Log.w("VideoSource", sbP.toString());
                try {
                    E(str2);
                    j99Var2 = axa.a;
                } catch (Throwable th2) {
                    j99Var2 = new j99(th2);
                }
                thB = k99.b(j99Var2);
                if (thB != null) {
                    Log.w("VideoSource", "não consegui refazer o decodificador do quadro verde", thB);
                }
                if (!(j99Var2 instanceof j99)) {
                    return z3;
                }
                if (this.r) {
                    int i7 = 0;
                    while (true) {
                        try {
                            try {
                                zS3 = s(j, j2, j3, z);
                                break;
                            } catch (y2b e7) {
                                if (this.r) {
                                    zS3 = false;
                                    break;
                                }
                                if (i7 >= 2) {
                                    throw e7;
                                }
                                i7++;
                                F(i7, e7);
                            }
                        } catch (IllegalStateException e8) {
                            if (!this.r) {
                                Log.w("VideoSource", "o decodificador morreu (" + e8.getMessage() + "); refazendo", e8);
                                E(null);
                                try {
                                    zS3 = s(j, j2, j3, z);
                                    break;
                                } catch (IllegalStateException e9) {
                                    if (!this.r && z7) {
                                        Log.w("VideoSource", "o decodificador refeito morreu também (" + e9.getMessage() + "); esperando e refazendo", e9);
                                        Thread.sleep(400L);
                                        E(null);
                                        zS3 = s(j, j2, j3, z);
                                        break;
                                    }
                                    throw e9;
                                }
                            }
                            zS3 = false;
                            break;
                        }
                    }
                } else {
                    zS3 = false;
                    break;
                }
                if (!zS3 || z3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (this.y) {
                    return z3;
                }
                r4 = 0;
                i3 = 2;
            }
            return z3;
        }
        this.J = true;
        zS = z6 ? 1 : 0;
        if (!this.J) {
            if (zS) {
                this.K = z6 ? 1 : 0;
            }
            return zS;
        }
        z3 = zS;
        r4 = z6;
        while (this.J) {
            i = this.K;
            if (i >= i3) {
                Log.w("VideoSource", "o verde em " + j + "µs continua depois de " + i + " decodificadores novos: é da imagem (vídeo de Green Screen); este vídeo não é mais conferido");
                this.I = true;
                this.J = r4;
                this.K = r4;
                if (!this.r) {
                    ?? r8 = r4;
                    while (true) {
                        zS2 = s(j, j2, j3, z);
                        break;
                        break;
                    }
                }
                zS2 = false;
                break;
                if (zS2) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                return z4;
            }
            this.K = i + 1;
            this.L = System.nanoTime();
            j99Var = this.q.getName();
            z5 = j99Var instanceof j99;
            obj = j99Var;
            if (z5) {
                obj = null;
            }
            str = (String) obj;
            i2 = this.K;
            if (i2 >= i3) {
                str2 = str;
            } else {
                str2 = null;
            }
            StringBuilder sbP2 = p46.p(j, "quadro verde (YUV zerado) do decodificador ", str, " em ");
            sbP2.append("µs; refazendo (tentativa ");
            sbP2.append(i2);
            sbP2.append(", evitar=");
            sbP2.append(str2);
            sbP2.append(")");
            Log.w("VideoSource", sbP2.toString());
            E(str2);
            j99Var2 = axa.a;
            thB = k99.b(j99Var2);
            if (thB != null) {
                Log.w("VideoSource", "não consegui refazer o decodificador do quadro verde", thB);
            }
            if (!(j99Var2 instanceof j99)) {
                return z3;
            }
            if (this.r) {
                int i8 = 0;
                while (true) {
                    zS3 = s(j, j2, j3, z);
                    break;
                    break;
                }
            }
            zS3 = false;
            break;
            if (zS3) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (this.y) {
                return z3;
            }
            r4 = 0;
            i3 = 2;
        }
        return z3;
    }

    public final boolean u() {
        Object j99Var;
        if (this.I) {
            return false;
        }
        cs1 cs1Var = this.H;
        if (cs1Var == null) {
            cs1Var = new cs1();
            this.H = cs1Var;
        }
        try {
            j99Var = Boolean.valueOf(cs1Var.j(this.f, this.v));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public final boolean v(long j, long j2, long j3, boolean z) {
        int i;
        boolean z2;
        long jNanoTime = System.nanoTime() + j3;
        int i2 = z ? 20000 : 300;
        boolean z3 = !z && j3 < 120000000;
        int i3 = this.A;
        if (i3 >= 0) {
            this.A = -1;
            G(i3, true);
            long j4 = this.B;
            this.w = j4;
            this.x = j4;
            this.F = true;
            z2 = true;
            i = 0;
        } else {
            i = 0;
            z2 = false;
        }
        while (!this.F) {
            int i4 = i + 1;
            if (i >= i2 || (!z && System.nanoTime() >= jNanoTime)) {
                break;
            }
            for (int i5 = 0; !this.E && i5 < 6 && y(); i5++) {
            }
            long J = z3 ? dm8.J((jNanoTime - System.nanoTime()) / 1000, 0L, 10000L) : 10000L;
            MediaCodec mediaCodec = this.q;
            MediaCodec.BufferInfo bufferInfo = this.G;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, J);
            if (iDequeueOutputBuffer != -2) {
                if (iDequeueOutputBuffer == -1) {
                    if (this.E && (bufferInfo.flags & 4) != 0) {
                        this.F = true;
                    }
                    if (z2) {
                        break;
                    }
                } else if (iDequeueOutputBuffer >= 0) {
                    long j5 = bufferInfo.presentationTimeUs;
                    boolean z4 = (bufferInfo.flags & 4) != 0;
                    this.x = j5;
                    boolean z5 = j5 + j2 >= j || z4;
                    G(iDequeueOutputBuffer, z5);
                    if (z5) {
                        this.w = j5;
                        z2 = true;
                    }
                    if (z4) {
                        this.F = true;
                    }
                    if (z5) {
                        break;
                    }
                } else {
                    continue;
                }
            }
            i = i4;
        }
        this.y = (z2 || this.F || this.x < 0) ? false : true;
        if (z2) {
            r(this.w, z);
        }
        return z2;
    }

    public final void w() {
        Object j99Var;
        if (this.O || this.n > this.m.get() || this.o < this.m.get()) {
            if (this.O) {
                r(-1L, false);
            }
            if (this.n > this.m.get() && !this.O && z() == this.p) {
                this.n = this.m.get();
            }
            if (this.n > this.m.get()) {
                long jNanoTime = System.nanoTime() + 500000000;
                this.D = Thread.currentThread();
                while (this.n > this.m.get()) {
                    try {
                        long jNanoTime2 = jNanoTime - System.nanoTime();
                        if (jNanoTime2 <= 0) {
                            break;
                        } else {
                            LockSupport.parkNanos(this, jNanoTime2);
                        }
                    } catch (Throwable th) {
                        this.D = null;
                        throw th;
                    }
                }
                this.D = null;
                if (this.n > this.m.get()) {
                    Log.w("VideoSource", "antes do flush: " + (this.n - this.m.get()) + " quadro(s) soltos não chegaram em 500 ms");
                    this.n = this.m.get();
                }
            }
            int i = 0;
            while (this.o < this.m.get()) {
                int i2 = i + 1;
                if (i >= 6) {
                    break;
                }
                try {
                    H();
                    j99Var = axa.a;
                } catch (Throwable th2) {
                    j99Var = new j99(th2);
                }
                if (j99Var instanceof j99) {
                    break;
                } else {
                    i = i2;
                }
            }
            this.o = this.m.get();
            this.l.set(false);
            this.O = false;
        }
    }

    public final boolean x(long j) {
        if (this.l.get()) {
            return true;
        }
        if (j <= 0) {
            return false;
        }
        long jNanoTime = System.nanoTime() + j;
        this.D = Thread.currentThread();
        while (!this.l.get()) {
            try {
                long jNanoTime2 = jNanoTime - System.nanoTime();
                if (jNanoTime2 <= 0) {
                    break;
                }
                LockSupport.parkNanos(this, jNanoTime2);
            } catch (Throwable th) {
                this.D = null;
                throw th;
            }
        }
        this.D = null;
        return this.l.get();
    }

    public final boolean y() {
        synchronized (this.s) {
            if (!this.r && !this.E) {
                int iDequeueInputBuffer = this.q.dequeueInputBuffer(0L);
                if (iDequeueInputBuffer < 0) {
                    return false;
                }
                ByteBuffer inputBuffer = this.q.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer == null) {
                    return false;
                }
                int sampleData = this.a.readSampleData(inputBuffer, 0);
                MediaCodec mediaCodec = this.q;
                if (sampleData < 0) {
                    mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    this.E = true;
                    return false;
                }
                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, this.a.getSampleTime(), 0);
                this.a.advance();
                return true;
            }
            return false;
        }
    }

    public final long z() {
        return this.d.getTimestamp() / 1000;
    }
}
