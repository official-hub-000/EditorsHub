package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oq2 {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:25:0x009f  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b1 A[LOOP:0: B:24:0x009d->B:28:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b6 A[EDGE_INSN: B:65:0x00b6->B:30:0x00b6 BREAK  A[LOOP:0: B:24:0x009d->B:28:0x00b1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0089 -> B:23:0x0094). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.n3a r17, defpackage.ki8 r18, defpackage.di8 r19, defpackage.er0 r20) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.a(n3a, ki8, di8, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:0: B:23:0x0067->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x007f A[EDGE_INSN: B:54:0x007f->B:29:0x007f BREAK  A[LOOP:0: B:23:0x0067->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:22:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.n3a r12, long r13, defpackage.wy1 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.aq2
            if (r0 == 0) goto L13
            r0 = r15
            aq2 r0 = (defpackage.aq2) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            aq2 r0 = new aq2
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.j
            int r1 = r0.k
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            p39 r12 = r0.i
            n3a r13 = r0.f
            defpackage.tq8.B(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5d
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r12)
            return r3
        L33:
            defpackage.tq8.B(r15)
            o3a r15 = r12.m
            ci8 r15 = r15.A
            boolean r15 = o(r15, r13)
            if (r15 == 0) goto L42
            goto Lc2
        L42:
            p39 r15 = new p39
            r15.<init>()
            r15.f = r13
        L49:
            r0.f = r12
            r0.i = r15
            r0.k = r2
            di8 r13 = defpackage.di8.i
            java.lang.Object r13 = r12.b(r13, r0)
            h82 r14 = defpackage.h82.f
            if (r13 != r14) goto L5a
            return r14
        L5a:
            r11 = r15
            r15 = r13
            r13 = r11
        L5d:
            ci8 r15 = (defpackage.ci8) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L67:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            ki8 r7 = (defpackage.ki8) r7
            long r7 = r7.a
            long r9 = r13.f
            boolean r7 = defpackage.ji8.B(r7, r9)
            if (r7 == 0) goto L7b
            goto L7f
        L7b:
            int r5 = r5 + 1
            goto L67
        L7e:
            r6 = r3
        L7f:
            ki8 r6 = (defpackage.ki8) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb9
        L85:
            boolean r14 = NextGentXSargent.dex2.C(r6)
            if (r14 == 0) goto Lad
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L91:
            if (r4 >= r15) goto La2
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            ki8 r5 = (defpackage.ki8) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L9f
            goto La3
        L9f:
            int r4 = r4 + 1
            goto L91
        La2:
            r1 = r3
        La3:
            ki8 r1 = (defpackage.ki8) r1
            if (r1 != 0) goto La8
            goto Lb9
        La8:
            long r14 = r1.a
            r13.f = r14
            goto Lc3
        Lad:
            long r14 = NextGentXSargent.dex2.c0(r6, r2)
            r4 = 0
            boolean r14 = defpackage.eh7.d(r14, r4)
            if (r14 != 0) goto Lc3
        Lb9:
            if (r6 == 0) goto Lc2
            boolean r12 = r6.e()
            if (r12 != 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            r15 = r13
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.b(n3a, long, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016c -> B:62:0x0172). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.n3a r18, long r19, int r21, defpackage.iq2 r22, defpackage.er0 r23) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.c(n3a, long, int, iq2, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [q39] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object d(n3a n3aVar, long j, er0 er0Var) {
        cq2 cq2Var;
        Object obj;
        ki8 ki8Var;
        l39 l39Var;
        if (er0Var instanceof cq2) {
            cq2Var = (cq2) er0Var;
            int i = cq2Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                cq2Var.l = i - Integer.MIN_VALUE;
            } else {
                cq2Var = new cq2(er0Var);
            }
        } else {
            cq2Var = new cq2(er0Var);
        }
        Object obj2 = cq2Var.k;
        int i2 = cq2Var.l;
        try {
            if (i2 == 0) {
                tq8.B(obj2);
                if (!o(n3aVar.m.A, j)) {
                    List list = n3aVar.m.A.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (ji8.B(((ki8) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    ki8Var = (ki8) obj;
                    if (ki8Var != null) {
                        q39 q39Var = new q39();
                        q39 q39Var2 = new q39();
                        q39Var2.f = ki8Var;
                        long jB = n3aVar.k().b();
                        l39 l39Var2 = new l39();
                        ws4 dq2Var = new dq2(l39Var2, q39Var2, q39Var, null);
                        cq2Var.f = ki8Var;
                        cq2Var.i = q39Var;
                        cq2Var.j = l39Var2;
                        cq2Var.l = 1;
                        Object objN = n3aVar.n(jB, dq2Var, cq2Var);
                        Object obj3 = h82.f;
                        if (objN == obj3) {
                            return obj3;
                        }
                        l39Var = l39Var2;
                        j = q39Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l39Var = cq2Var.j;
            q39 q39Var3 = cq2Var.i;
            ki8Var = cq2Var.f;
            tq8.B(obj2);
            j = q39Var3;
            if (l39Var.f) {
                ki8 ki8Var2 = (ki8) j.f;
                return ki8Var2 == null ? ki8Var : ki8Var2;
            }
            return null;
        } catch (ei8 unused) {
            ki8 ki8Var3 = (ki8) j.f;
            return ki8Var3 == null ? ki8Var : ki8Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cb A[LOOP:0: B:26:0x00b6->B:30:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4 A[EDGE_INSN: B:68:0x00d4->B:32:0x00d4 BREAK  A[LOOP:0: B:26:0x00b6->B:30:0x00cb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x015f -> B:62:0x0165). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.n3a r18, long r19, defpackage.ws4 r21, defpackage.er0 r22) {
        /*
            Method dump skipped, instruction units count: 375
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.e(n3a, long, ws4, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00cf A[LOOP:0: B:26:0x00ba->B:30:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d8 A[EDGE_INSN: B:68:0x00d8->B:32:0x00d8 BREAK  A[LOOP:0: B:26:0x00ba->B:30:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x016f -> B:62:0x0175). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.n3a r18, long r19, int r21, defpackage.iq2 r22, defpackage.er0 r23) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.f(n3a, long, int, iq2, er0):java.lang.Object");
    }

    public static final Object g(oi8 oi8Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, ws4 ws4Var, vy1 vy1Var) {
        gl glVar = new gl(ss4Var, 3);
        int i = 11;
        Object objR = xw1.R(oi8Var, new gq2(new jl2(i), glVar, ws4Var, hs4Var2, new qb0(hs4Var, i), (vy1) null), vy1Var);
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        if (objR != h82Var) {
            objR = axaVar;
        }
        return objR == h82Var ? objR : axaVar;
    }

    public static /* synthetic */ Object h(oi8 oi8Var, hs4 hs4Var, hs4 hs4Var2, ws4 ws4Var, vy1 vy1Var, int i) {
        hs4 jl2Var = hs4Var;
        la2 la2Var = new la2(19);
        int i2 = 10;
        if ((i & 2) != 0) {
            jl2Var = new jl2(i2);
        }
        if ((i & 4) != 0) {
            hs4Var2 = new jl2(i2);
        }
        return g(oi8Var, la2Var, jl2Var, hs4Var2, ws4Var, vy1Var);
    }

    public static final Object i(oi8 oi8Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, ws4 ws4Var, vy1 vy1Var) {
        Object objR = xw1.R(oi8Var, new hu1(ss4Var, hs4Var, hs4Var2, ws4Var, null, 1), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    public static final Object j(oi8 oi8Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, ws4 ws4Var, vy1 vy1Var) {
        Object objR = xw1.R(oi8Var, new jq2(ss4Var, ws4Var, hs4Var, hs4Var2, null, 0), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    public static /* synthetic */ Object k(oi8 oi8Var, ss4 ss4Var, ws4 ws4Var, vy1 vy1Var, int i) {
        if ((i & 1) != 0) {
            ss4Var = new la2(19);
        }
        ss4 ss4Var2 = ss4Var;
        int i2 = 10;
        return j(oi8Var, ss4Var2, new jl2(i2), new jl2(i2), ws4Var, vy1Var);
    }

    public static final Object l(oi8 oi8Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, ws4 ws4Var, vy1 vy1Var) {
        Object objR = xw1.R(oi8Var, new jq2(ss4Var, ws4Var, hs4Var, hs4Var2, null, 1), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object m(defpackage.n3a r4, long r5, defpackage.ss4 r7, defpackage.er0 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.kq2
            if (r0 == 0) goto L13
            r0 = r8
            kq2 r0 = (defpackage.kq2) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            kq2 r0 = new kq2
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            ss4 r4 = r0.i
            n3a r5 = r0.f
            defpackage.tq8.B(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r4)
            r4 = 0
            return r4
        L32:
            defpackage.tq8.B(r8)
        L35:
            r0.f = r4
            r0.i = r7
            r0.k = r2
            java.lang.Object r8 = b(r4, r5, r0)
            h82 r5 = defpackage.h82.f
            if (r8 != r5) goto L44
            return r5
        L44:
            ki8 r8 = (defpackage.ki8) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = NextGentXSargent.dex2.C(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.m(n3a, long, ss4, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[LOOP:0: B:24:0x0085->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:30:0x009e BREAK  A[LOOP:0: B:24:0x0085->B:28:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0077 -> B:23:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object n(defpackage.n3a r17, long r18, defpackage.hq2 r20, defpackage.er0 r21) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.n(n3a, long, hq2, er0):java.lang.Object");
    }

    public static final boolean o(ci8 ci8Var, long j) {
        Object obj;
        List list = ci8Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (ji8.B(((ki8) obj).a, j)) {
                break;
            }
            i++;
        }
        ki8 ki8Var = (ki8) obj;
        if (ki8Var != null && ki8Var.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float p(k3b k3bVar, int i) {
        return i == 2 ? k3bVar.f() * a : k3bVar.f();
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x0453 -> B:92:0x0401). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0491 -> B:165:0x0600). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:161:0x05ea -> B:162:0x05f1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x061a -> B:86:0x03da). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x0688 -> B:179:0x0691). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x024c -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x02ef -> B:32:0x0250). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0347 -> B:78:0x03b4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x03a1 -> B:75:0x03a8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 18961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static final java.lang.Object q(defpackage.n3a r28, defpackage.ki8 r29, defpackage.jl2 r30, defpackage.gl r31, defpackage.ws4 r32, defpackage.hs4 r33, defpackage.qb0 r34, defpackage.er0 r35) {
        /*
            Method dump skipped, instruction units count: 1896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.q(n3a, ki8, jl2, gl, ws4, hs4, qb0, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:28:0x009c A[LOOP:0: B:24:0x0086->B:28:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x00a6 A[EDGE_INSN: B:72:0x00a6->B:30:0x00a6 BREAK  A[LOOP:0: B:24:0x0086->B:28:0x009c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0078 -> B:23:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object r(defpackage.n3a r17, long r18, defpackage.hq2 r20, defpackage.er0 r21) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oq2.r(n3a, long, hq2, er0):java.lang.Object");
    }
}
