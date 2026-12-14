package defpackage;

import java.util.ArrayList;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w5a {
    public final y5a a;
    public final String b;
    public boolean c;
    public r5a d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public w5a(y5a y5aVar, String str) {
        this.a = y5aVar;
        this.b = str;
    }

    public final void a() {
        byte[] bArr = bza.a;
        synchronized (this.a) {
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final boolean b() {
        r5a r5aVar = this.d;
        if (r5aVar != null && r5aVar.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((r5a) arrayList.get(size)).b) {
                r5a r5aVar2 = (r5a) arrayList.get(size);
                if (y5a.i.isLoggable(Level.FINE)) {
                    tq8.f(r5aVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(r5a r5aVar, long j) {
        r5aVar.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (d(r5aVar, j, false)) {
                    this.a.d(this);
                }
            } else if (r5aVar.b) {
                if (y5a.i.isLoggable(Level.FINE)) {
                    tq8.f(r5aVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (y5a.i.isLoggable(Level.FINE)) {
                    tq8.f(r5aVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075 A[LOOP:0: B:23:0x0063->B:27:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x007b  */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0079 A[EDGE_INSN: B:39:0x0079->B:29:0x0079 BREAK  A[LOOP:0: B:23:0x0063->B:27:0x0075], SYNTHETIC] */
    public final boolean d(r5a r5aVar, long j, boolean z) {
        int size;
        int size2;
        int i;
        Object obj;
        String strConcat;
        r5aVar.getClass();
        w5a w5aVar = r5aVar.c;
        if (w5aVar != this) {
            if (w5aVar != null) {
                o8.p("task is in multiple queues");
                return false;
            }
            r5aVar.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(r5aVar);
        if (iIndexOf == -1) {
            r5aVar.d = j2;
            if (y5a.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(tq8.n(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(tq8.n(j2 - jNanoTime));
                }
                tq8.f(r5aVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((r5a) obj).d - jNanoTime > j) {
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, r5aVar);
            if (size2 == 0) {
                return true;
            }
        } else if (r5aVar.d > j2) {
            arrayList.remove(iIndexOf);
            r5aVar.d = j2;
            if (y5a.i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(tq8.n(j2 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(tq8.n(j2 - jNanoTime));
                }
                tq8.f(r5aVar, this, strConcat);
            }
            size = arrayList.size();
            size2 = 0;
            i = 0;
            while (true) {
                if (i < size) {
                    size2 = -1;
                    break;
                }
                obj = arrayList.get(i);
                i++;
                if (((r5a) obj).d - jNanoTime > j) {
                    break;
                    break;
                }
                size2++;
            }
            if (size2 == -1) {
                size2 = arrayList.size();
            }
            arrayList.add(size2, r5aVar);
            if (size2 == 0) {
                return true;
            }
        } else if (y5a.i.isLoggable(Level.FINE)) {
            tq8.f(r5aVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        byte[] bArr = bza.a;
        synchronized (this.a) {
            this.c = true;
            if (b()) {
                this.a.d(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
