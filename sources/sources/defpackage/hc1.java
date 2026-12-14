package defpackage;

import NextGentXSargent.dex2;
import java.io.IOException;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public IOException a(boolean z, boolean z2, IOException iOException) {
        p19 p19Var = (p19) this.b;
        if (iOException != null) {
            e(iOException);
        }
        return p19Var.h(this, z2, z, iOException);
    }

    public r19 b() {
        p19 p19Var = (p19) this.b;
        if (p19Var.q) {
            o8.p("Check failed.");
        } else {
            p19Var.q = true;
            p19Var.l.j();
        }
        s19 s19VarF = ((a64) this.d).f();
        s19VarF.getClass();
        Socket socket = s19VarF.d;
        socket.getClass();
        l19 l19Var = s19VarF.h;
        l19Var.getClass();
        k19 k19Var = s19VarF.i;
        k19Var.getClass();
        socket.setSoTimeout(0);
        s19VarF.k();
        return new r19(l19Var, k19Var, this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int c(s9b s9bVar, ms msVar, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        t55 t55Var = (t55) this.c;
        w55 w55Var = (w55) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            qk5 qk5VarX = ((xc9) this.d).x(s9bVar, msVar);
            hm6 hm6Var = (hm6) qk5VarX.b;
            int iD = hm6Var.d();
            while (true) {
                if (i >= iD) {
                    objArr = true;
                    break;
                }
                ki8 ki8Var = (ki8) hm6Var.e(i);
                i = (ki8Var.d || ki8Var.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iD2 = hm6Var.d();
            for (int i4 = 0; i4 < iD2; i4++) {
                ki8 ki8Var2 = (ki8) hm6Var.e(i4);
                if (objArr != false || dex2.A(ki8Var2)) {
                    ((x06) this.b).B(ki8Var2.c, (w55) this.e, ki8Var2.i, true);
                    if (!w55Var.f.h()) {
                        t55Var.a(ki8Var2.a, w55Var, dex2.A(ki8Var2));
                        w55Var.clear();
                    }
                }
            }
            boolean zB = t55Var.b(qk5VarX, z);
            if (qk5VarX.a) {
                i2 = 0;
                break;
            }
            int iD3 = hm6Var.d();
            int i5 = 0;
            while (true) {
                if (i5 >= iD3) {
                    i2 = 0;
                    break;
                }
                ki8 ki8Var3 = (ki8) hm6Var.e(i5);
                if (!eh7.d(dex2.c0(ki8Var3, true), 0L) && ki8Var3.e()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iD4 = hm6Var.d();
            for (int i6 = 0; i6 < iD4; i6++) {
                if (((ki8) hm6Var.e(i6)).e()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }

    public h79 d(boolean z) {
        try {
            h79 h79VarE = ((a64) this.d).e(z);
            if (h79VarE == null) {
                return h79VarE;
            }
            h79VarE.m = this;
            return h79VarE;
        } catch (IOException e) {
            e(e);
            throw e;
        }
    }

    public void e(IOException iOException) {
        this.a = true;
        ((b64) this.c).b(iOException);
        s19 s19VarF = ((a64) this.d).f();
        p19 p19Var = (p19) this.b;
        synchronized (s19VarF) {
            try {
                if (!(iOException instanceof k0a)) {
                    if (!(s19VarF.g != null) || (iOException instanceof et1)) {
                        s19VarF.j = true;
                        if (s19VarF.m == 0) {
                            s19.d(p19Var.f, s19VarF.b, iOException);
                            s19VarF.l++;
                        }
                    }
                } else if (((k0a) iOException).f == 8) {
                    int i = s19VarF.n + 1;
                    s19VarF.n = i;
                    if (i > 1) {
                        s19VarF.j = true;
                        s19VarF.l++;
                    }
                } else if (((k0a) iOException).f != 9 || !p19Var.v) {
                    s19VarF.j = true;
                    s19VarF.l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
