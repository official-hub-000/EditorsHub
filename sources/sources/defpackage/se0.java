package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class se0 implements wx9 {
    public final /* synthetic */ int f;
    public final Object i;
    public final Object j;

    public /* synthetic */ se0(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        int i = this.f;
        Object obj = this.i;
        Object obj2 = this.j;
        mz0Var.getClass();
        switch (i) {
            case 0:
                uw9 uw9Var = (uw9) obj;
                se0 se0Var = (se0) obj2;
                uw9Var.i();
                try {
                    try {
                        long jY = se0Var.Y(8192L, mz0Var);
                        if (uw9Var.j()) {
                            throw uw9Var.l(null);
                        }
                        return jY;
                    } catch (IOException e) {
                        if (uw9Var.j()) {
                            throw uw9Var.l(e);
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    uw9Var.j();
                    throw th;
                }
            default:
                try {
                    ((xoa) obj2).f();
                    al9 al9VarL = mz0Var.l(1);
                    int i2 = ((InputStream) obj).read(al9VarL.a, al9VarL.c, (int) Math.min(8192L, 8192 - al9VarL.c));
                    if (i2 == -1) {
                        if (al9VarL.b == al9VarL.c) {
                            mz0Var.f = al9VarL.a();
                            dl9.a(al9VarL);
                        }
                        return -1L;
                    }
                    al9VarL.c += i2;
                    long j2 = i2;
                    mz0Var.i += j2;
                    return j2;
                } catch (AssertionError e2) {
                    if (px1.T(e2)) {
                        throw new IOException(e2);
                    }
                    throw e2;
                }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                uw9 uw9Var = (uw9) obj;
                se0 se0Var = (se0) this.j;
                uw9Var.i();
                try {
                    try {
                        se0Var.close();
                        if (uw9Var.j()) {
                            throw uw9Var.l(null);
                        }
                        return;
                    } catch (IOException e) {
                        if (!uw9Var.j()) {
                            throw e;
                        }
                        throw uw9Var.l(e);
                    }
                } catch (Throwable th) {
                    uw9Var.j();
                    throw th;
                }
            default:
                ((InputStream) obj).close();
                return;
        }
    }

    @Override // defpackage.wx9
    public final xoa g() {
        switch (this.f) {
            case 0:
                return (uw9) this.i;
            default:
                return (xoa) this.j;
        }
    }

    public final String toString() {
        switch (this.f) {
            case 0:
                return "AsyncTimeout.source(" + ((se0) this.j) + ')';
            default:
                return "source(" + ((InputStream) this.i) + ')';
        }
    }
}
