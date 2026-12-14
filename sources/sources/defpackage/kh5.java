package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kh5 implements wx9 {
    public final l19 f;
    public final Inflater i;
    public int j;
    public boolean k;

    public kh5(l19 l19Var, Inflater inflater) {
        this.f = l19Var;
        this.i = inflater;
    }

    @Override // defpackage.wx9
    public final long Y(long j, mz0 mz0Var) throws IOException {
        mz0Var.getClass();
        do {
            long jA = a(8192L, mz0Var);
            if (jA > 0) {
                return jA;
            }
            Inflater inflater = this.i;
            if (inflater.finished() || inflater.needsDictionary()) {
                return -1L;
            }
        } while (!this.f.s());
        throw new EOFException("source exhausted prematurely");
    }

    public final long a(long j, mz0 mz0Var) throws IOException {
        Inflater inflater = this.i;
        mz0Var.getClass();
        if (j < 0) {
            o8.e(p46.f(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.k) {
            o8.p("closed");
            return 0L;
        }
        if (j != 0) {
            try {
                al9 al9VarL = mz0Var.l(1);
                int iMin = (int) Math.min(j, 8192 - al9VarL.c);
                boolean zNeedsInput = inflater.needsInput();
                l19 l19Var = this.f;
                if (zNeedsInput && !l19Var.s()) {
                    al9 al9Var = l19Var.i.f;
                    al9Var.getClass();
                    int i = al9Var.c;
                    int i2 = al9Var.b;
                    int i3 = i - i2;
                    this.j = i3;
                    inflater.setInput(al9Var.a, i2, i3);
                }
                int iInflate = inflater.inflate(al9VarL.a, al9VarL.c, iMin);
                int i4 = this.j;
                if (i4 != 0) {
                    int remaining = i4 - inflater.getRemaining();
                    this.j -= remaining;
                    l19Var.skip(remaining);
                }
                if (iInflate > 0) {
                    al9VarL.c += iInflate;
                    long j2 = iInflate;
                    mz0Var.i += j2;
                    return j2;
                }
                if (al9VarL.b == al9VarL.c) {
                    mz0Var.f = al9VarL.a();
                    dl9.a(al9VarL);
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        return 0L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.k) {
            return;
        }
        this.i.end();
        this.k = true;
        this.f.close();
    }

    @Override // defpackage.wx9
    public final xoa g() {
        return this.f.f.g();
    }
}
