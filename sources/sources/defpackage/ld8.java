package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ld8 implements a19 {
    public final xx9 f;
    public final nz0 i;
    public zk9 j;
    public int k;
    public boolean l;
    public long m;

    public ld8(xx9 xx9Var) {
        this.f = xx9Var;
        nz0 nz0VarF = xx9Var.f();
        this.i = nz0VarF;
        zk9 zk9Var = nz0VarF.f;
        this.j = zk9Var;
        this.k = zk9Var != null ? zk9Var.b : -1;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.l = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // defpackage.a19
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long u(defpackage.nz0 r12, long r13) {
        /*
            r11 = this;
            boolean r0 = r11.l
            r1 = 0
            if (r0 != 0) goto Lc0
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 < 0) goto Lb4
            zk9 r3 = r11.j
            nz0 r4 = r11.i
            if (r3 == 0) goto L24
            zk9 r5 = r4.f
            if (r3 != r5) goto L1e
            int r3 = r11.k
            r5.getClass()
            int r5 = r5.b
            if (r3 != r5) goto L1e
            goto L24
        L1e:
            java.lang.String r11 = "Peek source is invalid because upstream source was used"
            defpackage.o8.p(r11)
            return r1
        L24:
            if (r0 != 0) goto L27
            return r1
        L27:
            long r5 = r11.m
            r7 = 1
            long r5 = r5 + r7
            xx9 r0 = r11.f
            boolean r0 = r0.R(r5)
            if (r0 != 0) goto L37
            r11 = -1
            return r11
        L37:
            zk9 r0 = r11.j
            if (r0 != 0) goto L45
            zk9 r0 = r4.f
            if (r0 == 0) goto L45
            r11.j = r0
            int r0 = r0.b
            r11.k = r0
        L45:
            long r5 = r4.j
            long r7 = r11.m
            long r5 = r5 - r7
            long r13 = java.lang.Math.min(r13, r5)
            long r7 = r11.m
            long r9 = r7 + r13
            long r5 = r4.j
            defpackage.cza.m(r5, r7, r9)
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 != 0) goto L5c
            goto Lae
        L5c:
            long r9 = r9 - r7
            long r5 = r12.j
            long r5 = r5 + r9
            r12.j = r5
            zk9 r0 = r4.f
        L64:
            r0.getClass()
            int r3 = r0.c
            int r4 = r0.b
            int r3 = r3 - r4
            long r3 = (long) r3
            int r5 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r5 < 0) goto L75
            long r7 = r7 - r3
            zk9 r0 = r0.f
            goto L64
        L75:
            int r3 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r3 <= 0) goto Lae
            r0.getClass()
            zk9 r3 = r0.e()
            int r4 = r3.b
            int r5 = (int) r7
            int r4 = r4 + r5
            r3.b = r4
            int r5 = (int) r9
            int r4 = r4 + r5
            int r5 = r3.c
            int r4 = java.lang.Math.min(r4, r5)
            r3.c = r4
            zk9 r4 = r12.f
            if (r4 != 0) goto L99
            r12.f = r3
            r12.i = r3
            goto La3
        L99:
            zk9 r4 = r12.i
            r4.getClass()
            r4.d(r3)
            r12.i = r3
        La3:
            int r4 = r3.c
            int r3 = r3.b
            int r4 = r4 - r3
            long r3 = (long) r4
            long r9 = r9 - r3
            zk9 r0 = r0.f
            r7 = r1
            goto L75
        Lae:
            long r0 = r11.m
            long r0 = r0 + r13
            r11.m = r0
            return r13
        Lb4:
            java.lang.String r11 = "byteCount ("
            java.lang.String r12 = ") < 0"
            java.lang.String r11 = defpackage.iv2.l(r11, r12, r13)
            defpackage.o8.e(r11)
            return r1
        Lc0:
            java.lang.String r11 = "Source is closed."
            defpackage.o8.p(r11)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld8.u(nz0, long):long");
    }
}
