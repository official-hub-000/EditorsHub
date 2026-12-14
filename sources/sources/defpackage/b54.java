package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b54 implements Runnable, Comparable, do2 {
    private volatile Object _heap;
    public long f;
    public int i = -1;

    public b54(long j) {
        this.f = j;
    }

    public final int b(long j, c54 c54Var, d54 d54Var) {
        synchronized (this) {
            if (this._heap == e54.a) {
                return 2;
            }
            synchronized (c54Var) {
                try {
                    b54[] b54VarArr = c54Var.a;
                    b54 b54Var = b54VarArr != null ? b54VarArr[0] : null;
                    if (d54.p.get(d54Var) != 0) {
                        return 1;
                    }
                    if (b54Var == null) {
                        c54Var.c = j;
                    } else {
                        long j2 = b54Var.f;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - c54Var.c > 0) {
                            c54Var.c = j;
                        }
                    }
                    long j3 = this.f;
                    long j4 = c54Var.c;
                    if (j3 - j4 < 0) {
                        this.f = j4;
                    }
                    c54Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(c54 c54Var) {
        if (this._heap != e54.a) {
            this._heap = c54Var;
        } else {
            o8.n("Failed requirement.");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f - ((b54) obj).f;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // defpackage.do2
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                rv5 rv5Var = e54.a;
                if (obj == rv5Var) {
                    return;
                }
                c54 c54Var = obj instanceof c54 ? (c54) obj : null;
                if (c54Var != null) {
                    synchronized (c54Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof vka ? (vka) obj2 : null) != null) {
                            c54Var.b(this.i);
                        }
                    }
                }
                this._heap = rv5Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f + ']';
    }
}
