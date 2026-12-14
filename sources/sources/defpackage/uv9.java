package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uv9 {
    public zv9 a;
    public long b;
    public boolean c;
    public int d;

    public uv9(long j, zv9 zv9Var) {
        int iA;
        int iNumberOfTrailingZeros;
        this.a = zv9Var;
        this.b = j;
        fh9 fh9Var = aw9.a;
        if (j != 0) {
            zv9 zv9VarD = d();
            long j2 = zv9VarD.j;
            long[] jArr = zv9VarD.k;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = zv9VarD.i;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = zv9VarD.f;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (aw9.c) {
                iA = aw9.f.a(j);
            }
        } else {
            iA = -1;
        }
        this.d = iA;
    }

    public static void q(uv9 uv9Var) {
        aw9.b.y(uv9Var);
    }

    public final void a() {
        synchronized (aw9.c) {
            b();
            p();
        }
    }

    public void b() {
        aw9.d = aw9.d.d(g());
    }

    public abstract void c();

    public zv9 d() {
        return this.a;
    }

    public abstract ss4 e();

    public abstract boolean f();

    public long g() {
        return this.b;
    }

    public int h() {
        return 0;
    }

    public abstract ss4 i();

    public final uv9 j() {
        he1 he1Var = aw9.b;
        uv9 uv9Var = (uv9) he1Var.get();
        he1Var.y(this);
        return uv9Var;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(tz9 tz9Var);

    public final void o() {
        int i = this.d;
        if (i >= 0) {
            aw9.u(i);
            this.d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(zv9 zv9Var) {
        this.a = zv9Var;
    }

    public void s(long j) {
        this.b = j;
    }

    public void t(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract uv9 u(ss4 ss4Var);
}
