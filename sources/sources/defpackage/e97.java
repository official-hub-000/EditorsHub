package defpackage;

import NextGentXSargent.dex3;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e97 extends uz6 implements gta, x87 {
    public x87 v;
    public a97 w;
    public e97 x;
    public final String y;

    public e97(x87 x87Var, a97 a97Var) {
        this.v = x87Var;
        this.w = a97Var == null ? new a97() : a97Var;
        this.y = "androidx.compose.ui.input.nestedscroll.NestedScrollNode";
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0055, code lost:
    
        if (r9 == r5) goto L28;
     */
    @Override // defpackage.x87
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object G(long r7, defpackage.vy1 r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof defpackage.d97
            if (r0 == 0) goto L13
            r0 = r9
            d97 r0 = (defpackage.d97) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L1a
        L13:
            d97 r0 = new d97
            wy1 r9 = (defpackage.wy1) r9
            r0.<init>(r6, r9)
        L1a:
            java.lang.Object r9 = r0.i
            int r1 = r0.k
            r2 = 0
            r3 = 2
            r4 = 1
            h82 r5 = defpackage.h82.f
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L35
            if (r1 != r3) goto L2f
            long r6 = r0.f
            defpackage.tq8.B(r9)
            goto L71
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r6)
            return r2
        L35:
            long r7 = r0.f
            defpackage.tq8.B(r9)
            goto L58
        L3b:
            defpackage.tq8.B(r9)
            boolean r9 = r6.u
            if (r9 == 0) goto L4b
            if (r9 == 0) goto L4b
            gta r9 = defpackage.dq8.B(r6)
            r2 = r9
            e97 r2 = (defpackage.e97) r2
        L4b:
            if (r2 == 0) goto L5d
            r0.f = r7
            r0.k = r4
            java.lang.Object r9 = r2.G(r7, r0)
            if (r9 != r5) goto L58
            goto L6f
        L58:
            t0b r9 = (defpackage.t0b) r9
            long r1 = r9.a
            goto L5f
        L5d:
            r1 = 0
        L5f:
            x87 r6 = r6.v
            long r7 = defpackage.t0b.d(r7, r1)
            r0.f = r1
            r0.k = r3
            java.lang.Object r9 = r6.G(r7, r0)
            if (r9 != r5) goto L70
        L6f:
            return r5
        L70:
            r6 = r1
        L71:
            t0b r9 = (defpackage.t0b) r9
            long r8 = r9.a
            long r6 = defpackage.t0b.e(r6, r8)
            t0b r8 = new t0b
            r8.<init>(r6)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e97.G(long, vy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    @Override // defpackage.x87
    public final Object J0(long j, long j2, vy1 vy1Var) {
        c97 c97Var;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        if (vy1Var instanceof c97) {
            c97Var = (c97) vy1Var;
            int i = c97Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                c97Var.l = i - Integer.MIN_VALUE;
            } else {
                c97Var = new c97(this, (wy1) vy1Var);
            }
        } else {
            c97Var = new c97(this, (wy1) vy1Var);
        }
        c97 c97Var2 = c97Var;
        Object objJ0 = c97Var2.j;
        int i2 = c97Var2.l;
        e97 e97Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objJ0);
            x87 x87Var = this.v;
            c97Var2.f = j;
            c97Var2.i = j2;
            c97Var2.l = 1;
            objJ0 = x87Var.J0(j, j2, c97Var2);
            if (objJ0 != h82Var) {
                j3 = j;
                j4 = j2;
            }
            return h82Var;
        }
        if (i2 == 1) {
            j4 = c97Var2.i;
            j3 = c97Var2.f;
            tq8.B(objJ0);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j7 = c97Var2.f;
            tq8.B(objJ0);
        }
        j6 = ((t0b) objJ0).a;
        j5 = j7;
        return new t0b(t0b.e(j5, j6));
        j5 = ((t0b) objJ0).a;
        boolean z = this.u;
        if (!z) {
            e97Var = this.x;
        } else if (z && z) {
            e97Var = (e97) dq8.B(this);
        }
        if (e97Var != null) {
            long jE = t0b.e(j3, j5);
            long jD = t0b.d(j4, j5);
            c97Var2.f = j5;
            c97Var2.l = 2;
            objJ0 = e97Var.J0(jE, jD, c97Var2);
            if (objJ0 != h82Var) {
                j7 = j5;
                j6 = ((t0b) objJ0).a;
                j5 = j7;
            }
            return h82Var;
        }
        j6 = 0;
        return new t0b(t0b.e(j5, j6));
    }

    @Override // defpackage.x87
    public final long O(int i, long j) {
        boolean z = this.u;
        e97 e97Var = null;
        if (z && z) {
            e97Var = (e97) dq8.B(this);
        }
        long jO = e97Var != null ? e97Var.O(i, j) : 0L;
        return eh7.h(jO, this.v.O(i, eh7.g(j, jO)));
    }

    @Override // defpackage.uz6
    public final void X0() {
        a97 a97Var = this.w;
        a97Var.a = this;
        a97Var.b = null;
        this.x = null;
        a97Var.c = new ph2(this, 29);
        a97Var.d = T0();
    }

    @Override // defpackage.uz6
    public final void Y0() {
        q39 q39Var = new q39();
        dq8.T(this, new zr(q39Var, 5));
        e97 e97Var = (e97) ((gta) q39Var.f);
        this.x = e97Var;
        a97 a97Var = this.w;
        a97Var.b = e97Var;
        if (a97Var.a == this) {
            a97Var.a = null;
            a97Var.d = null;
            a97Var.c = dex3.R;
        }
    }

    public final g82 f1() {
        e97 e97Var = this.u ? (e97) dq8.B(this) : null;
        g82 g82VarF1 = e97Var != null ? e97Var.f1() : null;
        if (g82VarF1 != null && iy1.i0(g82VarF1)) {
            return g82VarF1;
        }
        g82 g82Var = this.w.d;
        if (g82Var != null) {
            return g82Var;
        }
        o8.p("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }

    @Override // defpackage.gta
    public final Object p() {
        return this.y;
    }

    @Override // defpackage.x87
    public final long u0(int i, long j, long j2) {
        long jU0 = this.v.u0(i, j, j2);
        boolean z = this.u;
        e97 e97Var = null;
        if (z && z) {
            e97Var = (e97) dq8.B(this);
        }
        e97 e97Var2 = e97Var;
        return eh7.h(jU0, e97Var2 != null ? e97Var2.u0(i, eh7.h(j, jU0), eh7.g(j2, jU0)) : 0L);
    }
}
