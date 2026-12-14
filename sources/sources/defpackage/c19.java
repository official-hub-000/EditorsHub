package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c19 implements a21 {
    public final yi5 b;
    public te1 c;
    public final nz0 d;
    public final ir5 e;
    public final x72 f;

    public c19(yi5 yi5Var, x72 x72Var) {
        x72Var.getClass();
        this.b = yi5Var;
        this.d = new nz0();
        ir5 ir5Var = new ir5((gr5) x72Var.Z(q94.w));
        this.e = ir5Var;
        this.f = x72Var.W(ir5Var).W(new c82("RawSourceChannel"));
    }

    @Override // defpackage.a21
    public final void f(Throwable th) {
        if (this.c != null) {
            return;
        }
        String message = th.getMessage();
        if (message == null) {
            message = "Channel was cancelled";
        }
        this.e.i(ct1.a(message, th));
        this.b.close();
        String message2 = th.getMessage();
        this.c = new te1(new IOException(message2 != null ? message2 : "Channel was cancelled", th));
    }

    @Override // defpackage.a21
    public final Throwable g() {
        te1 te1Var = this.c;
        if (te1Var != null) {
            return te1Var.a();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.a21
    public final Object h(int i, wy1 wy1Var) {
        b19 b19Var;
        if (wy1Var instanceof b19) {
            b19Var = (b19) wy1Var;
            int i2 = b19Var.l;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                b19Var.l = i2 - Integer.MIN_VALUE;
            } else {
                b19Var = new b19(this, wy1Var);
            }
        } else {
            b19Var = new b19(this, wy1Var);
        }
        Object obj = b19Var.j;
        int i3 = b19Var.l;
        vy1 vy1Var = null;
        if (i3 == 0) {
            tq8.B(obj);
            if (this.c != null) {
                return Boolean.TRUE;
            }
            fv0 fv0Var = new fv0(this, i, vy1Var, 20);
            b19Var.f = this;
            b19Var.i = i;
            b19Var.l = 1;
            Object objB = vgb.B(this.f, fv0Var, b19Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = b19Var.i;
            this = b19Var.f;
            tq8.B(obj);
        }
        return Boolean.valueOf(this.d.j >= ((long) i));
    }

    @Override // defpackage.a21
    public final xx9 i() {
        return this.d;
    }

    @Override // defpackage.a21
    public final boolean j() {
        return this.c != null && this.d.s();
    }
}
