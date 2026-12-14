package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zv implements ym8, View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback {
    public static long o;
    public final View f;
    public boolean j;
    public boolean m;
    public long n;
    public final PriorityQueue i = new PriorityQueue(11, new xv(0));
    public final Choreographer k = Choreographer.getInstance();
    public final yv l = new yv();

    /* JADX WARN: Code duplicated, block: B:10:0x0040  */
    public zv(View view) {
        float refreshRate;
        this.f = view;
        if (o == 0) {
            Display display = view.getDisplay();
            if (!view.isInEditMode() && display != null) {
                refreshRate = display.getRefreshRate();
                refreshRate = refreshRate < 30.0f ? 60.0f : refreshRate;
            }
            o = (long) (1.0E9f / refreshRate);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            this.m = true;
        }
    }

    @Override // defpackage.ym8
    public final void a(xm8 xm8Var) {
        this.i.add(new ns8(1, xm8Var));
        if (this.j) {
            return;
        }
        this.j = true;
        this.f.post(this);
    }

    public final boolean b() {
        yv yvVar = this.l;
        long jA = yvVar.a();
        sua.X(jA, "compose:lazy:prefetch:available_time_nanos");
        boolean z = true;
        if (jA > 0) {
            PriorityQueue priorityQueue = this.i;
            Object objPeek = priorityQueue.peek();
            objPeek.getClass();
            if (!((ns8) objPeek).b.c(yvVar)) {
                priorityQueue.poll();
                z = false;
            }
            yvVar.a = false;
        }
        return z;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.m) {
            this.n = j;
            this.f.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.m = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.m = false;
        this.f.removeCallbacks(this);
        this.k.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        PriorityQueue priorityQueue = this.i;
        if (!priorityQueue.isEmpty() && this.j && this.m) {
            View view = this.f;
            if (view.getWindowVisibility() == 0) {
                long nanos = TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime());
                boolean z = System.nanoTime() > (2 * o) + nanos;
                yv yvVar = this.l;
                yvVar.a = z;
                yvVar.b = Math.max(this.n, nanos) + o;
                boolean zB = false;
                while (!priorityQueue.isEmpty() && !zB) {
                    if (yvVar.a) {
                        Trace.beginSection("compose:lazy:prefetch:idle_frame");
                        try {
                            zB = b();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    } else {
                        zB = b();
                    }
                }
                if (zB) {
                    this.k.postFrameCallback(this);
                } else {
                    this.j = false;
                }
                sua.X(0L, "compose:lazy:prefetch:available_time_nanos");
                return;
            }
        }
        this.j = false;
    }
}
