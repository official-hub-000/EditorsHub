package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o29 implements w70 {
    public final v57 f = new v57();
    public final k67 i = new k67();
    public final Object j;

    public o29(Object obj) {
        this.j = obj;
    }

    public final void a(kwa kwaVar, i59 i59Var) {
        Exception exc;
        v57 v57Var = this.f;
        int i = v57Var.b;
        k67 k67Var = new k67();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            k67 k67Var2 = this.i;
            if (i2 >= i) {
                if (i3 != k67Var2.b) {
                    fp1.a("Applier operation size mismatch");
                }
                k67Var2.d();
                v57Var.b = 0;
                kwaVar.l();
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (v57Var.c(i2)) {
                        case 0:
                            kwaVar.j();
                            i2 = i4;
                            break;
                        case 1:
                            int i5 = i3 + 1;
                            kwaVar.d(k67Var2.f(i3));
                            i3 = i5;
                            i2 = i4;
                            break;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            kwaVar.g(v57Var.c(i4), v57Var.c(i6));
                            break;
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    kwaVar.f(v57Var.c(i4), v57Var.c(i7), v57Var.c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                            }
                            break;
                        case 4:
                            kwaVar.a();
                            i2 = i4;
                            break;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            kwaVar.b(v57Var.c(i4), k67Var2.f(i3));
                            i3 = i9;
                            break;
                        case 6:
                            i2 += 2;
                            try {
                                v57Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                            }
                            break;
                        case 7:
                            int i11 = i3 + 1;
                            Object objF = k67Var2.f(i3);
                            objF.getClass();
                            sua.x(2, objF);
                            i3 += 2;
                            kwaVar.o((ws4) objF, k67Var2.f(i11));
                            i2 = i4;
                            break;
                        case 8:
                            Object obj = kwaVar.j;
                            if (obj instanceof io1) {
                                io1 io1Var = (io1) obj;
                                if (i59Var.f.k(io1Var)) {
                                    io1Var.b();
                                }
                            }
                            k67Var.a(obj);
                            kwaVar.e();
                            i2 = i4;
                            break;
                        default:
                            i2 = i4;
                            break;
                    }
                } catch (Throwable th) {
                    kwaVar.l();
                    throw th;
                }
            } catch (Exception e4) {
                exc = e4;
                i2 = i4;
            }
            exc = e3;
            throw new ko1(k67Var2, k67Var, v57Var, i2 - 1, exc);
        }
    }

    @Override // defpackage.w70
    public final void b(int i, Object obj) {
        v57 v57Var = this.f;
        v57Var.a(5);
        v57Var.a(i);
        this.i.a(obj);
    }

    @Override // defpackage.w70
    public final void d(Object obj) {
        this.f.a(1);
        this.i.a(obj);
    }

    @Override // defpackage.w70
    public final void e() {
        this.f.a(8);
    }

    @Override // defpackage.w70
    public final void f(int i, int i2, int i3) {
        v57 v57Var = this.f;
        v57Var.a(3);
        v57Var.a(i);
        v57Var.a(i2);
        v57Var.a(i3);
    }

    @Override // defpackage.w70
    public final void g(int i, int i2) {
        v57 v57Var = this.f;
        v57Var.a(2);
        v57Var.a(i);
        v57Var.a(i2);
    }

    @Override // defpackage.w70
    public final void j() {
        this.f.a(0);
    }

    @Override // defpackage.w70
    public final void k(int i, Object obj) {
        v57 v57Var = this.f;
        v57Var.a(6);
        v57Var.a(i);
        this.i.a(obj);
    }

    @Override // defpackage.w70
    public final Object m() {
        return this.j;
    }

    @Override // defpackage.w70
    public final void o(ws4 ws4Var, Object obj) {
        this.f.a(7);
        k67 k67Var = this.i;
        k67Var.a(ws4Var);
        k67Var.a(obj);
    }
}
