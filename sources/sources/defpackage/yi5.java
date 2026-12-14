package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yi5 implements a19 {
    public final InputStream f;

    public yi5(InputStream inputStream) {
        inputStream.getClass();
        this.f = inputStream;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    public final String toString() {
        return "RawSource(" + this.f + ')';
    }

    @Override // defpackage.a19
    public final long u(nz0 nz0Var, long j) {
        if (j == 0) {
            return 0L;
        }
        if (j < 0) {
            o8.e(iv2.l("byteCount (", ") < 0", j));
            return 0L;
        }
        boolean z = false;
        try {
            zk9 zk9VarE = nz0Var.e(1);
            byte[] bArr = zk9VarE.a;
            int i = zk9VarE.c;
            long j2 = this.f.read(bArr, i, (int) Math.min(j, bArr.length - i));
            int i2 = j2 == -1 ? 0 : (int) j2;
            if (i2 == 1) {
                zk9VarE.c += i2;
                nz0Var.j += (long) i2;
                return j2;
            }
            if (i2 < 0 || i2 > zk9VarE.a()) {
                throw new IllegalStateException(("Invalid number of bytes written: " + i2 + ". Should be in 0.." + zk9VarE.a()).toString());
            }
            if (i2 != 0) {
                zk9VarE.c += i2;
                nz0Var.j += (long) i2;
                return j2;
            }
            if (rm8.O(zk9VarE)) {
                nz0Var.b();
            }
            return j2;
        } catch (AssertionError e) {
            if (e.getCause() != null) {
                String message = e.getMessage();
                if (message != null ? x0a.y0(message, "getsockname failed", false) : false) {
                    z = true;
                }
            }
            if (z) {
                throw new IOException(e);
            }
            throw e;
        }
    }
}
