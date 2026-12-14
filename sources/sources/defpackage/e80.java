package defpackage;

import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class e80 {
    public static final AtomicLong a = new AtomicLong();
    public static final ThreadPoolExecutor b = new ThreadPoolExecutor(0, ((Integer) g80.h("junrar.extractor.max-threads", new b80(0), Integer.MAX_VALUE)).intValue(), ((Integer) g80.h("junrar.extractor.thread-keep-alive-seconds", new b80(0), 5)).intValue(), TimeUnit.SECONDS, new SynchronousQueue(), new x40(1));
}
