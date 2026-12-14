package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a97 {
    public e97 a;
    public e97 b;
    public hs4 c = new ph2(this, 28);
    public g82 d;

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0058, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
    
        if (r0 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007a, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(long r8, long r10, defpackage.wy1 r12) {
        /*
            r7 = this;
            boolean r0 = r12 instanceof defpackage.y87
            if (r0 == 0) goto L14
            r0 = r12
            y87 r0 = (defpackage.y87) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.j = r1
        L12:
            r12 = r0
            goto L1a
        L14:
            y87 r0 = new y87
            r0.<init>(r7, r12)
            goto L12
        L1a:
            java.lang.Object r0 = r12.f
            int r1 = r12.j
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.tq8.B(r0)
            goto L7b
        L2b:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            return r2
        L31:
            defpackage.tq8.B(r0)
            goto L5b
        L35:
            defpackage.tq8.B(r0)
            e97 r0 = r7.a
            if (r0 == 0) goto L47
            boolean r1 = r0.u
            if (r1 == 0) goto L47
            gta r0 = defpackage.dq8.B(r0)
            e97 r0 = (defpackage.e97) r0
            goto L48
        L47:
            r0 = r2
        L48:
            r5 = 0
            h82 r1 = defpackage.h82.f
            if (r0 != 0) goto L60
            e97 r7 = r7.b
            if (r7 == 0) goto L7f
            r12.j = r4
            java.lang.Object r0 = r7.J0(r8, r10, r12)
            if (r0 != r1) goto L5b
            goto L7a
        L5b:
            t0b r0 = (defpackage.t0b) r0
            long r5 = r0.a
            goto L7f
        L60:
            e97 r7 = r7.a
            if (r7 == 0) goto L6f
            boolean r0 = r7.u
            if (r0 == 0) goto L6f
            gta r7 = defpackage.dq8.B(r7)
            r2 = r7
            e97 r2 = (defpackage.e97) r2
        L6f:
            r7 = r2
            if (r7 == 0) goto L7f
            r12.j = r3
            java.lang.Object r0 = r7.J0(r8, r10, r12)
            if (r0 != r1) goto L7b
        L7a:
            return r1
        L7b:
            t0b r0 = (defpackage.t0b) r0
            long r5 = r0.a
        L7f:
            t0b r7 = new t0b
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a97.a(long, long, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, wy1 wy1Var) {
        z87 z87Var;
        long j2;
        if (wy1Var instanceof z87) {
            z87Var = (z87) wy1Var;
            int i = z87Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                z87Var.j = i - Integer.MIN_VALUE;
            } else {
                z87Var = new z87(this, wy1Var);
            }
        } else {
            z87Var = new z87(this, wy1Var);
        }
        Object objG = z87Var.f;
        int i2 = z87Var.j;
        e97 e97Var = null;
        if (i2 == 0) {
            tq8.B(objG);
            e97 e97Var2 = this.a;
            if (e97Var2 != null && e97Var2.u) {
                e97Var = (e97) dq8.B(e97Var2);
            }
            if (e97Var != null) {
                z87Var.j = 1;
                objG = e97Var.G(j, z87Var);
                h82 h82Var = h82.f;
                if (objG == h82Var) {
                    return h82Var;
                }
            } else {
                j2 = 0;
            }
            return new t0b(j2);
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objG);
        j2 = ((t0b) objG).a;
        return new t0b(j2);
    }

    public final g82 c() {
        g82 g82Var = (g82) this.c.b();
        if (g82Var != null) {
            return g82Var;
        }
        o8.p("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
        return null;
    }
}
