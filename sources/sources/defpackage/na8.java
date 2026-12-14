package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class na8 {
    public final pp1 a;
    public final kp1 b;
    public final vu4 c;
    public final ws4 d;
    public final boolean e;
    public final kwa f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(pa8.j);
    public long i = ip8.x();
    public s67 j;
    public final i59 k;
    public final o29 l;

    public na8(pp1 pp1Var, kp1 kp1Var, vu4 vu4Var, u67 u67Var, ws4 ws4Var, boolean z, kwa kwaVar, Object obj) {
        this.a = pp1Var;
        this.b = kp1Var;
        this.c = vu4Var;
        this.d = ws4Var;
        this.e = z;
        this.f = kwaVar;
        this.g = obj;
        s67 s67Var = zg9.a;
        s67Var.getClass();
        this.j = s67Var;
        i59 i59Var = new i59();
        i59Var.g(u67Var, vu4Var.D());
        this.k = i59Var;
        this.l = new o29(kwaVar.j);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((pa8) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    pa8 pa8Var = pa8.m;
                    pa8 pa8Var2 = pa8.n;
                    while (!atomicReference.compareAndSet(pa8Var, pa8Var2)) {
                        if (atomicReference.get() != pa8Var) {
                            em8.b("Unexpected state change from: " + pa8Var + " to: " + pa8Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new im1();
            }
        } catch (Exception e) {
            atomicReference.set(pa8.f);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.a(this.f, this.k);
                    this.k.c();
                    this.k.d();
                    this.k.b();
                    this.a.x = null;
                } catch (Throwable th) {
                    this.k.b();
                    this.a.x = null;
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final boolean c() {
        return ((pa8) this.h.get()).compareTo(pa8.m) >= 0;
    }

    public final void d() {
        pa8 pa8Var;
        pa8 pa8Var2;
        boolean z;
        while (true) {
            AtomicReference atomicReference = this.h;
            pa8Var = pa8.k;
            pa8Var2 = pa8.m;
            if (atomicReference.compareAndSet(pa8Var, pa8Var2)) {
                z = true;
                break;
            } else if (atomicReference.get() != pa8Var) {
                z = false;
                break;
            }
        }
        if (z) {
            return;
        }
        em8.b("Unexpected state change from: " + pa8Var + " to: " + pa8Var2 + ".");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0082 A[Catch: Exception -> 0x0023, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab A[Catch: Exception -> 0x0023, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0137 A[Catch: Exception -> 0x0023, TRY_LEAVE, TryCatch #1 {Exception -> 0x0023, blocks: (B:3:0x0004, B:6:0x001d, B:7:0x0022, B:10:0x0026, B:11:0x002d, B:12:0x002e, B:13:0x0035, B:14:0x0036, B:15:0x0040, B:16:0x0041, B:22:0x0069, B:24:0x0079, B:25:0x007b, B:31:0x00a3, B:33:0x00ab, B:28:0x0082, B:30:0x0088, B:35:0x00b1, B:36:0x00b3, B:38:0x00b9, B:41:0x00c0, B:42:0x00db, B:19:0x0048, B:21:0x004e, B:45:0x00e3, B:48:0x00f2, B:50:0x00f6, B:54:0x0100, B:53:0x00fb, B:55:0x0105, B:56:0x0107, B:62:0x012f, B:64:0x0137, B:59:0x010e, B:61:0x0114, B:68:0x0140, B:69:0x0141, B:70:0x0148, B:71:0x0149, B:72:0x0150, B:23:0x006b, B:46:0x00e8), top: B:77:0x0004, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[LOOP:1: B:25:0x007b->B:85:?, LOOP_END, SYNTHETIC] */
    public final boolean e(zs9 zs9Var) throws Exception {
        long j;
        pa8 pa8Var = pa8.l;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((pa8) atomicReference.get()).ordinal();
            pa8 pa8Var2 = pa8.k;
            pp1 pp1Var = this.a;
            kp1 kp1Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    vu4 vu4Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        vu4Var.z = 0;
                        vu4Var.y = true;
                    }
                    this.j = kp1Var.b(pp1Var, zs9Var, this.d);
                    if (z) {
                        if (vu4Var.F || vu4Var.z != 0) {
                            em8.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        vu4Var.z = -1;
                        vu4Var.y = false;
                    }
                    pa8 pa8Var3 = pa8.j;
                    while (!atomicReference.compareAndSet(pa8Var3, pa8Var2)) {
                        if (atomicReference.get() != pa8Var3) {
                            em8.b("Unexpected state change from: " + pa8Var3 + " to: " + pa8Var2 + ".");
                            if (this.j.g()) {
                                d();
                            }
                            return c();
                        }
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    try {
                        while (!atomicReference.compareAndSet(pa8Var2, pa8Var)) {
                            if (atomicReference.get() != pa8Var2) {
                                em8.b("Unexpected state change from: " + pa8Var2 + " to: " + pa8Var + ".");
                                j = this.i;
                                this.i = ip8.x();
                                this.j = kp1Var.q(pp1Var, zs9Var, this.j);
                                this.i = j;
                                while (!atomicReference.compareAndSet(pa8Var, pa8Var2)) {
                                    if (atomicReference.get() != pa8Var) {
                                        em8.b("Unexpected state change from: " + pa8Var + " to: " + pa8Var2 + ".");
                                        if (this.j.g()) {
                                            d();
                                        }
                                        return c();
                                    }
                                }
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        this.i = ip8.x();
                        this.j = kp1Var.q(pp1Var, zs9Var, this.j);
                        this.i = j;
                        while (!atomicReference.compareAndSet(pa8Var, pa8Var2)) {
                            if (atomicReference.get() != pa8Var) {
                                em8.b("Unexpected state change from: " + pa8Var + " to: " + pa8Var2 + ".");
                                if (this.j.g()) {
                                    d();
                                }
                                return c();
                            }
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } catch (Throwable th) {
                        this.i = j;
                        while (!atomicReference.compareAndSet(pa8Var, pa8Var2)) {
                            if (atomicReference.get() != pa8Var) {
                                em8.b("Unexpected state change from: " + pa8Var + " to: " + pa8Var2 + ".");
                                throw th;
                            }
                        }
                        throw th;
                    }
                    j = this.i;
                case 4:
                    fp1.b("Recursive call to resume()");
                    throw new im1();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new im1();
            }
        } catch (Exception e) {
            atomicReference.set(pa8.f);
            throw e;
        }
    }
}
