package defpackage;

import android.view.FrameMetrics;
import android.view.Window;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iz8 implements Window.OnFrameMetricsAvailableListener {
    @Override // android.view.Window.OnFrameMetricsAvailableListener
    public final void onFrameMetricsAvailable(Window window, FrameMetrics frameMetrics, int i) {
        AtomicInteger atomicInteger = jz8.a;
        frameMetrics.getClass();
        if (frameMetrics.getMetric(9) == 1) {
            return;
        }
        double metric = frameMetrics.getMetric(8) / 1000000.0d;
        if (metric > 32.0d && metric <= 60000.0d) {
            jz8.a.incrementAndGet();
            if (metric > jz8.b) {
                jz8.b = metric;
            }
            if (metric < 120.0d) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (metric >= 700.0d || jCurrentTimeMillis - jz8.c >= 1500) {
                jz8.c = jCurrentTimeMillis;
                aa0 aa0Var = z09.a;
                Iterator it = bi1.O(new w08("entrada", Double.valueOf(frameMetrics.getMetric(1) / 1000000.0d)), new w08("layout", Double.valueOf(frameMetrics.getMetric(3) / 1000000.0d)), new w08("desenho", Double.valueOf(frameMetrics.getMetric(4) / 1000000.0d))).iterator();
                if (!it.hasNext()) {
                    qj2.v();
                    return;
                }
                Object next = it.next();
                if (it.hasNext()) {
                    double dDoubleValue = ((Number) ((w08) next).i).doubleValue();
                    do {
                        Object next2 = it.next();
                        double dDoubleValue2 = ((Number) ((w08) next2).i).doubleValue();
                        if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                            next = next2;
                            dDoubleValue = dDoubleValue2;
                        }
                    } while (it.hasNext());
                }
                w08 w08Var = (w08) next;
                z09.a("quadro da tela lento: " + ((int) metric) + " ms (mais em " + w08Var.f + ": " + ((int) ((Number) w08Var.i).doubleValue()) + " ms)");
            }
        }
    }
}
