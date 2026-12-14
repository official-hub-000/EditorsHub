package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rw9 {
    public final ss4 a;
    public boolean c;
    public md h;
    public qw9 i;
    public final AtomicReference b = new AtomicReference(null);
    public final zt9 d = new zt9(this, 1);
    public final mx8 e = new mx8(this, 16);
    public final a77 f = new a77(new qw9[16]);
    public final Object g = new Object();
    public long j = -1;

    public rw9(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final void a() {
        synchronized (this.g) {
            a77 a77Var = this.f;
            Object[] objArr = a77Var.f;
            int i = a77Var.j;
            for (int i2 = 0; i2 < i; i2++) {
                qw9 qw9Var = (qw9) objArr[i2];
                qw9Var.e.a();
                qw9Var.f.a();
                qw9Var.l.a();
                qw9Var.m.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.g) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        fp1.b("Unexpected notification");
                        o8.o();
                        return false;
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.g) {
                a77 a77Var = this.f;
                Object[] objArr = a77Var.f;
                int i = a77Var.j;
                for (int i2 = 0; i2 < i; i2++) {
                    z2 = ((qw9) objArr[i2]).a(set) || z2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x021c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x01d9  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void c(Object obj, ss4 ss4Var, hs4 hs4Var) {
        a77 a77Var;
        Object obj2;
        qw9 qw9Var;
        boolean z;
        qw9 qw9Var2;
        long j;
        long j2;
        qw9 qw9Var3;
        uv9 ysaVar;
        long j3;
        g67 g67Var;
        int i;
        long j4;
        g67 g67Var2;
        long jX = ip8.x();
        synchronized (this.g) {
            a77Var = this.f;
            Object[] objArr = a77Var.f;
            int i2 = a77Var.j;
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i3];
                if (((qw9) obj2).a == ss4Var) {
                    break;
                } else {
                    i3++;
                }
            }
            qw9Var = (qw9) obj2;
            z = true;
            if (qw9Var == null) {
                ss4Var.getClass();
                sua.x(1, ss4Var);
                qw9Var = new qw9(ss4Var);
                a77Var.b(qw9Var);
            }
            qw9Var2 = this.i;
            j = this.j;
        }
        Object obj3 = a77Var;
        if (j != -1) {
            obj3 = a77Var;
            if (j != jX) {
                String name = Thread.currentThread().getName();
                StringBuilder sbR = p46.r("Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=", j);
                sbR.append(jX);
                sbR.append(", name=");
                sbR.append(name);
                sbR.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
                em8.a(sbR.toString());
                obj3 = sbR;
            }
        }
        try {
            synchronized (this.g) {
                try {
                    this.i = qw9Var;
                    this.j = jX;
                } catch (Throwable th) {
                    th = th;
                    j2 = obj3;
                }
            }
            mx8 mx8Var = this.e;
            Object obj4 = qw9Var.b;
            g67 g67Var3 = qw9Var.c;
            int i4 = qw9Var.d;
            qw9Var.b = obj;
            qw9Var.c = (g67) qw9Var.f.g(obj);
            if (qw9Var.d == -1) {
                qw9Var.d = Long.hashCode(aw9.j().g());
            }
            uu4 uu4Var = qw9Var.i;
            a77 a77VarB = cm8.B();
            try {
                a77VarB.b(uu4Var);
                if (mx8Var == null) {
                    hs4Var.b();
                    qw9Var3 = qw9Var;
                } else {
                    uv9 uv9Var = (uv9) aw9.b.get();
                    if (uv9Var instanceof ysa) {
                        qw9Var3 = qw9Var;
                        if (((ysa) uv9Var).t == ip8.x()) {
                            ss4 ss4Var2 = ((ysa) uv9Var).r;
                            ss4 ss4Var3 = ((ysa) uv9Var).s;
                            try {
                                ((ysa) uv9Var).r = aw9.k(mx8Var, ss4Var2, true);
                                ((ysa) uv9Var).s = ss4Var3;
                                hs4Var.b();
                                ((ysa) uv9Var).r = ss4Var2;
                                ((ysa) uv9Var).s = ss4Var3;
                            } catch (Throwable th2) {
                                ((ysa) uv9Var).r = ss4Var2;
                                ((ysa) uv9Var).s = ss4Var3;
                                throw th2;
                            }
                        }
                    } else {
                        qw9Var3 = qw9Var;
                    }
                    if (uv9Var == null || (uv9Var instanceof w67)) {
                        ysaVar = new ysa(uv9Var instanceof w67 ? (w67) uv9Var : null, mx8Var, null, true, false);
                    } else {
                        ysaVar = uv9Var.u(mx8Var);
                    }
                    try {
                        uv9 uv9VarJ = ysaVar.j();
                        try {
                            hs4Var.b();
                            uv9.q(uv9VarJ);
                            ysaVar.c();
                        } catch (Throwable th3) {
                            try {
                                uv9.q(uv9VarJ);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                try {
                                    ysaVar.c();
                                    throw th;
                                } catch (Throwable th5) {
                                    th = th5;
                                    a77VarB.l(a77VarB.j - 1);
                                    throw th;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                    }
                }
                a77VarB.l(a77VarB.j - 1);
                qw9 qw9Var4 = qw9Var3;
                Object obj5 = qw9Var4.b;
                obj5.getClass();
                int i5 = qw9Var4.d;
                g67 g67Var4 = qw9Var4.c;
                if (g67Var4 != null) {
                    try {
                        long[] jArr = g67Var4.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j5 = jArr[i6];
                                boolean z2 = z;
                                g67 g67Var5 = g67Var4;
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                                    int i8 = 0;
                                    while (i8 < i7) {
                                        if ((j5 & 255) < 128) {
                                            i = i8;
                                            int i9 = (i6 << 3) + i;
                                            j4 = j5;
                                            g67Var2 = g67Var5;
                                            Object obj6 = g67Var2.b[i9];
                                            j3 = j;
                                            try {
                                                boolean z3 = g67Var2.c[i9] != i5 ? z2 : false;
                                                if (z3) {
                                                    qw9Var4.c(obj5, obj6);
                                                }
                                                if (z3) {
                                                    g67Var2.f(i9);
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j2 = j3;
                                                synchronized (this.g) {
                                                    this.i = qw9Var2;
                                                    this.j = j2;
                                                }
                                                throw th;
                                            }
                                        } else {
                                            i = i8;
                                            j4 = j5;
                                            g67Var2 = g67Var5;
                                            j3 = j;
                                        }
                                        i8 = i + 1;
                                        long j6 = j3;
                                        g67Var5 = g67Var2;
                                        j5 = j4 >> 8;
                                        j = j6;
                                    }
                                    g67Var = g67Var5;
                                    j3 = j;
                                    if (i7 != 8) {
                                        break;
                                    }
                                } else {
                                    g67Var = g67Var5;
                                    j3 = j;
                                }
                                if (i6 == length) {
                                    break;
                                }
                                i6++;
                                g67Var4 = g67Var;
                                z = z2;
                                j = j3;
                            }
                        } else {
                            j3 = j;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        j3 = j;
                        j2 = j3;
                        synchronized (this.g) {
                            this.i = qw9Var2;
                            this.j = j2;
                            throw th;
                        }
                    }
                } else {
                    j3 = j;
                }
                qw9Var4.b = obj4;
                qw9Var4.c = g67Var3;
                qw9Var4.d = i4;
                synchronized (this.g) {
                    this.i = qw9Var2;
                    this.j = j3;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            j2 = j;
        }
    }

    public final void d() {
        zt9 zt9Var = this.d;
        aw9.e(aw9.a);
        synchronized (aw9.c) {
            aw9.h = ai1.Z0(aw9.h, zt9Var);
        }
        this.h = new md(zt9Var, 14);
    }
}
