package defpackage;

import java.io.IOException;
import java.util.zip.Deflater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ih2 implements du9 {
    public final /* synthetic */ int f = 0;
    public boolean i;
    public final Object j;
    public final Object k;

    public ih2(z65 z65Var) {
        this.k = z65Var;
        this.j = new qp4(((zz0) z65Var.e).g());
    }

    public void a(boolean z) throws IOException {
        al9 al9VarL;
        int iDeflate;
        Deflater deflater = (Deflater) this.k;
        k19 k19Var = (k19) this.j;
        mz0 mz0Var = k19Var.i;
        while (true) {
            al9VarL = mz0Var.l(1);
            byte[] bArr = al9VarL.a;
            int i = al9VarL.c;
            if (z) {
                try {
                    iDeflate = deflater.deflate(bArr, i, 8192 - i, 2);
                } catch (NullPointerException e) {
                    throw new IOException("Deflater already closed", e);
                }
            } else {
                iDeflate = deflater.deflate(bArr, i, 8192 - i);
            }
            if (iDeflate > 0) {
                al9VarL.c += iDeflate;
                mz0Var.i += (long) iDeflate;
                k19Var.a();
            } else if (deflater.needsInput()) {
                break;
            }
        }
        if (al9VarL.b == al9VarL.c) {
            mz0Var.f = al9VarL.a();
            dl9.a(al9VarL);
        }
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) throws IOException {
        int i = this.f;
        Object obj = this.k;
        switch (i) {
            case 0:
                d.f(mz0Var.i, 0L, j);
                long j2 = j;
                while (j2 > 0) {
                    al9 al9Var = mz0Var.f;
                    al9Var.getClass();
                    int iMin = (int) Math.min(j2, al9Var.c - al9Var.b);
                    ((Deflater) obj).setInput(al9Var.a, al9Var.b, iMin);
                    a(false);
                    long j3 = iMin;
                    mz0Var.i -= j3;
                    int i2 = al9Var.b + iMin;
                    al9Var.b = i2;
                    if (i2 == al9Var.c) {
                        mz0Var.f = al9Var.a();
                        dl9.a(al9Var);
                    }
                    j2 -= j3;
                }
                break;
            default:
                if (!this.i) {
                    bza.c(mz0Var.i, 0L, j);
                    ((zz0) ((z65) obj).e).c0(j, mz0Var);
                } else {
                    o8.p("closed");
                }
                break;
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.k;
        switch (i) {
            case 0:
                Deflater deflater = (Deflater) obj2;
                if (this.i) {
                    return;
                }
                deflater.finish();
                a(false);
                th = null;
                try {
                    deflater.end();
                    break;
                } catch (Throwable th) {
                    if (th == null) {
                        th = th;
                    }
                }
                try {
                    ((k19) obj).close();
                    break;
                } catch (Throwable th2) {
                    if (th == null) {
                        th = th2;
                    }
                }
                this.i = true;
                if (th != null) {
                    throw th;
                }
                return;
            default:
                z65 z65Var = (z65) obj2;
                if (this.i) {
                    return;
                }
                this.i = true;
                qp4 qp4Var = (qp4) obj;
                xoa xoaVar = qp4Var.e;
                qp4Var.e = xoa.d;
                xoaVar.a();
                xoaVar.b();
                z65Var.a = 3;
                return;
        }
    }

    @Override // defpackage.du9, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f) {
            case 0:
                a(true);
                ((k19) this.j).flush();
                break;
            default:
                if (!this.i) {
                    ((zz0) ((z65) this.k).e).flush();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.du9
    public final xoa g() {
        switch (this.f) {
            case 0:
                return ((k19) this.j).f.g();
            default:
                return (qp4) this.j;
        }
    }

    public String toString() {
        switch (this.f) {
            case 0:
                return "DeflaterSink(" + ((k19) this.j) + ')';
            default:
                return super.toString();
        }
    }

    public ih2(mz0 mz0Var, Deflater deflater) {
        this.j = new k19(mz0Var);
        this.k = deflater;
    }
}
