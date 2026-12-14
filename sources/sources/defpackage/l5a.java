package defpackage;

import NextGentXSargent.dex2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class l5a {
    public static final lr2 a = new lr2(3, null, 2);

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.n3a r5, boolean r6, defpackage.di8 r7, defpackage.vy1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.b5a
            if (r0 == 0) goto L13
            r0 = r8
            b5a r0 = (defpackage.b5a) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            b5a r0 = new b5a
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.k
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.j
            di8 r6 = r0.i
            n3a r7 = r0.f
            defpackage.tq8.B(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r5)
            r5 = 0
            return r5
        L36:
            defpackage.tq8.B(r8)
        L39:
            r0.f = r5
            r0.i = r7
            r0.j = r6
            r0.l = r2
            java.lang.Object r8 = r5.b(r7, r0)
            h82 r1 = defpackage.h82.f
            if (r8 != r1) goto L4a
            return r1
        L4a:
            ci8 r8 = (defpackage.ci8) r8
            r1 = 0
            boolean r3 = f(r8, r6, r1)
            if (r3 == 0) goto L39
            java.util.List r5 = r8.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l5a.a(n3a, boolean, di8, vy1):java.lang.Object");
    }

    public static /* synthetic */ Object b(n3a n3aVar, vy1 vy1Var, int i) {
        return a(n3aVar, (i & 1) != 0, (i & 2) != 0 ? di8.i : di8.f, vy1Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.n3a r5, defpackage.di8 r6, defpackage.er0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.c5a
            if (r0 == 0) goto L13
            r0 = r7
            c5a r0 = (defpackage.c5a) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            c5a r0 = new c5a
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2c
            di8 r5 = r0.i
            n3a r6 = r0.f
            defpackage.tq8.B(r7)
            r4 = r6
            r6 = r5
            r5 = r4
            goto L45
        L2c:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r5)
            r5 = 0
            return r5
        L33:
            defpackage.tq8.B(r7)
        L36:
            r0.f = r5
            r0.i = r6
            r0.k = r2
            java.lang.Object r7 = r5.b(r6, r0)
            h82 r1 = defpackage.h82.f
            if (r7 != r1) goto L45
            return r1
        L45:
            ci8 r7 = (defpackage.ci8) r7
            r1 = 0
            boolean r3 = f(r7, r1, r2)
            if (r3 == 0) goto L36
            java.util.List r5 = r7.a
            java.lang.Object r5 = r5.get(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l5a.c(n3a, di8, er0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[LOOP:1: B:22:0x005e->B:26:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0060
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.n3a r7, defpackage.wy1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.d5a
            if (r0 == 0) goto L13
            r0 = r8
            d5a r0 = (defpackage.d5a) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            d5a r0 = new d5a
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.i
            int r1 = r0.j
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n3a r7 = r0.f
            defpackage.tq8.B(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.tq8.B(r8)
        L31:
            r0.f = r7
            r0.j = r2
            di8 r8 = defpackage.di8.i
            java.lang.Object r8 = r7.b(r8, r0)
            h82 r1 = defpackage.h82.f
            if (r8 != r1) goto L40
            return r1
        L40:
            ci8 r8 = (defpackage.ci8) r8
            java.util.List r1 = r8.a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            ki8 r6 = (defpackage.ki8) r6
            r6.a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6e
            java.lang.Object r3 = r8.get(r4)
            ki8 r3 = (defpackage.ki8) r3
            boolean r3 = r3.d
            if (r3 == 0) goto L6b
            goto L31
        L6b:
            int r4 = r4 + 1
            goto L5e
        L6e:
            axa r7 = defpackage.axa.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l5a.d(n3a, wy1):java.lang.Object");
    }

    public static Object e(oi8 oi8Var, ss4 ss4Var, ss4 ss4Var2, xs4 xs4Var, ss4 ss4Var3, vy1 vy1Var, int i) {
        ss4 ss4Var4 = (i & 1) != 0 ? null : ss4Var;
        ss4 ss4Var5 = (i & 2) != 0 ? null : ss4Var2;
        if ((i & 4) != 0) {
            xs4Var = a;
        }
        Object objR = iy1.R(new ki(oi8Var, ss4Var4, ss4Var5, xs4Var, (i & 8) != 0 ? null : ss4Var3, (vy1) null), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    public static final boolean f(ci8 ci8Var, boolean z, boolean z2) {
        if (z2) {
            List list = ci8Var.a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    if ((ci8Var.d & 33) != 0) {
                        break;
                    }
                    return false;
                }
                if (((ki8) list.get(i)).i != 2) {
                    break;
                }
                i++;
            }
        }
        List list2 = ci8Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ki8 ki8Var = (ki8) list2.get(i2);
            if (!(z ? dex2.z(ki8Var) : dex2.A(ki8Var))) {
                return false;
            }
        }
        return true;
    }

    public static bz9 g(g82 g82Var, gr5 gr5Var, ws4 ws4Var) {
        return vgb.p(g82Var, null, j82.k, new lw9(gr5Var, ws4Var, null, 2), 1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:102:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:104:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:106:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:109:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:26:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:27:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:29:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:32:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:34:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:37:0x0214  */
    /* JADX WARN: Code duplicated, block: B:40:0x0225  */
    /* JADX WARN: Code duplicated, block: B:43:0x024d  */
    /* JADX WARN: Code duplicated, block: B:46:0x025a  */
    /* JADX WARN: Code duplicated, block: B:48:0x025e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0263  */
    /* JADX WARN: Code duplicated, block: B:51:0x0267  */
    /* JADX WARN: Code duplicated, block: B:54:0x0273  */
    /* JADX WARN: Code duplicated, block: B:55:0x0283  */
    /* JADX WARN: Code duplicated, block: B:57:0x0297 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x0299 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x029b  */
    /* JADX WARN: Code duplicated, block: B:61:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:67:0x02df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:70:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:72:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:73:0x0319  */
    /* JADX WARN: Code duplicated, block: B:75:0x031f  */
    /* JADX WARN: Code duplicated, block: B:78:0x033e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0349  */
    /* JADX WARN: Code duplicated, block: B:83:0x0367  */
    /* JADX WARN: Code duplicated, block: B:86:0x037a  */
    /* JADX WARN: Code duplicated, block: B:89:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:92:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:94:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x03be  */
    /* JADX WARN: Code duplicated, block: B:98:0x03c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v20, types: [vy1] */
    /* JADX WARN: Type inference failed for: r15v23, types: [vy1] */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r4v27, types: [ki8] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    public static final Object h(n3a n3aVar, g82 g82Var, yp8 yp8Var, ss4 ss4Var, ss4 ss4Var2, xs4 xs4Var, ss4 ss4Var3, er0 er0Var) throws Throwable {
        h5a h5aVar;
        yp8 yp8Var2;
        ss4 ss4Var4;
        ss4 ss4Var5;
        xs4 xs4Var2;
        n3a n3aVar2;
        ss4 ss4Var6;
        g82 g82Var2;
        ki8 ki8Var;
        axa axaVar;
        vy1 vy1Var;
        gr5 gr5VarP;
        yp8 yp8Var3;
        Object objI;
        ss4 ss4Var7;
        n3a n3aVar3;
        ss4 ss4Var8;
        yp8 yp8Var4;
        ss4 ss4Var9;
        Object objJ;
        ss4 ss4Var10;
        gr5 gr5Var;
        n3a n3aVar4;
        g82 g82Var3;
        yp8 yp8Var5;
        ss4 ss4Var11;
        xs4 xs4Var3;
        ki8 ki8Var2;
        xs4 xs4Var4;
        bz9 bz9VarG;
        bz9 bz9Var;
        Object objO;
        n3a n3aVar5;
        ss4 ss4Var12;
        ss4 ss4Var13;
        ss4 ss4Var14;
        ki8 ki8Var3;
        gr5 gr5Var2;
        am6 am6Var;
        vy1 vy1Var2;
        yp8 yp8Var6;
        g82 g82Var4;
        gr5 gr5Var3;
        ki8 ki8Var4;
        vy1 vy1Var3;
        bz9 bz9VarP;
        ss4 ss4Var15;
        yp8 yp8Var7;
        Object objI2;
        gr5 gr5Var4;
        ki8 ki8Var5;
        ki8 ki8Var6;
        yp8 yp8Var8;
        ss4 ss4Var16;
        ss4 ss4Var17;
        n3a n3aVar6;
        gr5 gr5Var5;
        ki8 ki8Var7;
        ss4 ss4Var18;
        ss4 ss4Var19;
        ?? r15;
        ?? r4;
        ss4 ss4Var20;
        am6 am6Var2;
        Object obj;
        gr5 gr5Var6;
        g82 g82Var5;
        ?? r16;
        if (er0Var instanceof h5a) {
            h5aVar = (h5a) er0Var;
            int i = h5aVar.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                h5aVar.r = i - Integer.MIN_VALUE;
            } else {
                h5aVar = new h5a(er0Var);
            }
        } else {
            h5aVar = new h5a(er0Var);
        }
        Object objJ2 = h5aVar.q;
        int i2 = h5aVar.r;
        j82 j82Var = j82.k;
        di8 di8Var = di8.i;
        zl6 zl6Var = zl6.a;
        lr2 lr2Var = a;
        axa axaVar2 = axa.a;
        h82 h82Var = h82.f;
        switch (i2) {
            case 0:
                tq8.B(objJ2);
                h5aVar.f = n3aVar;
                h5aVar.i = g82Var;
                yp8Var2 = yp8Var;
                h5aVar.j = yp8Var2;
                ss4Var4 = ss4Var;
                h5aVar.k = ss4Var4;
                ss4Var5 = ss4Var2;
                h5aVar.l = ss4Var5;
                xs4Var2 = xs4Var;
                h5aVar.m = xs4Var2;
                h5aVar.n = ss4Var3;
                h5aVar.r = 1;
                Object objB = b(n3aVar, h5aVar, 3);
                if (objB != h82Var) {
                    n3aVar2 = n3aVar;
                    ss4Var6 = ss4Var3;
                    g82Var2 = g82Var;
                    objJ2 = objB;
                    ki8 ki8Var8 = (ki8) objJ2;
                    ki8Var8.a();
                    ki8Var = ki8Var8;
                    axaVar = axaVar2;
                    vy1Var = null;
                    gr5VarP = vgb.p(g82Var2, null, j82Var, new f5a(yp8Var2, vy1Var, 1), 1);
                    if (xs4Var2 != lr2Var) {
                        yp8 yp8Var9 = yp8Var2;
                        yp8Var3 = yp8Var9;
                        g(g82Var2, gr5VarP, new i5a(xs4Var2, yp8Var9, ki8Var, vy1Var, 0));
                    } else {
                        yp8Var3 = yp8Var2;
                    }
                    if (ss4Var5 == null) {
                        h5aVar.f = n3aVar2;
                        h5aVar.i = g82Var2;
                        h5aVar.j = yp8Var3;
                        h5aVar.k = ss4Var4;
                        h5aVar.l = ss4Var5;
                        h5aVar.m = xs4Var2;
                        h5aVar.n = ss4Var6;
                        h5aVar.o = gr5VarP;
                        h5aVar.r = 2;
                        objJ = j(n3aVar2, di8Var, h5aVar);
                        if (objJ != h82Var) {
                            ss4Var10 = ss4Var6;
                            gr5Var = gr5VarP;
                            n3aVar4 = n3aVar2;
                            g82Var3 = g82Var2;
                            yp8Var5 = yp8Var3;
                            objJ2 = objJ;
                            xs4 xs4Var5 = xs4Var2;
                            ss4Var11 = ss4Var4;
                            xs4Var3 = xs4Var5;
                            ki8Var2 = (ki8) objJ2;
                            yp8 yp8Var10 = yp8Var5;
                            xs4Var4 = xs4Var3;
                            yp8Var4 = yp8Var10;
                            if (ki8Var2 == null) {
                                bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                            } else {
                                ki8Var2.a();
                                bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                            }
                            if (ki8Var2 != null) {
                                if (ss4Var11 == null) {
                                    h5aVar.f = n3aVar4;
                                    h5aVar.i = g82Var3;
                                    h5aVar.j = yp8Var4;
                                    h5aVar.k = ss4Var11;
                                    h5aVar.l = ss4Var5;
                                    h5aVar.m = xs4Var4;
                                    h5aVar.n = ss4Var10;
                                    h5aVar.o = ki8Var2;
                                    h5aVar.p = bz9VarG;
                                    h5aVar.r = 5;
                                    bz9Var = bz9VarG;
                                    objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                                    if (objO != h82Var) {
                                        n3aVar5 = n3aVar4;
                                        ss4Var12 = ss4Var5;
                                        ss4Var13 = ss4Var11;
                                        ss4Var14 = ss4Var10;
                                        ki8Var3 = ki8Var2;
                                        objJ2 = objO;
                                        gr5Var2 = bz9Var;
                                        ki8Var4 = (ki8) objJ2;
                                        if (ki8Var4 != null) {
                                            vy1Var3 = null;
                                            bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                            if (xs4Var4 != lr2Var) {
                                                yp8 yp8Var11 = yp8Var4;
                                                xs4 xs4Var6 = xs4Var4;
                                                yp8Var7 = yp8Var11;
                                                ss4Var15 = null;
                                                g(g82Var3, bz9VarP, new i5a(xs4Var6, yp8Var11, ki8Var4, vy1Var3, 1));
                                            } else {
                                                ss4Var15 = null;
                                                yp8Var7 = yp8Var4;
                                            }
                                            if (ss4Var12 == null) {
                                                h5aVar.f = g82Var3;
                                                h5aVar.i = yp8Var7;
                                                h5aVar.j = ss4Var13;
                                                h5aVar.k = ss4Var14;
                                                h5aVar.l = bz9VarP;
                                                h5aVar.m = ki8Var3;
                                                h5aVar.n = ss4Var15;
                                                h5aVar.o = ss4Var15;
                                                h5aVar.p = ss4Var15;
                                                h5aVar.r = 6;
                                                objJ2 = j(n3aVar5, di8Var, h5aVar);
                                                if (objJ2 != h82Var) {
                                                    ki8 ki8Var9 = ki8Var3;
                                                    gr5Var5 = bz9VarP;
                                                    ki8Var7 = ki8Var9;
                                                    ss4Var16 = ss4Var14;
                                                    g82Var3 = g82Var3;
                                                    ss4Var18 = ss4Var13;
                                                    ss4Var19 = ss4Var15;
                                                    r4 = (ki8) objJ2;
                                                    r15 = ss4Var19;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                        ss4Var18.invoke(new eh7(r4.c));
                                                        return axaVar;
                                                    }
                                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                    if (ss4Var16 != null) {
                                                        ss4Var16.invoke(new eh7(ki8Var7.c));
                                                        return axaVar;
                                                    }
                                                }
                                            } else {
                                                h5aVar.f = n3aVar5;
                                                h5aVar.i = g82Var3;
                                                h5aVar.j = yp8Var7;
                                                h5aVar.k = ss4Var13;
                                                h5aVar.l = ss4Var12;
                                                h5aVar.m = ss4Var14;
                                                h5aVar.n = bz9VarP;
                                                h5aVar.o = ki8Var3;
                                                h5aVar.p = r25;
                                                h5aVar.r = 7;
                                                objI2 = i(n3aVar5, di8Var, h5aVar);
                                                if (objI2 != h82Var) {
                                                    ss4 ss4Var21 = ss4Var14;
                                                    gr5Var4 = bz9VarP;
                                                    ki8Var5 = ki8Var4;
                                                    objJ2 = objI2;
                                                    ki8Var6 = ki8Var3;
                                                    yp8Var8 = yp8Var7;
                                                    ss4Var16 = ss4Var21;
                                                    ss4Var17 = ss4Var13;
                                                    n3aVar6 = n3aVar5;
                                                    ss4Var20 = ss4Var15;
                                                    am6Var2 = (am6) objJ2;
                                                    if (rl5.k(am6Var2, zl6Var)) {
                                                        ss4Var12.invoke(new eh7(ki8Var5.c));
                                                        h5aVar.f = g82Var3;
                                                        h5aVar.i = yp8Var8;
                                                        h5aVar.j = gr5Var4;
                                                        h5aVar.k = ss4Var20;
                                                        h5aVar.l = ss4Var20;
                                                        h5aVar.m = ss4Var20;
                                                        h5aVar.n = ss4Var20;
                                                        h5aVar.o = ss4Var20;
                                                        h5aVar.p = ss4Var20;
                                                        h5aVar.r = 8;
                                                        if (d(n3aVar6, h5aVar) != h82Var) {
                                                            gr5Var6 = gr5Var4;
                                                            g82Var5 = g82Var3;
                                                            r16 = ss4Var20;
                                                            g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                            return axaVar;
                                                        }
                                                    } else {
                                                        if (am6Var2 instanceof yl6) {
                                                            ki8 ki8Var10 = ki8Var6;
                                                            obj = ((yl6) am6Var2).a;
                                                            ki8Var7 = ki8Var10;
                                                        } else {
                                                            if (am6Var2 instanceof xl6) {
                                                                qj2.e();
                                                                return null;
                                                            }
                                                            ki8Var7 = ki8Var6;
                                                            obj = ss4Var20;
                                                        }
                                                        yp8Var7 = yp8Var8;
                                                        gr5Var5 = gr5Var4;
                                                        ss4Var18 = ss4Var17;
                                                        r4 = obj;
                                                        r15 = ss4Var20;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                            ss4Var18.invoke(new eh7(r4.c));
                                                            return axaVar;
                                                        }
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                        if (ss4Var16 != null) {
                                                            ss4Var16.invoke(new eh7(ki8Var7.c));
                                                            return axaVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ss4Var14 != null) {
                                            ss4Var14.invoke(new eh7(ki8Var3.c));
                                            return axaVar;
                                        }
                                    }
                                } else if (ss4Var10 != null) {
                                    ss4Var10.invoke(new eh7(ki8Var2.c));
                                    return axaVar;
                                }
                            }
                            return axaVar;
                        }
                    } else {
                        h5aVar.f = n3aVar2;
                        h5aVar.i = g82Var2;
                        h5aVar.j = yp8Var3;
                        h5aVar.k = ss4Var4;
                        h5aVar.l = ss4Var5;
                        h5aVar.m = xs4Var2;
                        h5aVar.n = ss4Var6;
                        h5aVar.o = ki8Var;
                        h5aVar.p = gr5VarP;
                        h5aVar.r = 3;
                        objI = i(n3aVar2, di8Var, h5aVar);
                        if (objI != h82Var) {
                            ss4 ss4Var22 = ss4Var5;
                            ss4Var7 = ss4Var6;
                            n3aVar3 = n3aVar2;
                            ss4Var8 = ss4Var4;
                            yp8Var4 = yp8Var3;
                            objJ2 = objI;
                            ss4Var9 = ss4Var22;
                            am6Var = (am6) objJ2;
                            if (!rl5.k(am6Var, zl6Var)) {
                                if (am6Var instanceof yl6) {
                                    ki8Var2 = ((yl6) am6Var).a;
                                } else {
                                    if (!(am6Var instanceof xl6)) {
                                        qj2.e();
                                        return null;
                                    }
                                    ki8Var2 = null;
                                }
                                gr5 gr5Var7 = gr5VarP;
                                n3aVar4 = n3aVar3;
                                gr5Var = gr5Var7;
                                g82 g82Var6 = g82Var2;
                                xs4Var4 = xs4Var2;
                                ss4Var11 = ss4Var8;
                                g82Var3 = g82Var6;
                                ss4Var10 = ss4Var7;
                                ss4Var5 = ss4Var9;
                                if (ki8Var2 == null) {
                                    bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                                } else {
                                    ki8Var2.a();
                                    bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                                }
                                if (ki8Var2 != null) {
                                    if (ss4Var11 == null) {
                                        h5aVar.f = n3aVar4;
                                        h5aVar.i = g82Var3;
                                        h5aVar.j = yp8Var4;
                                        h5aVar.k = ss4Var11;
                                        h5aVar.l = ss4Var5;
                                        h5aVar.m = xs4Var4;
                                        h5aVar.n = ss4Var10;
                                        h5aVar.o = ki8Var2;
                                        h5aVar.p = bz9VarG;
                                        h5aVar.r = 5;
                                        bz9Var = bz9VarG;
                                        objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                                        if (objO != h82Var) {
                                            n3aVar5 = n3aVar4;
                                            ss4Var12 = ss4Var5;
                                            ss4Var13 = ss4Var11;
                                            ss4Var14 = ss4Var10;
                                            ki8Var3 = ki8Var2;
                                            objJ2 = objO;
                                            gr5Var2 = bz9Var;
                                            ki8Var4 = (ki8) objJ2;
                                            if (ki8Var4 != null) {
                                                vy1Var3 = null;
                                                bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                                if (xs4Var4 != lr2Var) {
                                                    yp8 yp8Var12 = yp8Var4;
                                                    xs4 xs4Var7 = xs4Var4;
                                                    yp8Var7 = yp8Var12;
                                                    ss4Var15 = null;
                                                    g(g82Var3, bz9VarP, new i5a(xs4Var7, yp8Var12, ki8Var4, vy1Var3, 1));
                                                } else {
                                                    ss4Var15 = null;
                                                    yp8Var7 = yp8Var4;
                                                }
                                                if (ss4Var12 == null) {
                                                    h5aVar.f = g82Var3;
                                                    h5aVar.i = yp8Var7;
                                                    h5aVar.j = ss4Var13;
                                                    h5aVar.k = ss4Var14;
                                                    h5aVar.l = bz9VarP;
                                                    h5aVar.m = ki8Var3;
                                                    h5aVar.n = ss4Var15;
                                                    h5aVar.o = ss4Var15;
                                                    h5aVar.p = ss4Var15;
                                                    h5aVar.r = 6;
                                                    objJ2 = j(n3aVar5, di8Var, h5aVar);
                                                    if (objJ2 != h82Var) {
                                                        ki8 ki8Var11 = ki8Var3;
                                                        gr5Var5 = bz9VarP;
                                                        ki8Var7 = ki8Var11;
                                                        ss4Var16 = ss4Var14;
                                                        g82Var3 = g82Var3;
                                                        ss4Var18 = ss4Var13;
                                                        ss4Var19 = ss4Var15;
                                                        r4 = (ki8) objJ2;
                                                        r15 = ss4Var19;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                            ss4Var18.invoke(new eh7(r4.c));
                                                            return axaVar;
                                                        }
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                        if (ss4Var16 != null) {
                                                            ss4Var16.invoke(new eh7(ki8Var7.c));
                                                            return axaVar;
                                                        }
                                                    }
                                                } else {
                                                    h5aVar.f = n3aVar5;
                                                    h5aVar.i = g82Var3;
                                                    h5aVar.j = yp8Var7;
                                                    h5aVar.k = ss4Var13;
                                                    h5aVar.l = ss4Var12;
                                                    h5aVar.m = ss4Var14;
                                                    h5aVar.n = bz9VarP;
                                                    h5aVar.o = ki8Var3;
                                                    h5aVar.p = r25;
                                                    h5aVar.r = 7;
                                                    objI2 = i(n3aVar5, di8Var, h5aVar);
                                                    if (objI2 != h82Var) {
                                                        ss4 ss4Var23 = ss4Var14;
                                                        gr5Var4 = bz9VarP;
                                                        ki8Var5 = ki8Var4;
                                                        objJ2 = objI2;
                                                        ki8Var6 = ki8Var3;
                                                        yp8Var8 = yp8Var7;
                                                        ss4Var16 = ss4Var23;
                                                        ss4Var17 = ss4Var13;
                                                        n3aVar6 = n3aVar5;
                                                        ss4Var20 = ss4Var15;
                                                        am6Var2 = (am6) objJ2;
                                                        if (rl5.k(am6Var2, zl6Var)) {
                                                            ss4Var12.invoke(new eh7(ki8Var5.c));
                                                            h5aVar.f = g82Var3;
                                                            h5aVar.i = yp8Var8;
                                                            h5aVar.j = gr5Var4;
                                                            h5aVar.k = ss4Var20;
                                                            h5aVar.l = ss4Var20;
                                                            h5aVar.m = ss4Var20;
                                                            h5aVar.n = ss4Var20;
                                                            h5aVar.o = ss4Var20;
                                                            h5aVar.p = ss4Var20;
                                                            h5aVar.r = 8;
                                                            if (d(n3aVar6, h5aVar) != h82Var) {
                                                                gr5Var6 = gr5Var4;
                                                                g82Var5 = g82Var3;
                                                                r16 = ss4Var20;
                                                                g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                                return axaVar;
                                                            }
                                                        } else {
                                                            if (am6Var2 instanceof yl6) {
                                                                ki8 ki8Var12 = ki8Var6;
                                                                obj = ((yl6) am6Var2).a;
                                                                ki8Var7 = ki8Var12;
                                                            } else {
                                                                if (am6Var2 instanceof xl6) {
                                                                    qj2.e();
                                                                    return null;
                                                                }
                                                                ki8Var7 = ki8Var6;
                                                                obj = ss4Var20;
                                                            }
                                                            yp8Var7 = yp8Var8;
                                                            gr5Var5 = gr5Var4;
                                                            ss4Var18 = ss4Var17;
                                                            r4 = obj;
                                                            r15 = ss4Var20;
                                                            if (r4 != 0) {
                                                                r4.a();
                                                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                                ss4Var18.invoke(new eh7(r4.c));
                                                                return axaVar;
                                                            }
                                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                            if (ss4Var16 != null) {
                                                                ss4Var16.invoke(new eh7(ki8Var7.c));
                                                                return axaVar;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (ss4Var14 != null) {
                                                ss4Var14.invoke(new eh7(ki8Var3.c));
                                                return axaVar;
                                            }
                                        }
                                    } else if (ss4Var10 != null) {
                                        ss4Var10.invoke(new eh7(ki8Var2.c));
                                        return axaVar;
                                    }
                                }
                                return axaVar;
                            }
                            ss4Var9.invoke(new eh7(ki8Var.c));
                            h5aVar.f = g82Var2;
                            h5aVar.i = yp8Var4;
                            h5aVar.j = gr5VarP;
                            vy1Var2 = null;
                            h5aVar.k = null;
                            h5aVar.l = null;
                            h5aVar.m = null;
                            h5aVar.n = null;
                            h5aVar.o = null;
                            h5aVar.p = null;
                            h5aVar.r = 4;
                            if (d(n3aVar3, h5aVar) != h82Var) {
                                yp8Var6 = yp8Var4;
                                g82Var4 = g82Var2;
                                gr5Var3 = gr5VarP;
                                g(g82Var4, gr5Var3, new e5a(yp8Var6, vy1Var2, 2));
                                return axaVar;
                            }
                        }
                    }
                }
                return h82Var;
            case 1:
                ss4Var6 = (ss4) h5aVar.n;
                xs4 xs4Var8 = (xs4) h5aVar.m;
                ss4 ss4Var24 = (ss4) h5aVar.l;
                ss4 ss4Var25 = h5aVar.k;
                yp8 yp8Var13 = (yp8) h5aVar.j;
                g82Var2 = (g82) h5aVar.i;
                n3aVar2 = (n3a) h5aVar.f;
                tq8.B(objJ2);
                xs4Var2 = xs4Var8;
                yp8Var2 = yp8Var13;
                ss4Var5 = ss4Var24;
                ss4Var4 = ss4Var25;
                ki8 ki8Var13 = (ki8) objJ2;
                ki8Var13.a();
                ki8Var = ki8Var13;
                axaVar = axaVar2;
                vy1Var = null;
                gr5VarP = vgb.p(g82Var2, null, j82Var, new f5a(yp8Var2, vy1Var, 1), 1);
                if (xs4Var2 != lr2Var) {
                    yp8 yp8Var14 = yp8Var2;
                    yp8Var3 = yp8Var14;
                    g(g82Var2, gr5VarP, new i5a(xs4Var2, yp8Var14, ki8Var, vy1Var, 0));
                } else {
                    yp8Var3 = yp8Var2;
                }
                if (ss4Var5 == null) {
                    h5aVar.f = n3aVar2;
                    h5aVar.i = g82Var2;
                    h5aVar.j = yp8Var3;
                    h5aVar.k = ss4Var4;
                    h5aVar.l = ss4Var5;
                    h5aVar.m = xs4Var2;
                    h5aVar.n = ss4Var6;
                    h5aVar.o = gr5VarP;
                    h5aVar.r = 2;
                    objJ = j(n3aVar2, di8Var, h5aVar);
                    if (objJ != h82Var) {
                        ss4Var10 = ss4Var6;
                        gr5Var = gr5VarP;
                        n3aVar4 = n3aVar2;
                        g82Var3 = g82Var2;
                        yp8Var5 = yp8Var3;
                        objJ2 = objJ;
                        xs4 xs4Var9 = xs4Var2;
                        ss4Var11 = ss4Var4;
                        xs4Var3 = xs4Var9;
                        ki8Var2 = (ki8) objJ2;
                        yp8 yp8Var15 = yp8Var5;
                        xs4Var4 = xs4Var3;
                        yp8Var4 = yp8Var15;
                        if (ki8Var2 == null) {
                            bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                        } else {
                            ki8Var2.a();
                            bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                        }
                        if (ki8Var2 != null) {
                            if (ss4Var11 == null) {
                                h5aVar.f = n3aVar4;
                                h5aVar.i = g82Var3;
                                h5aVar.j = yp8Var4;
                                h5aVar.k = ss4Var11;
                                h5aVar.l = ss4Var5;
                                h5aVar.m = xs4Var4;
                                h5aVar.n = ss4Var10;
                                h5aVar.o = ki8Var2;
                                h5aVar.p = bz9VarG;
                                h5aVar.r = 5;
                                bz9Var = bz9VarG;
                                objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                                if (objO != h82Var) {
                                    n3aVar5 = n3aVar4;
                                    ss4Var12 = ss4Var5;
                                    ss4Var13 = ss4Var11;
                                    ss4Var14 = ss4Var10;
                                    ki8Var3 = ki8Var2;
                                    objJ2 = objO;
                                    gr5Var2 = bz9Var;
                                    ki8Var4 = (ki8) objJ2;
                                    if (ki8Var4 != null) {
                                        vy1Var3 = null;
                                        bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                        if (xs4Var4 != lr2Var) {
                                            yp8 yp8Var16 = yp8Var4;
                                            xs4 xs4Var10 = xs4Var4;
                                            yp8Var7 = yp8Var16;
                                            ss4Var15 = null;
                                            g(g82Var3, bz9VarP, new i5a(xs4Var10, yp8Var16, ki8Var4, vy1Var3, 1));
                                        } else {
                                            ss4Var15 = null;
                                            yp8Var7 = yp8Var4;
                                        }
                                        if (ss4Var12 == null) {
                                            h5aVar.f = g82Var3;
                                            h5aVar.i = yp8Var7;
                                            h5aVar.j = ss4Var13;
                                            h5aVar.k = ss4Var14;
                                            h5aVar.l = bz9VarP;
                                            h5aVar.m = ki8Var3;
                                            h5aVar.n = ss4Var15;
                                            h5aVar.o = ss4Var15;
                                            h5aVar.p = ss4Var15;
                                            h5aVar.r = 6;
                                            objJ2 = j(n3aVar5, di8Var, h5aVar);
                                            if (objJ2 != h82Var) {
                                                ki8 ki8Var14 = ki8Var3;
                                                gr5Var5 = bz9VarP;
                                                ki8Var7 = ki8Var14;
                                                ss4Var16 = ss4Var14;
                                                g82Var3 = g82Var3;
                                                ss4Var18 = ss4Var13;
                                                ss4Var19 = ss4Var15;
                                                r4 = (ki8) objJ2;
                                                r15 = ss4Var19;
                                                if (r4 != 0) {
                                                    r4.a();
                                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                    ss4Var18.invoke(new eh7(r4.c));
                                                    return axaVar;
                                                }
                                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                if (ss4Var16 != null) {
                                                    ss4Var16.invoke(new eh7(ki8Var7.c));
                                                    return axaVar;
                                                }
                                            }
                                        } else {
                                            h5aVar.f = n3aVar5;
                                            h5aVar.i = g82Var3;
                                            h5aVar.j = yp8Var7;
                                            h5aVar.k = ss4Var13;
                                            h5aVar.l = ss4Var12;
                                            h5aVar.m = ss4Var14;
                                            h5aVar.n = bz9VarP;
                                            h5aVar.o = ki8Var3;
                                            h5aVar.p = r25;
                                            h5aVar.r = 7;
                                            objI2 = i(n3aVar5, di8Var, h5aVar);
                                            if (objI2 != h82Var) {
                                                ss4 ss4Var26 = ss4Var14;
                                                gr5Var4 = bz9VarP;
                                                ki8Var5 = ki8Var4;
                                                objJ2 = objI2;
                                                ki8Var6 = ki8Var3;
                                                yp8Var8 = yp8Var7;
                                                ss4Var16 = ss4Var26;
                                                ss4Var17 = ss4Var13;
                                                n3aVar6 = n3aVar5;
                                                ss4Var20 = ss4Var15;
                                                am6Var2 = (am6) objJ2;
                                                if (rl5.k(am6Var2, zl6Var)) {
                                                    ss4Var12.invoke(new eh7(ki8Var5.c));
                                                    h5aVar.f = g82Var3;
                                                    h5aVar.i = yp8Var8;
                                                    h5aVar.j = gr5Var4;
                                                    h5aVar.k = ss4Var20;
                                                    h5aVar.l = ss4Var20;
                                                    h5aVar.m = ss4Var20;
                                                    h5aVar.n = ss4Var20;
                                                    h5aVar.o = ss4Var20;
                                                    h5aVar.p = ss4Var20;
                                                    h5aVar.r = 8;
                                                    if (d(n3aVar6, h5aVar) != h82Var) {
                                                        gr5Var6 = gr5Var4;
                                                        g82Var5 = g82Var3;
                                                        r16 = ss4Var20;
                                                        g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                        return axaVar;
                                                    }
                                                } else {
                                                    if (am6Var2 instanceof yl6) {
                                                        ki8 ki8Var15 = ki8Var6;
                                                        obj = ((yl6) am6Var2).a;
                                                        ki8Var7 = ki8Var15;
                                                    } else {
                                                        if (am6Var2 instanceof xl6) {
                                                            qj2.e();
                                                            return null;
                                                        }
                                                        ki8Var7 = ki8Var6;
                                                        obj = ss4Var20;
                                                    }
                                                    yp8Var7 = yp8Var8;
                                                    gr5Var5 = gr5Var4;
                                                    ss4Var18 = ss4Var17;
                                                    r4 = obj;
                                                    r15 = ss4Var20;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                        ss4Var18.invoke(new eh7(r4.c));
                                                        return axaVar;
                                                    }
                                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                    if (ss4Var16 != null) {
                                                        ss4Var16.invoke(new eh7(ki8Var7.c));
                                                        return axaVar;
                                                    }
                                                }
                                            }
                                        }
                                    } else if (ss4Var14 != null) {
                                        ss4Var14.invoke(new eh7(ki8Var3.c));
                                        return axaVar;
                                    }
                                }
                            } else if (ss4Var10 != null) {
                                ss4Var10.invoke(new eh7(ki8Var2.c));
                                return axaVar;
                            }
                        }
                        return axaVar;
                    }
                } else {
                    h5aVar.f = n3aVar2;
                    h5aVar.i = g82Var2;
                    h5aVar.j = yp8Var3;
                    h5aVar.k = ss4Var4;
                    h5aVar.l = ss4Var5;
                    h5aVar.m = xs4Var2;
                    h5aVar.n = ss4Var6;
                    h5aVar.o = ki8Var;
                    h5aVar.p = gr5VarP;
                    h5aVar.r = 3;
                    objI = i(n3aVar2, di8Var, h5aVar);
                    if (objI != h82Var) {
                        ss4 ss4Var27 = ss4Var5;
                        ss4Var7 = ss4Var6;
                        n3aVar3 = n3aVar2;
                        ss4Var8 = ss4Var4;
                        yp8Var4 = yp8Var3;
                        objJ2 = objI;
                        ss4Var9 = ss4Var27;
                        am6Var = (am6) objJ2;
                        if (!rl5.k(am6Var, zl6Var)) {
                            if (am6Var instanceof yl6) {
                                ki8Var2 = ((yl6) am6Var).a;
                            } else {
                                if (!(am6Var instanceof xl6)) {
                                    qj2.e();
                                    return null;
                                }
                                ki8Var2 = null;
                            }
                            gr5 gr5Var8 = gr5VarP;
                            n3aVar4 = n3aVar3;
                            gr5Var = gr5Var8;
                            g82 g82Var7 = g82Var2;
                            xs4Var4 = xs4Var2;
                            ss4Var11 = ss4Var8;
                            g82Var3 = g82Var7;
                            ss4Var10 = ss4Var7;
                            ss4Var5 = ss4Var9;
                            if (ki8Var2 == null) {
                                bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                            } else {
                                ki8Var2.a();
                                bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                            }
                            if (ki8Var2 != null) {
                                if (ss4Var11 == null) {
                                    h5aVar.f = n3aVar4;
                                    h5aVar.i = g82Var3;
                                    h5aVar.j = yp8Var4;
                                    h5aVar.k = ss4Var11;
                                    h5aVar.l = ss4Var5;
                                    h5aVar.m = xs4Var4;
                                    h5aVar.n = ss4Var10;
                                    h5aVar.o = ki8Var2;
                                    h5aVar.p = bz9VarG;
                                    h5aVar.r = 5;
                                    bz9Var = bz9VarG;
                                    objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                                    if (objO != h82Var) {
                                        n3aVar5 = n3aVar4;
                                        ss4Var12 = ss4Var5;
                                        ss4Var13 = ss4Var11;
                                        ss4Var14 = ss4Var10;
                                        ki8Var3 = ki8Var2;
                                        objJ2 = objO;
                                        gr5Var2 = bz9Var;
                                        ki8Var4 = (ki8) objJ2;
                                        if (ki8Var4 != null) {
                                            vy1Var3 = null;
                                            bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                            if (xs4Var4 != lr2Var) {
                                                yp8 yp8Var17 = yp8Var4;
                                                xs4 xs4Var11 = xs4Var4;
                                                yp8Var7 = yp8Var17;
                                                ss4Var15 = null;
                                                g(g82Var3, bz9VarP, new i5a(xs4Var11, yp8Var17, ki8Var4, vy1Var3, 1));
                                            } else {
                                                ss4Var15 = null;
                                                yp8Var7 = yp8Var4;
                                            }
                                            if (ss4Var12 == null) {
                                                h5aVar.f = g82Var3;
                                                h5aVar.i = yp8Var7;
                                                h5aVar.j = ss4Var13;
                                                h5aVar.k = ss4Var14;
                                                h5aVar.l = bz9VarP;
                                                h5aVar.m = ki8Var3;
                                                h5aVar.n = ss4Var15;
                                                h5aVar.o = ss4Var15;
                                                h5aVar.p = ss4Var15;
                                                h5aVar.r = 6;
                                                objJ2 = j(n3aVar5, di8Var, h5aVar);
                                                if (objJ2 != h82Var) {
                                                    ki8 ki8Var16 = ki8Var3;
                                                    gr5Var5 = bz9VarP;
                                                    ki8Var7 = ki8Var16;
                                                    ss4Var16 = ss4Var14;
                                                    g82Var3 = g82Var3;
                                                    ss4Var18 = ss4Var13;
                                                    ss4Var19 = ss4Var15;
                                                    r4 = (ki8) objJ2;
                                                    r15 = ss4Var19;
                                                    if (r4 != 0) {
                                                        r4.a();
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                        ss4Var18.invoke(new eh7(r4.c));
                                                        return axaVar;
                                                    }
                                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                    if (ss4Var16 != null) {
                                                        ss4Var16.invoke(new eh7(ki8Var7.c));
                                                        return axaVar;
                                                    }
                                                }
                                            } else {
                                                h5aVar.f = n3aVar5;
                                                h5aVar.i = g82Var3;
                                                h5aVar.j = yp8Var7;
                                                h5aVar.k = ss4Var13;
                                                h5aVar.l = ss4Var12;
                                                h5aVar.m = ss4Var14;
                                                h5aVar.n = bz9VarP;
                                                h5aVar.o = ki8Var3;
                                                h5aVar.p = r25;
                                                h5aVar.r = 7;
                                                objI2 = i(n3aVar5, di8Var, h5aVar);
                                                if (objI2 != h82Var) {
                                                    ss4 ss4Var28 = ss4Var14;
                                                    gr5Var4 = bz9VarP;
                                                    ki8Var5 = ki8Var4;
                                                    objJ2 = objI2;
                                                    ki8Var6 = ki8Var3;
                                                    yp8Var8 = yp8Var7;
                                                    ss4Var16 = ss4Var28;
                                                    ss4Var17 = ss4Var13;
                                                    n3aVar6 = n3aVar5;
                                                    ss4Var20 = ss4Var15;
                                                    am6Var2 = (am6) objJ2;
                                                    if (rl5.k(am6Var2, zl6Var)) {
                                                        ss4Var12.invoke(new eh7(ki8Var5.c));
                                                        h5aVar.f = g82Var3;
                                                        h5aVar.i = yp8Var8;
                                                        h5aVar.j = gr5Var4;
                                                        h5aVar.k = ss4Var20;
                                                        h5aVar.l = ss4Var20;
                                                        h5aVar.m = ss4Var20;
                                                        h5aVar.n = ss4Var20;
                                                        h5aVar.o = ss4Var20;
                                                        h5aVar.p = ss4Var20;
                                                        h5aVar.r = 8;
                                                        if (d(n3aVar6, h5aVar) != h82Var) {
                                                            gr5Var6 = gr5Var4;
                                                            g82Var5 = g82Var3;
                                                            r16 = ss4Var20;
                                                            g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                            return axaVar;
                                                        }
                                                    } else {
                                                        if (am6Var2 instanceof yl6) {
                                                            ki8 ki8Var17 = ki8Var6;
                                                            obj = ((yl6) am6Var2).a;
                                                            ki8Var7 = ki8Var17;
                                                        } else {
                                                            if (am6Var2 instanceof xl6) {
                                                                qj2.e();
                                                                return null;
                                                            }
                                                            ki8Var7 = ki8Var6;
                                                            obj = ss4Var20;
                                                        }
                                                        yp8Var7 = yp8Var8;
                                                        gr5Var5 = gr5Var4;
                                                        ss4Var18 = ss4Var17;
                                                        r4 = obj;
                                                        r15 = ss4Var20;
                                                        if (r4 != 0) {
                                                            r4.a();
                                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                            ss4Var18.invoke(new eh7(r4.c));
                                                            return axaVar;
                                                        }
                                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                        if (ss4Var16 != null) {
                                                            ss4Var16.invoke(new eh7(ki8Var7.c));
                                                            return axaVar;
                                                        }
                                                    }
                                                }
                                            }
                                        } else if (ss4Var14 != null) {
                                            ss4Var14.invoke(new eh7(ki8Var3.c));
                                            return axaVar;
                                        }
                                    }
                                } else if (ss4Var10 != null) {
                                    ss4Var10.invoke(new eh7(ki8Var2.c));
                                    return axaVar;
                                }
                            }
                            return axaVar;
                        }
                        ss4Var9.invoke(new eh7(ki8Var.c));
                        h5aVar.f = g82Var2;
                        h5aVar.i = yp8Var4;
                        h5aVar.j = gr5VarP;
                        vy1Var2 = null;
                        h5aVar.k = null;
                        h5aVar.l = null;
                        h5aVar.m = null;
                        h5aVar.n = null;
                        h5aVar.o = null;
                        h5aVar.p = null;
                        h5aVar.r = 4;
                        if (d(n3aVar3, h5aVar) != h82Var) {
                            yp8Var6 = yp8Var4;
                            g82Var4 = g82Var2;
                            gr5Var3 = gr5VarP;
                            g(g82Var4, gr5Var3, new e5a(yp8Var6, vy1Var2, 2));
                            return axaVar;
                        }
                    }
                }
                return h82Var;
            case 2:
                gr5Var = (gr5) h5aVar.o;
                ss4Var10 = (ss4) h5aVar.n;
                xs4Var3 = (xs4) h5aVar.m;
                ss4Var5 = (ss4) h5aVar.l;
                ss4Var11 = h5aVar.k;
                yp8Var5 = (yp8) h5aVar.j;
                g82Var3 = (g82) h5aVar.i;
                n3aVar4 = (n3a) h5aVar.f;
                tq8.B(objJ2);
                axaVar = axaVar2;
                ki8Var2 = (ki8) objJ2;
                yp8 yp8Var18 = yp8Var5;
                xs4Var4 = xs4Var3;
                yp8Var4 = yp8Var18;
                if (ki8Var2 == null) {
                    bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                } else {
                    ki8Var2.a();
                    bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                }
                if (ki8Var2 != null) {
                    if (ss4Var11 == null) {
                        h5aVar.f = n3aVar4;
                        h5aVar.i = g82Var3;
                        h5aVar.j = yp8Var4;
                        h5aVar.k = ss4Var11;
                        h5aVar.l = ss4Var5;
                        h5aVar.m = xs4Var4;
                        h5aVar.n = ss4Var10;
                        h5aVar.o = ki8Var2;
                        h5aVar.p = bz9VarG;
                        h5aVar.r = 5;
                        bz9Var = bz9VarG;
                        objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                        if (objO != h82Var) {
                            n3aVar5 = n3aVar4;
                            ss4Var12 = ss4Var5;
                            ss4Var13 = ss4Var11;
                            ss4Var14 = ss4Var10;
                            ki8Var3 = ki8Var2;
                            objJ2 = objO;
                            gr5Var2 = bz9Var;
                            ki8Var4 = (ki8) objJ2;
                            if (ki8Var4 != null) {
                                vy1Var3 = null;
                                bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                if (xs4Var4 != lr2Var) {
                                    yp8 yp8Var19 = yp8Var4;
                                    xs4 xs4Var12 = xs4Var4;
                                    yp8Var7 = yp8Var19;
                                    ss4Var15 = null;
                                    g(g82Var3, bz9VarP, new i5a(xs4Var12, yp8Var19, ki8Var4, vy1Var3, 1));
                                } else {
                                    ss4Var15 = null;
                                    yp8Var7 = yp8Var4;
                                }
                                if (ss4Var12 == null) {
                                    h5aVar.f = g82Var3;
                                    h5aVar.i = yp8Var7;
                                    h5aVar.j = ss4Var13;
                                    h5aVar.k = ss4Var14;
                                    h5aVar.l = bz9VarP;
                                    h5aVar.m = ki8Var3;
                                    h5aVar.n = ss4Var15;
                                    h5aVar.o = ss4Var15;
                                    h5aVar.p = ss4Var15;
                                    h5aVar.r = 6;
                                    objJ2 = j(n3aVar5, di8Var, h5aVar);
                                    if (objJ2 != h82Var) {
                                        ki8 ki8Var18 = ki8Var3;
                                        gr5Var5 = bz9VarP;
                                        ki8Var7 = ki8Var18;
                                        ss4Var16 = ss4Var14;
                                        g82Var3 = g82Var3;
                                        ss4Var18 = ss4Var13;
                                        ss4Var19 = ss4Var15;
                                        r4 = (ki8) objJ2;
                                        r15 = ss4Var19;
                                        if (r4 != 0) {
                                            r4.a();
                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                            ss4Var18.invoke(new eh7(r4.c));
                                            return axaVar;
                                        }
                                        g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                        if (ss4Var16 != null) {
                                            ss4Var16.invoke(new eh7(ki8Var7.c));
                                            return axaVar;
                                        }
                                    }
                                } else {
                                    h5aVar.f = n3aVar5;
                                    h5aVar.i = g82Var3;
                                    h5aVar.j = yp8Var7;
                                    h5aVar.k = ss4Var13;
                                    h5aVar.l = ss4Var12;
                                    h5aVar.m = ss4Var14;
                                    h5aVar.n = bz9VarP;
                                    h5aVar.o = ki8Var3;
                                    h5aVar.p = r25;
                                    h5aVar.r = 7;
                                    objI2 = i(n3aVar5, di8Var, h5aVar);
                                    if (objI2 != h82Var) {
                                        ss4 ss4Var29 = ss4Var14;
                                        gr5Var4 = bz9VarP;
                                        ki8Var5 = ki8Var4;
                                        objJ2 = objI2;
                                        ki8Var6 = ki8Var3;
                                        yp8Var8 = yp8Var7;
                                        ss4Var16 = ss4Var29;
                                        ss4Var17 = ss4Var13;
                                        n3aVar6 = n3aVar5;
                                        ss4Var20 = ss4Var15;
                                        am6Var2 = (am6) objJ2;
                                        if (rl5.k(am6Var2, zl6Var)) {
                                            ss4Var12.invoke(new eh7(ki8Var5.c));
                                            h5aVar.f = g82Var3;
                                            h5aVar.i = yp8Var8;
                                            h5aVar.j = gr5Var4;
                                            h5aVar.k = ss4Var20;
                                            h5aVar.l = ss4Var20;
                                            h5aVar.m = ss4Var20;
                                            h5aVar.n = ss4Var20;
                                            h5aVar.o = ss4Var20;
                                            h5aVar.p = ss4Var20;
                                            h5aVar.r = 8;
                                            if (d(n3aVar6, h5aVar) != h82Var) {
                                                gr5Var6 = gr5Var4;
                                                g82Var5 = g82Var3;
                                                r16 = ss4Var20;
                                                g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                return axaVar;
                                            }
                                        } else {
                                            if (am6Var2 instanceof yl6) {
                                                ki8 ki8Var19 = ki8Var6;
                                                obj = ((yl6) am6Var2).a;
                                                ki8Var7 = ki8Var19;
                                            } else {
                                                if (am6Var2 instanceof xl6) {
                                                    qj2.e();
                                                    return null;
                                                }
                                                ki8Var7 = ki8Var6;
                                                obj = ss4Var20;
                                            }
                                            yp8Var7 = yp8Var8;
                                            gr5Var5 = gr5Var4;
                                            ss4Var18 = ss4Var17;
                                            r4 = obj;
                                            r15 = ss4Var20;
                                            if (r4 != 0) {
                                                r4.a();
                                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                ss4Var18.invoke(new eh7(r4.c));
                                                return axaVar;
                                            }
                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                            if (ss4Var16 != null) {
                                                ss4Var16.invoke(new eh7(ki8Var7.c));
                                                return axaVar;
                                            }
                                        }
                                    }
                                }
                            } else if (ss4Var14 != null) {
                                ss4Var14.invoke(new eh7(ki8Var3.c));
                                return axaVar;
                            }
                        }
                        return h82Var;
                    }
                    if (ss4Var10 != null) {
                        ss4Var10.invoke(new eh7(ki8Var2.c));
                        return axaVar;
                    }
                }
                return axaVar;
            case 3:
                gr5 gr5Var9 = (gr5) h5aVar.p;
                ki8Var = (ki8) h5aVar.o;
                ss4 ss4Var30 = (ss4) h5aVar.n;
                xs4 xs4Var13 = (xs4) h5aVar.m;
                ss4 ss4Var31 = (ss4) h5aVar.l;
                ss4 ss4Var32 = h5aVar.k;
                yp8 yp8Var20 = (yp8) h5aVar.j;
                g82 g82Var8 = (g82) h5aVar.i;
                n3aVar3 = (n3a) h5aVar.f;
                tq8.B(objJ2);
                axaVar = axaVar2;
                ss4Var9 = ss4Var31;
                ss4Var8 = ss4Var32;
                xs4Var2 = xs4Var13;
                ss4Var7 = ss4Var30;
                yp8Var4 = yp8Var20;
                g82Var2 = g82Var8;
                gr5VarP = gr5Var9;
                am6Var = (am6) objJ2;
                if (!rl5.k(am6Var, zl6Var)) {
                    if (am6Var instanceof yl6) {
                        ki8Var2 = ((yl6) am6Var).a;
                    } else {
                        if (!(am6Var instanceof xl6)) {
                            qj2.e();
                            return null;
                        }
                        ki8Var2 = null;
                    }
                    gr5 gr5Var10 = gr5VarP;
                    n3aVar4 = n3aVar3;
                    gr5Var = gr5Var10;
                    g82 g82Var9 = g82Var2;
                    xs4Var4 = xs4Var2;
                    ss4Var11 = ss4Var8;
                    g82Var3 = g82Var9;
                    ss4Var10 = ss4Var7;
                    ss4Var5 = ss4Var9;
                    if (ki8Var2 == null) {
                        bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 3));
                    } else {
                        ki8Var2.a();
                        bz9VarG = g(g82Var3, gr5Var, new e5a(yp8Var4, null, 4));
                    }
                    if (ki8Var2 != null) {
                        if (ss4Var11 == null) {
                            h5aVar.f = n3aVar4;
                            h5aVar.i = g82Var3;
                            h5aVar.j = yp8Var4;
                            h5aVar.k = ss4Var11;
                            h5aVar.l = ss4Var5;
                            h5aVar.m = xs4Var4;
                            h5aVar.n = ss4Var10;
                            h5aVar.o = ki8Var2;
                            h5aVar.p = bz9VarG;
                            h5aVar.r = 5;
                            bz9Var = bz9VarG;
                            objO = n3aVar4.o(n3aVar4.k().a(), new om9(ki8Var2, null), h5aVar);
                            if (objO != h82Var) {
                                n3aVar5 = n3aVar4;
                                ss4Var12 = ss4Var5;
                                ss4Var13 = ss4Var11;
                                ss4Var14 = ss4Var10;
                                ki8Var3 = ki8Var2;
                                objJ2 = objO;
                                gr5Var2 = bz9Var;
                                ki8Var4 = (ki8) objJ2;
                                if (ki8Var4 != null) {
                                    vy1Var3 = null;
                                    bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                                    if (xs4Var4 != lr2Var) {
                                        yp8 yp8Var110 = yp8Var4;
                                        xs4 xs4Var14 = xs4Var4;
                                        yp8Var7 = yp8Var110;
                                        ss4Var15 = null;
                                        g(g82Var3, bz9VarP, new i5a(xs4Var14, yp8Var110, ki8Var4, vy1Var3, 1));
                                    } else {
                                        ss4Var15 = null;
                                        yp8Var7 = yp8Var4;
                                    }
                                    if (ss4Var12 == null) {
                                        h5aVar.f = g82Var3;
                                        h5aVar.i = yp8Var7;
                                        h5aVar.j = ss4Var13;
                                        h5aVar.k = ss4Var14;
                                        h5aVar.l = bz9VarP;
                                        h5aVar.m = ki8Var3;
                                        h5aVar.n = ss4Var15;
                                        h5aVar.o = ss4Var15;
                                        h5aVar.p = ss4Var15;
                                        h5aVar.r = 6;
                                        objJ2 = j(n3aVar5, di8Var, h5aVar);
                                        if (objJ2 != h82Var) {
                                            ki8 ki8Var110 = ki8Var3;
                                            gr5Var5 = bz9VarP;
                                            ki8Var7 = ki8Var110;
                                            ss4Var16 = ss4Var14;
                                            g82Var3 = g82Var3;
                                            ss4Var18 = ss4Var13;
                                            ss4Var19 = ss4Var15;
                                            r4 = (ki8) objJ2;
                                            r15 = ss4Var19;
                                            if (r4 != 0) {
                                                r4.a();
                                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                ss4Var18.invoke(new eh7(r4.c));
                                                return axaVar;
                                            }
                                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                            if (ss4Var16 != null) {
                                                ss4Var16.invoke(new eh7(ki8Var7.c));
                                                return axaVar;
                                            }
                                        }
                                    } else {
                                        h5aVar.f = n3aVar5;
                                        h5aVar.i = g82Var3;
                                        h5aVar.j = yp8Var7;
                                        h5aVar.k = ss4Var13;
                                        h5aVar.l = ss4Var12;
                                        h5aVar.m = ss4Var14;
                                        h5aVar.n = bz9VarP;
                                        h5aVar.o = ki8Var3;
                                        h5aVar.p = r25;
                                        h5aVar.r = 7;
                                        objI2 = i(n3aVar5, di8Var, h5aVar);
                                        if (objI2 != h82Var) {
                                            ss4 ss4Var210 = ss4Var14;
                                            gr5Var4 = bz9VarP;
                                            ki8Var5 = ki8Var4;
                                            objJ2 = objI2;
                                            ki8Var6 = ki8Var3;
                                            yp8Var8 = yp8Var7;
                                            ss4Var16 = ss4Var210;
                                            ss4Var17 = ss4Var13;
                                            n3aVar6 = n3aVar5;
                                            ss4Var20 = ss4Var15;
                                            am6Var2 = (am6) objJ2;
                                            if (rl5.k(am6Var2, zl6Var)) {
                                                ss4Var12.invoke(new eh7(ki8Var5.c));
                                                h5aVar.f = g82Var3;
                                                h5aVar.i = yp8Var8;
                                                h5aVar.j = gr5Var4;
                                                h5aVar.k = ss4Var20;
                                                h5aVar.l = ss4Var20;
                                                h5aVar.m = ss4Var20;
                                                h5aVar.n = ss4Var20;
                                                h5aVar.o = ss4Var20;
                                                h5aVar.p = ss4Var20;
                                                h5aVar.r = 8;
                                                if (d(n3aVar6, h5aVar) != h82Var) {
                                                    gr5Var6 = gr5Var4;
                                                    g82Var5 = g82Var3;
                                                    r16 = ss4Var20;
                                                    g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                                    return axaVar;
                                                }
                                            } else {
                                                if (am6Var2 instanceof yl6) {
                                                    ki8 ki8Var111 = ki8Var6;
                                                    obj = ((yl6) am6Var2).a;
                                                    ki8Var7 = ki8Var111;
                                                } else {
                                                    if (am6Var2 instanceof xl6) {
                                                        qj2.e();
                                                        return null;
                                                    }
                                                    ki8Var7 = ki8Var6;
                                                    obj = ss4Var20;
                                                }
                                                yp8Var7 = yp8Var8;
                                                gr5Var5 = gr5Var4;
                                                ss4Var18 = ss4Var17;
                                                r4 = obj;
                                                r15 = ss4Var20;
                                                if (r4 != 0) {
                                                    r4.a();
                                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                                    ss4Var18.invoke(new eh7(r4.c));
                                                    return axaVar;
                                                }
                                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                                if (ss4Var16 != null) {
                                                    ss4Var16.invoke(new eh7(ki8Var7.c));
                                                    return axaVar;
                                                }
                                            }
                                        }
                                    }
                                } else if (ss4Var14 != null) {
                                    ss4Var14.invoke(new eh7(ki8Var3.c));
                                    return axaVar;
                                }
                            }
                        } else if (ss4Var10 != null) {
                            ss4Var10.invoke(new eh7(ki8Var2.c));
                            return axaVar;
                        }
                    }
                    return axaVar;
                }
                ss4Var9.invoke(new eh7(ki8Var.c));
                h5aVar.f = g82Var2;
                h5aVar.i = yp8Var4;
                h5aVar.j = gr5VarP;
                vy1Var2 = null;
                h5aVar.k = null;
                h5aVar.l = null;
                h5aVar.m = null;
                h5aVar.n = null;
                h5aVar.o = null;
                h5aVar.p = null;
                h5aVar.r = 4;
                if (d(n3aVar3, h5aVar) != h82Var) {
                    yp8Var6 = yp8Var4;
                    g82Var4 = g82Var2;
                    gr5Var3 = gr5VarP;
                    g(g82Var4, gr5Var3, new e5a(yp8Var6, vy1Var2, 2));
                    return axaVar;
                }
                return h82Var;
            case 4:
                gr5Var3 = (gr5) h5aVar.j;
                yp8Var6 = (yp8) h5aVar.i;
                g82Var4 = (g82) h5aVar.f;
                tq8.B(objJ2);
                axaVar = axaVar2;
                vy1Var2 = null;
                g(g82Var4, gr5Var3, new e5a(yp8Var6, vy1Var2, 2));
                return axaVar;
            case 5:
                gr5 gr5Var11 = (gr5) h5aVar.p;
                ki8Var3 = (ki8) h5aVar.o;
                ss4Var14 = (ss4) h5aVar.n;
                xs4Var4 = (xs4) h5aVar.m;
                ss4Var12 = (ss4) h5aVar.l;
                ss4Var13 = h5aVar.k;
                yp8Var4 = (yp8) h5aVar.j;
                g82Var3 = (g82) h5aVar.i;
                n3a n3aVar7 = (n3a) h5aVar.f;
                tq8.B(objJ2);
                di8Var = di8Var;
                zl6Var = zl6Var;
                axaVar = axaVar2;
                n3aVar5 = n3aVar7;
                gr5Var2 = gr5Var11;
                ki8Var4 = (ki8) objJ2;
                if (ki8Var4 != null) {
                    vy1Var3 = null;
                    bz9VarP = vgb.p(g82Var3, null, j82Var, new pe6(gr5Var2, yp8Var4, vy1Var3, 28), 1);
                    if (xs4Var4 != lr2Var) {
                        yp8 yp8Var111 = yp8Var4;
                        xs4 xs4Var15 = xs4Var4;
                        yp8Var7 = yp8Var111;
                        ss4Var15 = null;
                        g(g82Var3, bz9VarP, new i5a(xs4Var15, yp8Var111, ki8Var4, vy1Var3, 1));
                    } else {
                        ss4Var15 = null;
                        yp8Var7 = yp8Var4;
                    }
                    if (ss4Var12 == null) {
                        h5aVar.f = g82Var3;
                        h5aVar.i = yp8Var7;
                        h5aVar.j = ss4Var13;
                        h5aVar.k = ss4Var14;
                        h5aVar.l = bz9VarP;
                        h5aVar.m = ki8Var3;
                        h5aVar.n = ss4Var15;
                        h5aVar.o = ss4Var15;
                        h5aVar.p = ss4Var15;
                        h5aVar.r = 6;
                        objJ2 = j(n3aVar5, di8Var, h5aVar);
                        if (objJ2 != h82Var) {
                            ki8 ki8Var112 = ki8Var3;
                            gr5Var5 = bz9VarP;
                            ki8Var7 = ki8Var112;
                            ss4Var16 = ss4Var14;
                            g82Var3 = g82Var3;
                            ss4Var18 = ss4Var13;
                            ss4Var19 = ss4Var15;
                            r4 = (ki8) objJ2;
                            r15 = ss4Var19;
                            if (r4 != 0) {
                                r4.a();
                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                ss4Var18.invoke(new eh7(r4.c));
                                return axaVar;
                            }
                            g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                            if (ss4Var16 != null) {
                                ss4Var16.invoke(new eh7(ki8Var7.c));
                                return axaVar;
                            }
                        }
                    } else {
                        h5aVar.f = n3aVar5;
                        h5aVar.i = g82Var3;
                        h5aVar.j = yp8Var7;
                        h5aVar.k = ss4Var13;
                        h5aVar.l = ss4Var12;
                        h5aVar.m = ss4Var14;
                        h5aVar.n = bz9VarP;
                        h5aVar.o = ki8Var3;
                        h5aVar.p = r25;
                        h5aVar.r = 7;
                        objI2 = i(n3aVar5, di8Var, h5aVar);
                        if (objI2 != h82Var) {
                            ss4 ss4Var211 = ss4Var14;
                            gr5Var4 = bz9VarP;
                            ki8Var5 = ki8Var4;
                            objJ2 = objI2;
                            ki8Var6 = ki8Var3;
                            yp8Var8 = yp8Var7;
                            ss4Var16 = ss4Var211;
                            ss4Var17 = ss4Var13;
                            n3aVar6 = n3aVar5;
                            ss4Var20 = ss4Var15;
                            am6Var2 = (am6) objJ2;
                            if (rl5.k(am6Var2, zl6Var)) {
                                ss4Var12.invoke(new eh7(ki8Var5.c));
                                h5aVar.f = g82Var3;
                                h5aVar.i = yp8Var8;
                                h5aVar.j = gr5Var4;
                                h5aVar.k = ss4Var20;
                                h5aVar.l = ss4Var20;
                                h5aVar.m = ss4Var20;
                                h5aVar.n = ss4Var20;
                                h5aVar.o = ss4Var20;
                                h5aVar.p = ss4Var20;
                                h5aVar.r = 8;
                                if (d(n3aVar6, h5aVar) != h82Var) {
                                    gr5Var6 = gr5Var4;
                                    g82Var5 = g82Var3;
                                    r16 = ss4Var20;
                                    g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                                    return axaVar;
                                }
                            } else {
                                if (am6Var2 instanceof yl6) {
                                    ki8 ki8Var113 = ki8Var6;
                                    obj = ((yl6) am6Var2).a;
                                    ki8Var7 = ki8Var113;
                                } else {
                                    if (am6Var2 instanceof xl6) {
                                        qj2.e();
                                        return null;
                                    }
                                    ki8Var7 = ki8Var6;
                                    obj = ss4Var20;
                                }
                                yp8Var7 = yp8Var8;
                                gr5Var5 = gr5Var4;
                                ss4Var18 = ss4Var17;
                                r4 = obj;
                                r15 = ss4Var20;
                                if (r4 != 0) {
                                    r4.a();
                                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                                    ss4Var18.invoke(new eh7(r4.c));
                                    return axaVar;
                                }
                                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                                if (ss4Var16 != null) {
                                    ss4Var16.invoke(new eh7(ki8Var7.c));
                                    return axaVar;
                                }
                            }
                        }
                    }
                    return h82Var;
                }
                if (ss4Var14 != null) {
                    ss4Var14.invoke(new eh7(ki8Var3.c));
                    return axaVar;
                }
                return axaVar;
            case 6:
                ki8Var7 = (ki8) h5aVar.m;
                gr5Var5 = (gr5) h5aVar.l;
                ss4Var16 = h5aVar.k;
                ss4Var18 = (ss4) h5aVar.j;
                yp8Var7 = (yp8) h5aVar.i;
                g82Var3 = (g82) h5aVar.f;
                tq8.B(objJ2);
                axaVar = axaVar2;
                ss4Var19 = null;
                r4 = (ki8) objJ2;
                r15 = ss4Var19;
                if (r4 != 0) {
                    r4.a();
                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                    ss4Var18.invoke(new eh7(r4.c));
                    return axaVar;
                }
                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                if (ss4Var16 != null) {
                    ss4Var16.invoke(new eh7(ki8Var7.c));
                    return axaVar;
                }
                return axaVar;
            case 7:
                ki8Var5 = (ki8) h5aVar.p;
                ki8 ki8Var20 = (ki8) h5aVar.o;
                gr5Var4 = (gr5) h5aVar.n;
                ss4Var16 = (ss4) h5aVar.m;
                ss4 ss4Var33 = (ss4) h5aVar.l;
                ss4Var17 = h5aVar.k;
                yp8 yp8Var21 = (yp8) h5aVar.j;
                g82 g82Var10 = (g82) h5aVar.i;
                n3aVar6 = (n3a) h5aVar.f;
                tq8.B(objJ2);
                ki8Var6 = ki8Var20;
                yp8Var8 = yp8Var21;
                zl6Var = zl6Var;
                axaVar = axaVar2;
                ss4Var20 = null;
                ss4Var12 = ss4Var33;
                g82Var3 = g82Var10;
                am6Var2 = (am6) objJ2;
                if (rl5.k(am6Var2, zl6Var)) {
                    ss4Var12.invoke(new eh7(ki8Var5.c));
                    h5aVar.f = g82Var3;
                    h5aVar.i = yp8Var8;
                    h5aVar.j = gr5Var4;
                    h5aVar.k = ss4Var20;
                    h5aVar.l = ss4Var20;
                    h5aVar.m = ss4Var20;
                    h5aVar.n = ss4Var20;
                    h5aVar.o = ss4Var20;
                    h5aVar.p = ss4Var20;
                    h5aVar.r = 8;
                    if (d(n3aVar6, h5aVar) != h82Var) {
                        gr5Var6 = gr5Var4;
                        g82Var5 = g82Var3;
                        r16 = ss4Var20;
                        g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                        return axaVar;
                    }
                    return h82Var;
                }
                if (am6Var2 instanceof yl6) {
                    ki8 ki8Var114 = ki8Var6;
                    obj = ((yl6) am6Var2).a;
                    ki8Var7 = ki8Var114;
                } else {
                    if (am6Var2 instanceof xl6) {
                        qj2.e();
                        return null;
                    }
                    ki8Var7 = ki8Var6;
                    obj = ss4Var20;
                }
                yp8Var7 = yp8Var8;
                gr5Var5 = gr5Var4;
                ss4Var18 = ss4Var17;
                r4 = obj;
                r15 = ss4Var20;
                if (r4 != 0) {
                    r4.a();
                    g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 5));
                    ss4Var18.invoke(new eh7(r4.c));
                    return axaVar;
                }
                g(g82Var3, gr5Var5, new e5a(yp8Var7, r15, 6));
                if (ss4Var16 != null) {
                    ss4Var16.invoke(new eh7(ki8Var7.c));
                    return axaVar;
                }
                return axaVar;
            case 8:
                gr5Var6 = (gr5) h5aVar.j;
                yp8Var8 = (yp8) h5aVar.i;
                g82Var5 = (g82) h5aVar.f;
                tq8.B(objJ2);
                axaVar = axaVar2;
                r16 = 0;
                g(g82Var5, gr5Var6, new e5a(yp8Var8, r16, 7));
                return axaVar;
            default:
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object i(n3a n3aVar, di8 di8Var, wy1 wy1Var) throws Throwable {
        j5a j5aVar;
        q39 q39Var;
        if (wy1Var instanceof j5a) {
            j5aVar = (j5a) wy1Var;
            int i = j5aVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                j5aVar.j = i - Integer.MIN_VALUE;
            } else {
                j5aVar = new j5a(wy1Var);
            }
        } else {
            j5aVar = new j5a(wy1Var);
        }
        Object obj = j5aVar.i;
        int i2 = j5aVar.j;
        vy1 vy1Var = null;
        try {
            if (i2 == 0) {
                tq8.B(obj);
                q39 q39Var2 = new q39();
                q39Var2.f = xl6.a;
                long jB = n3aVar.k().b();
                ws4 cu1Var = new cu1(di8Var, q39Var2, vy1Var, 8);
                j5aVar.f = q39Var2;
                j5aVar.j = 1;
                Object objN = n3aVar.n(jB, cu1Var, j5aVar);
                Object obj2 = h82.f;
                if (objN == obj2) {
                    return obj2;
                }
                q39Var = q39Var2;
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                q39Var = j5aVar.f;
                tq8.B(obj);
            }
            return q39Var.f;
        } catch (ei8 unused) {
            return zl6.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[LOOP:1: B:23:0x006e->B:44:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.n3a r17, defpackage.di8 r18, defpackage.er0 r19) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l5a.j(n3a, di8, er0):java.lang.Object");
    }
}
