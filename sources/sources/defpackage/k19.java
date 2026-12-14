package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k19 implements zz0 {
    public final du9 f;
    public final mz0 i;
    public boolean j;

    public k19(du9 du9Var) {
        du9Var.getClass();
        this.f = du9Var;
        this.i = new mz0();
    }

    @Override // defpackage.zz0
    public final zz0 L(String str) {
        str.getClass();
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.A(str);
        a();
        return this;
    }

    @Override // defpackage.zz0
    public final zz0 P(j21 j21Var) {
        j21Var.getClass();
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.q(j21Var);
        a();
        return this;
    }

    @Override // defpackage.zz0
    public final zz0 Q(long j) {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.w(j);
        a();
        return this;
    }

    public final zz0 a() {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        mz0 mz0Var = this.i;
        long j = mz0Var.i;
        if (j == 0) {
            j = 0;
        } else {
            al9 al9Var = mz0Var.f;
            al9Var.getClass();
            al9 al9Var2 = al9Var.g;
            al9Var2.getClass();
            int i = al9Var2.c;
            if (i < 8192 && al9Var2.e) {
                j -= (long) (i - al9Var2.b);
            }
        }
        if (j > 0) {
            this.f.c0(j, mz0Var);
        }
        return this;
    }

    @Override // defpackage.du9
    public final void c0(long j, mz0 mz0Var) {
        mz0Var.getClass();
        if (this.j) {
            o8.p("closed");
        } else {
            this.i.c0(j, mz0Var);
            a();
        }
    }

    @Override // defpackage.du9, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        du9 du9Var = this.f;
        if (this.j) {
            return;
        }
        mz0 mz0Var = this.i;
        long j = mz0Var.i;
        if (j > 0) {
            du9Var.c0(j, mz0Var);
        }
        th = null;
        try {
            du9Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.j = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // defpackage.zz0
    public final mz0 f() {
        return this.i;
    }

    @Override // defpackage.zz0, defpackage.du9, java.io.Flushable
    public final void flush() {
        if (this.j) {
            o8.p("closed");
            return;
        }
        mz0 mz0Var = this.i;
        long j = mz0Var.i;
        du9 du9Var = this.f;
        if (j > 0) {
            du9Var.c0(j, mz0Var);
        }
        du9Var.flush();
    }

    @Override // defpackage.du9
    public final xoa g() {
        return this.f.g();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.j;
    }

    @Override // defpackage.zz0
    public final zz0 p() {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        mz0 mz0Var = this.i;
        long j = mz0Var.i;
        if (j > 0) {
            this.f.c0(j, mz0Var);
        }
        return this;
    }

    public final String toString() {
        return "buffer(" + this.f + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.j) {
            o8.p("closed");
            return 0;
        }
        int iWrite = this.i.write(byteBuffer);
        a();
        return iWrite;
    }

    @Override // defpackage.zz0
    public final zz0 writeByte(int i) {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.t(i);
        a();
        return this;
    }

    @Override // defpackage.zz0
    public final zz0 writeInt(int i) {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.x(i);
        a();
        return this;
    }

    @Override // defpackage.zz0
    public final zz0 writeShort(int i) {
        if (this.j) {
            o8.p("closed");
            return null;
        }
        this.i.y(i);
        a();
        return this;
    }

    @Override // defpackage.zz0
    public final zz0 write(byte[] bArr) {
        if (!this.j) {
            this.i.o(bArr.length, bArr);
            a();
            return this;
        }
        o8.p("closed");
        return null;
    }
}
