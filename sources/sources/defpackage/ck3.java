package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex4;
import android.content.Context;
import android.graphics.Bitmap;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ck3 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public int i;
    public Object j;
    public Object k;
    public Object l;
    public Object m;
    public Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(yl8 yl8Var, Project project, Layer layer, em6 em6Var, File file, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 15;
        this.k = yl8Var;
        this.n = project;
        this.l = layer;
        this.m = em6Var;
        this.j = file;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005f, code lost:
    
        if (r1 == r5) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0159, code lost:
    
        if (r7 == r5) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015b, code lost:
    
        return r5;
     */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0206: INVOKE (r6 I:y19), (r1 I:int), (r2 I:java.lang.String) VIRTUAL call: y19.b(int, java.lang.String):void A[Catch: all -> 0x020a, MD:(int, java.lang.String):void (m), TRY_LEAVE] (LINE:519), block:B:80:0x0202 */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x020b: IGET (r1 I:p19) = (r6 I:y19) (LINE:524) y19.g p19, block:B:83:0x020b */
    /* JADX WARN: Type inference failed for: r6v0, types: [y19] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0159 -> B:48:0x015c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object m(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck3.m(java.lang.Object):java.lang.Object");
    }

    private final Object n(Object obj) {
        y67 y67Var = (y67) this.j;
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            if (((Boolean) ((y67) this.n).getValue()).booleanValue() && ((ku) y67Var.getValue()) == null) {
                cr8 cr8Var = (cr8) this.l;
                br8 br8Var = (br8) this.m;
                Project project = br8Var.b;
                long j = br8Var.c;
                this.k = y67Var;
                this.i = 1;
                obj = cr8.c(cr8Var, project, j, this);
                h82 h82Var = h82.f;
                if (obj == h82Var) {
                    return h82Var;
                }
            }
            return axa.a;
        }
        if (i != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        y67Var = (y67) this.k;
        tq8.B(obj);
        Bitmap bitmap = (Bitmap) obj;
        y67Var.setValue(bitmap != null ? new ku(bitmap) : null);
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x014a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0107 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0138 A[EDGE_INSN: B:126:0x0138->B:77:0x0138 BREAK  A[LOOP:0: B:73:0x0124->B:128:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x017c A[EDGE_INSN: B:129:0x017c->B:101:0x017c BREAK  A[LOOP:1: B:96:0x0167->B:131:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x010b A[Catch: all -> 0x010e, TryCatch #5 {all -> 0x010e, blocks: (B:63:0x0107, B:65:0x010b, B:68:0x0110, B:70:0x0116), top: B:122:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0116 A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #5 {all -> 0x010e, blocks: (B:63:0x0107, B:65:0x010b, B:68:0x0110, B:70:0x0116), top: B:122:0x0107 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0132  */
    /* JADX WARN: Code duplicated, block: B:88:0x014e A[Catch: all -> 0x0151, TryCatch #0 {all -> 0x0151, blocks: (B:86:0x014a, B:88:0x014e, B:91:0x0153, B:93:0x0159), top: B:114:0x014a }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0159 A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:86:0x014a, B:88:0x014e, B:91:0x0153, B:93:0x0159), top: B:114:0x014a }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0175  */
    private final Object p(Object obj) throws Throwable {
        gr5 gr5VarY;
        nz9 nz9Var;
        me8 me8Var;
        me8 me8VarJ;
        md mdVar;
        Throwable th;
        List listH;
        h29 h29Var;
        m29 m29Var;
        nh8 nh8Var;
        nz9 nz9Var2;
        me8 me8Var2;
        me8 me8VarL;
        m29 m29Var2;
        nh8 nh8Var2;
        nz9 nz9Var3;
        me8 me8Var3;
        me8 me8VarL2;
        h82 h82Var = h82.f;
        int i = this.i;
        vy1 vy1Var = null;
        if (i != 0) {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mdVar = (md) this.k;
            gr5VarY = (gr5) this.j;
            try {
                tq8.B(obj);
                mdVar.f();
                m29Var2 = (m29) this.l;
                synchronized (m29Var2.c) {
                    try {
                        if (m29Var2.d == gr5VarY) {
                            m29Var2.d = null;
                        }
                        if (m29Var2.C() != null) {
                            fp1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                nz9 nz9Var4 = m29.z;
                nh8Var2 = ((m29) this.l).y;
                do {
                    nz9Var3 = m29.z;
                    me8Var3 = (me8) nz9Var3.getValue();
                    me8VarL2 = me8Var3.l(nh8Var2);
                    if (me8Var3 != me8VarL2) {
                        break;
                    }
                } while (!nz9Var3.j(me8Var3, me8VarL2));
                return axa.a;
            } catch (Throwable th3) {
                th = th3;
                mdVar.f();
                m29Var = (m29) this.l;
                synchronized (m29Var.c) {
                    try {
                        if (m29Var.d == gr5VarY) {
                            m29Var.d = null;
                        }
                        if (m29Var.C() != null) {
                            fp1.a("called outside of runRecomposeAndApplyChanges");
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                nz9 nz9Var5 = m29.z;
                nh8Var = ((m29) this.l).y;
                do {
                    nz9Var2 = m29.z;
                    me8Var2 = (me8) nz9Var2.getValue();
                    me8VarL = me8Var2.l(nh8Var);
                    if (me8Var2 != me8VarL) {
                        break;
                    }
                } while (!nz9Var2.j(me8Var2, me8VarL));
                throw th;
            }
        }
        tq8.B(obj);
        gr5VarY = iy1.Y(((g82) this.j).b());
        m29 m29Var3 = (m29) this.l;
        synchronized (m29Var3.c) {
            Throwable th5 = m29Var3.e;
            if (th5 != null) {
                throw th5;
            }
            if (((k29) m29Var3.u.getValue()).compareTo(k29.i) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (m29Var3.d != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            m29Var3.d = gr5VarY;
            if (m29Var3.C() != null) {
                fp1.a("called outside of runRecomposeAndApplyChanges");
            }
        }
        gh5 gh5Var = new gh5((m29) this.l, 25);
        aw9.e(aw9.a);
        synchronized (aw9.c) {
            aw9.h = ai1.Z0(aw9.h, gh5Var);
        }
        md mdVar2 = new md(gh5Var, 14);
        nz9 nz9Var6 = m29.z;
        nh8 nh8Var3 = ((m29) this.l).y;
        do {
            nz9Var = m29.z;
            me8Var = (me8) nz9Var.getValue();
            me8VarJ = me8Var.j(nh8Var3);
            if (me8Var == me8VarJ) {
                break;
            }
        } while (!nz9Var.j(me8Var, me8VarJ));
        try {
            m29 m29Var4 = (m29) this.l;
            synchronized (m29Var4.c) {
                listH = m29Var4.H();
            }
            int size = listH.size();
            for (int i2 = 0; i2 < size; i2++) {
                for (Object obj2 : ((pp1) listH.get(i2)).m.j) {
                    g29 g29Var = obj2 instanceof g29 ? (g29) obj2 : null;
                    if (g29Var != null && (h29Var = g29Var.a) != null) {
                        h29Var.k(g29Var, null);
                    }
                }
            }
            ke6 ke6Var = new ke6((l29) this.m, (ex) this.n, vy1Var, 26);
            this.j = gr5VarY;
            this.k = mdVar2;
            this.i = 1;
            if (iy1.R(ke6Var, this) == h82Var) {
                return h82Var;
            }
            mdVar = mdVar2;
            mdVar.f();
            m29Var2 = (m29) this.l;
            synchronized (m29Var2.c) {
                if (m29Var2.d == gr5VarY) {
                    m29Var2.d = null;
                }
                if (m29Var2.C() != null) {
                    fp1.a("called outside of runRecomposeAndApplyChanges");
                }
                nz9 nz9Var7 = m29.z;
                nh8Var2 = ((m29) this.l).y;
                do {
                    nz9Var3 = m29.z;
                    me8Var3 = (me8) nz9Var3.getValue();
                    me8VarL2 = me8Var3.l(nh8Var2);
                    if (me8Var3 != me8VarL2) {
                        break;
                        break;
                    }
                } while (!nz9Var3.j(me8Var3, me8VarL2));
                return axa.a;
            }
        } catch (Throwable th6) {
            mdVar = mdVar2;
            th = th6;
            mdVar.f();
            m29Var = (m29) this.l;
            synchronized (m29Var.c) {
                if (m29Var.d == gr5VarY) {
                    m29Var.d = null;
                }
                if (m29Var.C() != null) {
                    fp1.a("called outside of runRecomposeAndApplyChanges");
                }
                nz9 nz9Var8 = m29.z;
                nh8Var = ((m29) this.l).y;
                do {
                    nz9Var2 = m29.z;
                    me8Var2 = (me8) nz9Var2.getValue();
                    me8VarL = me8Var2.l(nh8Var);
                    if (me8Var2 != me8VarL) {
                        break;
                        break;
                    }
                } while (!nz9Var2.j(me8Var2, me8VarL));
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:25:0x0082 A[Catch: all -> 0x0026, PHI: r1 r4 r7 r8
      0x0082: PHI (r1v3 java.lang.Object) = (r1v2 java.lang.Object), (r1v7 java.lang.Object) binds: [B:23:0x007f, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r4v7 ??) = (r4v12 ??), (r4v13 ??) binds: [B:23:0x007f, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r7v4 ??) = (r7v9 ??), (r7v10 ??) binds: [B:23:0x007f, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]
      0x0082: PHI (r8v3 mg4) = (r8v2 mg4), (r8v7 mg4) binds: [B:23:0x007f, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0082, B:22:0x0071, B:27:0x008c, B:8:0x0022), top: B:42:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:27:0x008c A[Catch: all -> 0x0026, TRY_LEAVE, TryCatch #0 {all -> 0x0026, blocks: (B:15:0x003d, B:25:0x0082, B:22:0x0071, B:27:0x008c, B:8:0x0022), top: B:42:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [ro1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v2, types: [ra1] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [e29, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, ra1] */
    /* JADX WARN: Type inference failed for: r7v1, types: [xv9] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, xv9] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, xv9] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008a -> B:22:0x0071). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x009d -> B:22:0x0071). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object r(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.n
            hs4 r0 = (defpackage.hs4) r0
            int r1 = r10.i
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            h82 r6 = defpackage.h82.f
            if (r1 == 0) goto L41
            if (r1 == r4) goto L14
            if (r1 == r3) goto L2f
            if (r1 != r2) goto L29
        L14:
            java.lang.Object r1 = r10.j
            java.lang.Object r4 = r10.l
            ra1 r4 = (defpackage.ra1) r4
            java.lang.Object r7 = r10.k
            xv9 r7 = (defpackage.xv9) r7
            java.lang.Object r8 = r10.m
            mg4 r8 = (defpackage.mg4) r8
            defpackage.tq8.B(r11)     // Catch: java.lang.Throwable -> L26
            goto L71
        L26:
            r10 = move-exception
            goto La1
        L29:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.o8.p(r10)
            return r5
        L2f:
            java.lang.Object r1 = r10.j
            java.lang.Object r4 = r10.l
            ra1 r4 = (defpackage.ra1) r4
            java.lang.Object r7 = r10.k
            xv9 r7 = (defpackage.xv9) r7
            java.lang.Object r8 = r10.m
            mg4 r8 = (defpackage.mg4) r8
            defpackage.tq8.B(r11)     // Catch: java.lang.Throwable -> L26
            goto L82
        L41:
            defpackage.tq8.B(r11)
            java.lang.Object r11 = r10.m
            r8 = r11
            mg4 r8 = (defpackage.mg4) r8
            xv9 r7 = new xv9
            r11 = 0
            r7.<init>(r11, r11)
            au9 r11 = new au9
            r11.<init>()
            r7.i = r11
            r11 = 6
            wz0 r11 = defpackage.rl5.c(r4, r11, r5)
            java.lang.Object r1 = r7.d(r11, r0)     // Catch: java.lang.Throwable -> L9f
            r10.m = r8     // Catch: java.lang.Throwable -> L9f
            r10.k = r7     // Catch: java.lang.Throwable -> L9f
            r10.l = r11     // Catch: java.lang.Throwable -> L9f
            r10.j = r1     // Catch: java.lang.Throwable -> L9f
            r10.i = r4     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r4 = r8.c(r1, r10)     // Catch: java.lang.Throwable -> L9f
            if (r4 != r6) goto L70
            goto L9c
        L70:
            r4 = r11
        L71:
            r10.m = r8     // Catch: java.lang.Throwable -> L26
            r10.k = r7     // Catch: java.lang.Throwable -> L26
            r10.l = r4     // Catch: java.lang.Throwable -> L26
            r10.j = r1     // Catch: java.lang.Throwable -> L26
            r10.i = r3     // Catch: java.lang.Throwable -> L26
            java.lang.Object r11 = r4.m(r10)     // Catch: java.lang.Throwable -> L26
            if (r11 != r6) goto L82
            goto L9c
        L82:
            java.lang.Object r11 = r7.d(r4, r0)     // Catch: java.lang.Throwable -> L26
            boolean r9 = defpackage.rl5.k(r11, r1)     // Catch: java.lang.Throwable -> L26
            if (r9 != 0) goto L71
            r10.m = r8     // Catch: java.lang.Throwable -> L26
            r10.k = r7     // Catch: java.lang.Throwable -> L26
            r10.l = r4     // Catch: java.lang.Throwable -> L26
            r10.j = r11     // Catch: java.lang.Throwable -> L26
            r10.i = r2     // Catch: java.lang.Throwable -> L26
            java.lang.Object r1 = r8.c(r11, r10)     // Catch: java.lang.Throwable -> L26
            if (r1 != r6) goto L9d
        L9c:
            return r6
        L9d:
            r1 = r11
            goto L71
        L9f:
            r10 = move-exception
            r4 = r11
        La1:
            java.lang.Object r11 = r7.i
            ro1 r11 = (defpackage.ro1) r11
            if (r11 == 0) goto Laa
            r11.t(r4)
        Laa:
            java.lang.Object r11 = r7.i
            ro1 r11 = (defpackage.ro1) r11
            if (r11 == 0) goto Lb1
            goto Lb6
        Lb1:
            java.lang.String r0 = "Called dispose on a manager that has been disposed of"
            defpackage.em8.b(r0)
        Lb6:
            r11.m()
            r7.i = r5
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck3.r(java.lang.Object):java.lang.Object");
    }

    private final Object s(Object obj) {
        int i = this.i;
        if (i == 0) {
            tq8.B(obj);
            g82 g82Var = (g82) this.j;
            oi8 oi8Var = (oi8) this.k;
            gq2 gq2Var = new gq2(g82Var, (jga) this.l, (h8a) this.m, (yp8) this.n, (vy1) null, 2);
            this.i = 1;
            Object objR = xw1.R(oi8Var, gq2Var, this);
            h82 h82Var = h82.f;
            if (objR == h82Var) {
                return h82Var;
            }
        } else {
            if (i != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
        }
        return axa.a;
    }

    private final Object u(Object obj) {
        uua uuaVarC;
        hda hdaVar = (hda) this.k;
        String str = (String) this.j;
        int i = this.i;
        if (i != 0) {
            if (i == 1) {
                tq8.B(obj);
                return obj;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        d85 d85Var = hdaVar.f;
        String strT = wr9.t(hda.b(hdaVar), "/", (String) this.l, "/report");
        w17 w17Var = (w17) this.m;
        String str2 = (String) this.n;
        l95 l95Var = new l95();
        int i2 = n95.a;
        dwa.b(l95Var.a, strT);
        hda.a(hdaVar, l95Var, str);
        ct1.G(l95Var, rx1.a);
        l95Var.d = new tb8(w17Var.f, x0a.n1(300, str2));
        jd1 jd1VarA = u39.a(tb8.class);
        try {
            uuaVarC = u39.c(tb8.class);
        } catch (Throwable unused) {
            uuaVarC = null;
        }
        bu.q(jd1VarA, uuaVarC, l95Var);
        ea5 ea5VarH = bu.h(l95Var, x85.c, l95Var, d85Var);
        this.j = null;
        this.i = 1;
        Object objC = ea5VarH.c(this);
        h82 h82Var = h82.f;
        return objC == h82Var ? h82Var : objC;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:32:0x007b  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:1: B:44:0x00b1->B:60:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
    
        if (defpackage.y46.j(r0, r10, r13) == r9) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c8, code lost:
    
        if (defpackage.y46.j(r0, r5, r13) == r9) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object v(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck3.v(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:11:0x005f  */
    /* JADX WARN: Code duplicated, block: B:13:0x0074 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0075  */
    /* JADX WARN: Code duplicated, block: B:17:0x00ad  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0075 -> B:15:0x0077). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object x(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck3.x(java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        switch (this.f) {
            case 0:
                ck3 ck3Var = new ck3((dex13) this.m, vy1Var);
                ck3Var.j = obj;
                return ck3Var;
            case 1:
                ck3 ck3Var2 = new ck3((jo3) this.k, (String) this.l, (w17) this.m, (String) this.n, vy1Var, 1);
                ck3Var2.j = obj;
                return ck3Var2;
            case 2:
                ck3 ck3Var3 = new ck3((xr3) this.l, (String) this.m, (y67) this.n, vy1Var, 2);
                ck3Var3.j = obj;
                return ck3Var3;
            case 3:
                ck3 ck3Var4 = new ck3((xr3) this.k, (String) this.l, (List) this.m, (kr3) this.n, vy1Var, 3);
                ck3Var4.j = obj;
                return ck3Var4;
            case 4:
                ck3 ck3Var5 = new ck3((xx5) this.k, this.l, (jw5) this.m, (Charset) this.n, vy1Var, 4);
                ck3Var5.j = obj;
                return ck3Var5;
            case 5:
                return new ck3((ab6) this.k, (vy) this.l, (mn6) this.m, (y67) this.n, (y67) this.j, vy1Var, 5);
            case 6:
                return new ck3((df6) this.n, (String) this.j, vy1Var, 6);
            case 7:
                return new ck3((ArrayList) this.n, (df6) this.j, vy1Var, 7);
            case 8:
                return new ck3(this.l, this.m, this.n, this.j, vy1Var, 8, false);
            case 9:
                return new ck3((df6) this.k, (ab6) this.l, (String) this.m, (String) this.n, (Integer) this.j, vy1Var, 9);
            case 10:
                ck3 ck3Var6 = new ck3((k5) this.m, (dex13) this.l, (q20) this.n, vy1Var);
                ck3Var6.j = obj;
                return ck3Var6;
            case 11:
                return new ck3((it6) this.n, (String) this.j, vy1Var, 11);
            case 12:
                ck3 ck3Var7 = new ck3((vh7) this.m, (n69) this.n, vy1Var);
                ck3Var7.l = obj;
                return ck3Var7;
            case 13:
                ck3 ck3Var8 = new ck3((k5) this.l, (z40) this.m, (q20) this.n, vy1Var, 13);
                ck3Var8.j = obj;
                return ck3Var8;
            case 14:
                return new ck3((wz0) this.n, (so9) this.j, vy1Var, 14);
            case 15:
                return new ck3((yl8) this.k, (Project) this.n, (Layer) this.l, (em6) this.m, (File) this.j, vy1Var);
            case 16:
                ck3 ck3Var9 = new ck3((y67) this.l, (y57) this.m, (File) this.n, vy1Var, 16);
                ck3Var9.j = obj;
                return ck3Var9;
            case 17:
                return new ck3(this.l, this.m, this.n, this.j, vy1Var, 17, false);
            case 18:
                ck3 ck3Var10 = new ck3((String) this.l, (Context) this.m, (u59) this.n, vy1Var, 18);
                ck3Var10.j = obj;
                return ck3Var10;
            case 19:
                ck3 ck3Var11 = new ck3((m29) this.l, (l29) this.m, (ex) this.n, vy1Var, 19);
                ck3Var11.j = obj;
                return ck3Var11;
            case 20:
                ck3 ck3Var12 = new ck3((hs4) this.n, vy1Var);
                ck3Var12.m = obj;
                return ck3Var12;
            case 21:
                ck3 ck3Var13 = new ck3((oi8) this.k, (jga) this.l, (h8a) this.m, (yp8) this.n, vy1Var, 21);
                ck3Var13.j = obj;
                return ck3Var13;
            case 22:
                ck3 ck3Var14 = new ck3((hda) this.k, (String) this.l, (w17) this.m, (String) this.n, vy1Var, 22);
                ck3Var14.j = obj;
                return ck3Var14;
            case 23:
                return new ck3((String) this.k, (List) this.m, (y46) this.n, (dex13) this.l, (String) this.j, vy1Var);
            case 24:
                ck3 ck3Var15 = new ck3((vra) this.l, (rk9) this.m, (q39) this.n, vy1Var, 24);
                ck3Var15.j = obj;
                return ck3Var15;
            default:
                return new ck3((gw1) this.k, (dex4) this.l, (hs4) this.m, (y67) this.n, (y67) this.j, vy1Var, 25);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 1:
                return ((ck3) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 2:
                return ((ck3) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 3:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 4:
                return ((ck3) create((l21) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 5:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 6:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 7:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 8:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 9:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 10:
                return ((ck3) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 11:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 12:
                return ((ck3) create((qd) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 13:
                return ((ck3) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 14:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 15:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 16:
                return ((ck3) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 17:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 18:
                return ((ck3) create((zs8) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 19:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 20:
                ((ck3) create((mg4) obj, (vy1) obj2)).invokeSuspend(axaVar);
                return h82.f;
            case 21:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 22:
                return ((ck3) create((String) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 23:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
            case 24:
                return ((ck3) create((pk9) obj, (vy1) obj2)).invokeSuspend(axaVar);
            default:
                return ((ck3) create((g82) obj, (vy1) obj2)).invokeSuspend(axaVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:442:0x0925  */
    /* JADX WARN: Code duplicated, block: B:445:0x0938  */
    /* JADX WARN: Code duplicated, block: B:448:0x0945  */
    /* JADX WARN: Code duplicated, block: B:451:0x0967  */
    /* JADX WARN: Code duplicated, block: B:454:0x0970  */
    /* JADX WARN: Code duplicated, block: B:457:0x0981  */
    /* JADX WARN: Code duplicated, block: B:460:0x0989 A[Catch: all -> 0x0900, TryCatch #0 {all -> 0x0900, blocks: (B:432:0x08f9, B:466:0x09ae, B:468:0x09b2, B:474:0x09cf, B:458:0x0983, B:460:0x0989, B:463:0x099c, B:471:0x09c0, B:473:0x09cc), top: B:484:0x08f9 }] */
    /* JADX WARN: Code duplicated, block: B:476:0x09df A[PHI: r12
      0x09df: PHI (r12v1 k77) = (r12v2 k77), (r12v2 k77), (r12v7 k77) binds: [B:459:0x0987, B:462:0x099b, B:467:0x09b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v46, types: [int] */
    /* JADX WARN: Type inference failed for: r3v47, types: [e29] */
    /* JADX WARN: Type inference failed for: r3v50, types: [e29, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v51, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r3v76 */
    /* JADX WARN: Type inference failed for: r3v77 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:257:0x0536 -> B:258:0x054e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:453:0x096e -> B:478:0x09e4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:464:0x09aa -> B:466:0x09ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:476:0x09df -> B:477:0x09e0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:95:0x0211 -> B:78:0x01a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.er0
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 2596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ck3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(dex13 dex13Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.m = dex13Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(hs4 hs4Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 20;
        this.n = hs4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(vh7 vh7Var, n69 n69Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 12;
        this.m = vh7Var;
        this.n = n69Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(k5 k5Var, dex13 dex13Var, q20 q20Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 10;
        this.m = k5Var;
        this.l = dex13Var;
        this.n = q20Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(Object obj, Object obj2, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.n = obj;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(Object obj, Object obj2, Object obj3, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(Object obj, Object obj2, Object obj3, Object obj4, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
        this.n = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(Object obj, Object obj2, Object obj3, Object obj4, vy1 vy1Var, int i, boolean z) {
        super(2, vy1Var);
        this.f = i;
        this.l = obj;
        this.m = obj2;
        this.n = obj3;
        this.j = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ck3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
        this.n = obj4;
        this.j = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck3(String str, List list, y46 y46Var, dex13 dex13Var, String str2, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 23;
        this.k = str;
        this.m = list;
        this.n = y46Var;
        this.l = dex13Var;
        this.j = str2;
    }
}
