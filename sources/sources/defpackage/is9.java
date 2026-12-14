package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class is9 extends v7 implements v67, lg4, yt4 {
    public final int l;
    public final int m;
    public final pz0 n;
    public Object[] o;
    public long p;
    public long q;
    public int r;
    public int s;

    public is9(int i, int i2, pz0 pz0Var) {
        this.l = i;
        this.m = i2;
        this.n = pz0Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007f A[Catch: all -> 0x0036, TRY_ENTER, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0092 A[Catch: all -> 0x0036, TryCatch #0 {all -> 0x0036, blocks: (B:15:0x002f, B:32:0x0075, B:35:0x007f, B:39:0x0092, B:42:0x0099, B:43:0x009d, B:44:0x009e, B:22:0x0047), top: B:51:0x001e }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v4, types: [mg4] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v1, types: [v7] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4, types: [is9] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r9v0, types: [mg4] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [w7] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [ks9] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [ks9] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00ac -> B:16:0x0032). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:35:0x007f
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static void k(defpackage.is9 r8, defpackage.mg4 r9, defpackage.vy1 r10) throws java.lang.Throwable {
        /*
            boolean r0 = r10 instanceof defpackage.hs9
            if (r0 == 0) goto L13
            r0 = r10
            hs9 r0 = (defpackage.hs9) r0
            int r1 = r0.n
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.n = r1
            goto L18
        L13:
            hs9 r0 = new hs9
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.l
            int r1 = r0.n
            r2 = 3
            r3 = 2
            if (r1 == 0) goto L5a
            r8 = 1
            if (r1 == r8) goto L4b
            if (r1 == r3) goto L3f
            if (r1 != r2) goto L39
            gr5 r8 = r0.k
            ks9 r9 = r0.j
            mg4 r1 = r0.i
            is9 r4 = r0.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L36
        L32:
            r10 = r1
            r1 = r8
            r8 = r4
            goto L72
        L36:
            r8 = move-exception
            goto Lb2
        L39:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r8)
            return
        L3f:
            gr5 r8 = r0.k
            ks9 r9 = r0.j
            mg4 r1 = r0.i
            is9 r4 = r0.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L36
            goto L75
        L4b:
            ks9 r9 = r0.j
            mg4 r8 = r0.i
            is9 r1 = r0.f
            defpackage.tq8.B(r10)     // Catch: java.lang.Throwable -> L57
            r10 = r8
            r8 = r1
            goto L66
        L57:
            r8 = move-exception
            r4 = r1
            goto Lb2
        L5a:
            defpackage.tq8.B(r10)
            w7 r10 = r8.d()
            ks9 r10 = (defpackage.ks9) r10
            r7 = r10
            r10 = r9
            r9 = r7
        L66:
            x72 r1 = r0.getContext()     // Catch: java.lang.Throwable -> Laf
            q94 r4 = defpackage.q94.w     // Catch: java.lang.Throwable -> Laf
            v72 r1 = r1.Z(r4)     // Catch: java.lang.Throwable -> Laf
            gr5 r1 = (defpackage.gr5) r1     // Catch: java.lang.Throwable -> Laf
        L72:
            r4 = r8
            r8 = r1
            r1 = r10
        L75:
            java.lang.Object r10 = r4.t(r9)     // Catch: java.lang.Throwable -> L36
            rv5 r5 = defpackage.js9.a     // Catch: java.lang.Throwable -> L36
            h82 r6 = defpackage.h82.f
            if (r10 != r5) goto L90
            r0.f = r4     // Catch: java.lang.Throwable -> L36
            r0.i = r1     // Catch: java.lang.Throwable -> L36
            r0.j = r9     // Catch: java.lang.Throwable -> L36
            r0.k = r8     // Catch: java.lang.Throwable -> L36
            r0.n = r3     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r4.i(r9, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L75
            goto Lae
        L90:
            if (r8 == 0) goto L9e
            boolean r5 = r8.c()     // Catch: java.lang.Throwable -> L36
            if (r5 == 0) goto L99
            goto L9e
        L99:
            java.util.concurrent.CancellationException r8 = r8.A()     // Catch: java.lang.Throwable -> L36
            throw r8     // Catch: java.lang.Throwable -> L36
        L9e:
            r0.f = r4     // Catch: java.lang.Throwable -> L36
            r0.i = r1     // Catch: java.lang.Throwable -> L36
            r0.j = r9     // Catch: java.lang.Throwable -> L36
            r0.k = r8     // Catch: java.lang.Throwable -> L36
            r0.n = r2     // Catch: java.lang.Throwable -> L36
            java.lang.Object r10 = r1.c(r10, r0)     // Catch: java.lang.Throwable -> L36
            if (r10 != r6) goto L32
        Lae:
            return
        Laf:
            r10 = move-exception
            r4 = r8
            r8 = r10
        Lb2:
            r4.g(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is9.k(is9, mg4, vy1):void");
    }

    @Override // defpackage.lg4
    public final Object a(mg4 mg4Var, vy1 vy1Var) throws Throwable {
        k(this, mg4Var, vy1Var);
        return h82.f;
    }

    @Override // defpackage.yt4
    public final lg4 b(x72 x72Var, int i, pz0 pz0Var) {
        return ((i == 0 || i == -3) && pz0Var == pz0.f) ? this : new va1(this, x72Var, i, pz0Var);
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) throws Throwable {
        is9 is9Var;
        Throwable th;
        vy1[] vy1VarArrN;
        gs9 gs9Var;
        if (q(obj)) {
            return axa.a;
        }
        n71 n71Var = new n71(1, hv1.S(vy1Var));
        n71Var.q();
        vy1[] vy1VarArrN2 = ql5.a;
        synchronized (this) {
            try {
                if (r(obj)) {
                    try {
                        n71Var.resumeWith(axa.a);
                        vy1VarArrN = n(vy1VarArrN2);
                        gs9Var = null;
                        is9Var = this;
                    } catch (Throwable th2) {
                        th = th2;
                        is9Var = this;
                        throw th;
                    }
                } else {
                    try {
                        is9Var = this;
                        try {
                            gs9 gs9Var2 = new gs9(is9Var, o() + ((long) (this.r + this.s)), obj, n71Var);
                            is9Var.m(gs9Var2);
                            is9Var.s++;
                            if (is9Var.m == 0) {
                                vy1VarArrN2 = is9Var.n(vy1VarArrN2);
                            }
                            vy1VarArrN = vy1VarArrN2;
                            gs9Var = gs9Var2;
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th4) {
                        is9Var = this;
                        th = th4;
                        throw th;
                    }
                }
                if (gs9Var != null) {
                    n71Var.t(new h71(gs9Var, 2));
                }
                for (vy1 vy1Var2 : vy1VarArrN) {
                    if (vy1Var2 != null) {
                        vy1Var2.resumeWith(axa.a);
                    }
                }
                Object objP = n71Var.p();
                h82 h82Var = h82.f;
                if (objP != h82Var) {
                    objP = axa.a;
                }
                return objP == h82Var ? objP : axa.a;
            } catch (Throwable th5) {
                th = th5;
                is9Var = this;
            }
        }
    }

    @Override // defpackage.v7
    public final w7 e() {
        ks9 ks9Var = new ks9();
        ks9Var.a = -1L;
        return ks9Var;
    }

    @Override // defpackage.v7
    public final w7[] f() {
        return new ks9[2];
    }

    public final Object i(ks9 ks9Var, hs9 hs9Var) {
        n71 n71Var = new n71(1, hv1.S(hs9Var));
        n71Var.q();
        synchronized (this) {
            try {
                if (s(ks9Var) < 0) {
                    ks9Var.b = n71Var;
                } else {
                    n71Var.resumeWith(axa.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Object objP = n71Var.p();
        return objP == h82.f ? objP : axa.a;
    }

    public final void j() {
        if (this.m != 0 || this.s > 1) {
            Object[] objArr = this.o;
            objArr.getClass();
            while (this.s > 0) {
                long jO = o();
                int i = this.r;
                int i2 = this.s;
                if (objArr[((int) ((jO + ((long) (i + i2))) - 1)) & (objArr.length - 1)] != js9.a) {
                    return;
                }
                this.s = i2 - 1;
                js9.b(objArr, o() + ((long) (this.r + this.s)), null);
            }
        }
    }

    public final void l() {
        w7[] w7VarArr;
        Object[] objArr = this.o;
        objArr.getClass();
        js9.b(objArr, o(), null);
        this.r--;
        long jO = o() + 1;
        if (this.p < jO) {
            this.p = jO;
        }
        if (this.q < jO) {
            if (this.i != 0 && (w7VarArr = this.f) != null) {
                for (w7 w7Var : w7VarArr) {
                    if (w7Var != null) {
                        ks9 ks9Var = (ks9) w7Var;
                        long j = ks9Var.a;
                        if (j >= 0 && j < jO) {
                            ks9Var.a = jO;
                        }
                    }
                }
            }
            this.q = jO;
        }
    }

    public final void m(Object obj) {
        int i = this.r + this.s;
        Object[] objArrP = this.o;
        if (objArrP == null) {
            objArrP = p(null, 0, 2);
        } else if (i >= objArrP.length) {
            objArrP = p(objArrP, i, objArrP.length * 2);
        }
        js9.b(objArrP, o() + ((long) i), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [vy1[]] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public final vy1[] n(vy1[] vy1VarArr) {
        w7[] w7VarArr;
        ks9 ks9Var;
        n71 n71Var;
        int length = vy1VarArr.length;
        if (this.i != 0 && (w7VarArr = this.f) != null) {
            int length2 = w7VarArr.length;
            int i = 0;
            vy1VarArr = vy1VarArr;
            while (i < length2) {
                w7 w7Var = w7VarArr[i];
                if (w7Var != null && (n71Var = (ks9Var = (ks9) w7Var).b) != null && s(ks9Var) >= 0) {
                    int length3 = vy1VarArr.length;
                    vy1VarArr = vy1VarArr;
                    if (length >= length3) {
                        vy1VarArr = Arrays.copyOf((Object[]) vy1VarArr, Math.max(2, vy1VarArr.length * 2));
                    }
                    ((vy1[]) vy1VarArr)[length] = n71Var;
                    ks9Var.b = null;
                    length++;
                }
                i++;
                vy1VarArr = vy1VarArr;
            }
        }
        return (vy1[]) vy1VarArr;
    }

    public final long o() {
        return Math.min(this.q, this.p);
    }

    public final Object[] p(Object[] objArr, int i, int i2) {
        if (i2 <= 0) {
            o8.p("Buffer size overflow");
            return null;
        }
        Object[] objArr2 = new Object[i2];
        this.o = objArr2;
        if (objArr != null) {
            long jO = o();
            for (int i3 = 0; i3 < i; i3++) {
                long j = ((long) i3) + jO;
                js9.b(objArr2, j, objArr[((int) j) & (objArr.length - 1)]);
            }
        }
        return objArr2;
    }

    public final boolean q(Object obj) {
        int i;
        boolean z;
        vy1[] vy1VarArrN = ql5.a;
        synchronized (this) {
            if (r(obj)) {
                vy1VarArrN = n(vy1VarArrN);
                z = true;
            } else {
                z = false;
            }
        }
        for (vy1 vy1Var : vy1VarArrN) {
            if (vy1Var != null) {
                vy1Var.resumeWith(axa.a);
            }
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:25:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    public final boolean r(Object obj) {
        int i;
        long jO;
        long j;
        int i2 = this.i;
        int i3 = this.l;
        if (i2 != 0) {
            int i4 = this.r;
            int i5 = this.m;
            if (i4 >= i5 && this.q <= this.p) {
                int iOrdinal = this.n.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        m(obj);
                        i = this.r + 1;
                        this.r = i;
                        if (i > i5) {
                            l();
                        }
                        jO = o() + ((long) this.r);
                        j = this.p;
                        if (((int) (jO - j)) > i3) {
                            u(1 + j, this.q, o() + ((long) this.r), o() + ((long) this.r) + ((long) this.s));
                        }
                    } else if (iOrdinal != 2) {
                        qj2.e();
                    }
                }
                return false;
            }
            m(obj);
            i = this.r + 1;
            this.r = i;
            if (i > i5) {
                l();
            }
            jO = o() + ((long) this.r);
            j = this.p;
            if (((int) (jO - j)) > i3) {
                u(1 + j, this.q, o() + ((long) this.r), o() + ((long) this.r) + ((long) this.s));
            }
        } else if (i3 != 0) {
            m(obj);
            int i6 = this.r + 1;
            this.r = i6;
            if (i6 > i3) {
                l();
            }
            this.q = o() + ((long) this.r);
            return true;
        }
        return true;
    }

    public final long s(ks9 ks9Var) {
        long j = ks9Var.a;
        if (j >= o() + ((long) this.r) && (this.m > 0 || j > o() || this.s == 0)) {
            return -1L;
        }
        return j;
    }

    public final Object t(ks9 ks9Var) {
        Object obj;
        vy1[] vy1VarArrV = ql5.a;
        synchronized (this) {
            try {
                long jS = s(ks9Var);
                if (jS < 0) {
                    obj = js9.a;
                } else {
                    long j = ks9Var.a;
                    Object[] objArr = this.o;
                    objArr.getClass();
                    Object obj2 = objArr[((int) jS) & (objArr.length - 1)];
                    if (obj2 instanceof gs9) {
                        obj2 = ((gs9) obj2).j;
                    }
                    ks9Var.a = jS + 1;
                    Object obj3 = obj2;
                    vy1VarArrV = v(j);
                    obj = obj3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        for (vy1 vy1Var : vy1VarArrV) {
            if (vy1Var != null) {
                vy1Var.resumeWith(axa.a);
            }
        }
        return obj;
    }

    public final void u(long j, long j2, long j3, long j4) {
        long jMin = Math.min(j2, j);
        for (long jO = o(); jO < jMin; jO++) {
            Object[] objArr = this.o;
            objArr.getClass();
            js9.b(objArr, jO, null);
        }
        this.p = j;
        this.q = j2;
        this.r = (int) (j3 - jMin);
        this.s = (int) (j4 - j3);
    }

    public final vy1[] v(long j) {
        long j2;
        long j3;
        vy1[] vy1VarArr;
        vy1[] vy1VarArr2;
        w7[] w7VarArr;
        vy1[] vy1VarArr3 = ql5.a;
        if (j <= this.q) {
            long jO = o();
            long j4 = ((long) this.r) + jO;
            int i = this.m;
            if (i == 0 && this.s > 0) {
                j4++;
            }
            int i2 = 0;
            if (this.i != 0 && (w7VarArr = this.f) != null) {
                for (w7 w7Var : w7VarArr) {
                    if (w7Var != null) {
                        long j5 = ((ks9) w7Var).a;
                        if (j5 >= 0 && j5 < j4) {
                            j4 = j5;
                        }
                    }
                }
            }
            if (j4 > this.q) {
                long jO2 = o() + ((long) this.r);
                int i3 = this.i;
                int iMin = this.s;
                if (i3 > 0) {
                    iMin = Math.min(iMin, i - ((int) (jO2 - j4)));
                }
                long j6 = ((long) this.s) + jO2;
                rv5 rv5Var = js9.a;
                if (iMin > 0) {
                    j3 = 1;
                    Object[] objArr = this.o;
                    objArr.getClass();
                    vy1[] vy1VarArr4 = new vy1[iMin];
                    long j7 = jO2;
                    while (true) {
                        if (jO2 >= j6) {
                            vy1VarArr2 = vy1VarArr4;
                            j2 = j4;
                            break;
                        }
                        vy1VarArr2 = vy1VarArr4;
                        Object obj = objArr[(objArr.length - 1) & ((int) jO2)];
                        if (obj != rv5Var) {
                            obj.getClass();
                            gs9 gs9Var = (gs9) obj;
                            int i4 = i2 + 1;
                            j2 = j4;
                            vy1VarArr2[i2] = gs9Var.k;
                            js9.b(objArr, jO2, rv5Var);
                            js9.b(objArr, j7, gs9Var.j);
                            j7++;
                            if (i4 >= iMin) {
                                break;
                            }
                            i2 = i4;
                        } else {
                            j2 = j4;
                        }
                        jO2++;
                        vy1VarArr4 = vy1VarArr2;
                        j4 = j2;
                    }
                    jO2 = j7;
                    vy1VarArr = vy1VarArr2;
                } else {
                    j2 = j4;
                    j3 = 1;
                    vy1VarArr = vy1VarArr3;
                }
                int i5 = (int) (jO2 - jO);
                long j8 = this.i == 0 ? jO2 : j2;
                long jMax = Math.max(this.p, jO2 - ((long) Math.min(this.l, i5)));
                if (i == 0 && jMax < j6) {
                    Object[] objArr2 = this.o;
                    objArr2.getClass();
                    if (rl5.k(objArr2[((int) jMax) & (objArr2.length - 1)], rv5Var)) {
                        jO2 += j3;
                        jMax += j3;
                    }
                }
                u(jMax, j8, jO2, j6);
                j();
                return vy1VarArr.length == 0 ? vy1VarArr : n(vy1VarArr);
            }
        }
        return vy1VarArr3;
    }
}
