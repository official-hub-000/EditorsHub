package defpackage;

import android.graphics.Bitmap;
import java.io.Closeable;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bq1 implements Closeable {
    public static final yp1 Companion = new yp1();
    public final int f;
    public final int i;
    public final int j;
    public final int k;
    public final Bitmap.CompressFormat l;
    public final int m;
    public final int n;
    public final ArrayDeque o;
    public int p;
    public final ArrayDeque q;
    public final ArrayDeque r;
    public final ExecutorService s;

    public bq1(int i, int i2, int i3, int i4, Bitmap.CompressFormat compressFormat, int i5) {
        compressFormat.getClass();
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = i4;
        this.l = compressFormat;
        this.m = i5;
        this.o = new ArrayDeque();
        this.q = new ArrayDeque();
        this.r = new ArrayDeque();
        long j = (((long) i3) * ((long) i4)) + (((long) i) * ((long) i2) * 4);
        yp1 yp1Var = Companion;
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        yp1Var.getClass();
        int iJ = (int) dm8.J((jMaxMemory / 8) / (j < 1 ? 1L : j), 1L, 3L);
        this.n = iJ;
        int i6 = iJ - 1;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors() - 1;
        i6 = i6 > iAvailableProcessors ? iAvailableProcessors : i6;
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(i6 >= 1 ? i6 : 1, new xp1(new o39(), 0));
        executorServiceNewFixedThreadPool.getClass();
        this.s = executorServiceNewFixedThreadPool;
    }

    public final void a() throws ExecutionException {
        ArrayDeque arrayDeque = this.o;
        w08 w08Var = (w08) this.q.removeFirst();
        aq1 aq1Var = (aq1) w08Var.f;
        Future future = (Future) w08Var.i;
        ss4 ss4Var = (ss4) this.r.removeFirst();
        try {
            try {
                future.get();
                ss4Var.invoke(aq1Var.c);
                arrayDeque.addLast(aq1Var);
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } catch (Throwable th) {
            arrayDeque.addLast(aq1Var);
            throw th;
        }
    }

    public final void b(byte[] bArr, ss4 ss4Var) throws ExecutionException {
        ArrayDeque arrayDeque = this.o;
        aq1 aq1Var = (aq1) arrayDeque.pollFirst();
        if (aq1Var == null) {
            if (this.p < this.n) {
                aq1Var = new aq1(this);
                this.p++;
            } else {
                a();
                aq1Var = (aq1) arrayDeque.removeFirst();
            }
        }
        int[] iArr = aq1Var.a;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i * 4;
            iArr[i] = (bArr[i2 + 2] & 255) | ((bArr[i2 + 3] & 255) << 24) | ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
        }
        this.q.addLast(new w08(aq1Var, this.s.submit(new h6(aq1Var, 7))));
        this.r.addLast(ss4Var);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Iterator it;
        ArrayDeque arrayDeque;
        ExecutorService executorService = this.s;
        executorService.shutdown();
        try {
            executorService.awaitTermination(30L, TimeUnit.SECONDS);
            while (true) {
                boolean zHasNext = it.hasNext();
                arrayDeque = this.o;
                if (!zHasNext) {
                    break;
                } else {
                    arrayDeque.addLast((aq1) ((w08) it.next()).f);
                }
            }
        } catch (Throwable unused) {
        }
        ArrayDeque arrayDeque2 = this.q;
        it = arrayDeque2.iterator();
        arrayDeque2.clear();
        this.r.clear();
        Iterator it2 = arrayDeque.iterator();
        while (it2.hasNext()) {
            ((aq1) it2.next()).b.recycle();
        }
        arrayDeque.clear();
    }
}
