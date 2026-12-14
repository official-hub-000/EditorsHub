package defpackage;

import NextGentXSargent.dex14;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w21 implements Runnable {
    public final /* synthetic */ dex14 f;
    public final /* synthetic */ int i;
    public final /* synthetic */ long j;
    public final /* synthetic */ float k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ ByteBuffer n;
    public final /* synthetic */ boolean o;

    public /* synthetic */ w21(dex14 dex14Var, int i, long j, float f, int i2, int i3, ByteBuffer byteBuffer, boolean z) {
        this.f = dex14Var;
        this.i = i;
        this.j = j;
        this.k = f;
        this.l = i2;
        this.m = i3;
        this.n = byteBuffer;
        this.o = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dex14 dex14Var = this.f;
        int i = dex14Var.l;
        AtomicInteger atomicInteger = dex14Var.n;
        ConcurrentLinkedQueue concurrentLinkedQueue = dex14Var.o;
        int i2 = this.i;
        long j = this.j;
        float f = this.k;
        int i3 = this.l;
        int i4 = this.m;
        ByteBuffer byteBuffer = this.n;
        try {
            dex14Var.b(i2, j, f, i3, i4, byteBuffer, this.o);
            atomicInteger.decrementAndGet();
            if (concurrentLinkedQueue.size() < i) {
                concurrentLinkedQueue.offer(byteBuffer);
            }
        } catch (Throwable th) {
            try {
                Log.w("CacheDaPrevia", "Não consegui guardar o quadro " + i2, th);
            } finally {
                atomicInteger.decrementAndGet();
                if (concurrentLinkedQueue.size() < i) {
                    concurrentLinkedQueue.offer(byteBuffer);
                }
            }
        }
    }
}
