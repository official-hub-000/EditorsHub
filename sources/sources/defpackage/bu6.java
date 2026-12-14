package defpackage;

import NextGentXSargent.dex13;
import java.io.File;
import java.util.UUID;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bu6 {
    public static final vt6 Companion = new vt6();
    public final File a;
    public final cj b;
    public final ve1 c;
    public final q63 d;
    public final uw2 e;
    public final l38 f;
    public final pw9 g;

    public bu6(File file, cj cjVar, ve1 ve1Var, q63 q63Var, uw2 uw2Var) {
        q63Var.getClass();
        this.a = file;
        this.b = cjVar;
        this.c = ve1Var;
        this.d = q63Var;
        this.e = uw2Var;
        this.f = cm8.N(null);
        this.g = new pw9();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public static final Object a(bu6 bu6Var, xt6 xt6Var, String str, ws4 ws4Var, xs4 xs4Var, wy1 wy1Var) throws Throwable {
        zt6 zt6Var;
        bu6 bu6Var2;
        r54 r54Var;
        bu6Var.getClass();
        if (wy1Var instanceof zt6) {
            zt6Var = (zt6) wy1Var;
            int i = zt6Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zt6Var.k = i - Integer.MIN_VALUE;
                bu6Var2 = bu6Var;
            } else {
                bu6Var2 = bu6Var;
                zt6Var = new zt6(bu6Var2, wy1Var);
            }
        } else {
            bu6Var2 = bu6Var;
            zt6Var = new zt6(bu6Var2, wy1Var);
        }
        zt6 zt6Var2 = zt6Var;
        Object obj = zt6Var2.i;
        r54 r54Var2 = zt6Var2.k;
        try {
            if (r54Var2 != 0) {
                if (r54Var2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r54Var = zt6Var2.f;
                try {
                    tq8.B(obj);
                    r54Var.d("failed", false);
                    return axa.a;
                } catch (CancellationException e) {
                    e = e;
                    r54Var.a();
                    throw e;
                }
            }
            tq8.B(obj);
            t54 t54Var = t54.a;
            r54 r54VarF = t54.f(q54.MELHORAR_VIDEO, null, null, new Integer(xt6Var.c.f), null, null, 246);
            r54VarF.c(o54.PACOTE);
            try {
                zt6Var2.f = r54VarF;
                zt6Var2.k = 1;
                Object objC = bu6Var2.c(xt6Var, str, ws4Var, xs4Var, r54VarF, zt6Var2);
                h82 h82Var = h82.f;
                if (objC == h82Var) {
                    return h82Var;
                }
                r54Var = r54VarF;
                r54Var.d("failed", false);
                return axa.a;
            } catch (CancellationException e2) {
                e = e2;
                r54Var = r54VarF;
                r54Var.a();
                throw e;
            } catch (Throwable th) {
                th = th;
                r54Var2 = r54VarF;
                r54Var2.d("failed", false);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final boolean b(ws4 ws4Var, xs4 xs4Var) {
        l38 l38Var = this.f;
        xt6 xt6Var = (xt6) l38Var.getValue();
        if (xt6Var == null) {
            return false;
        }
        wt6 wt6Var = xt6Var.a;
        String str = wt6Var.a;
        String str2 = wt6Var.e;
        if (wt6Var.a() > ((double) xt6Var.c.j) + 0.5d) {
            return false;
        }
        String str3 = str2 == null ? str : str2;
        pw9 pw9Var = this.g;
        Object obj = pw9Var.get(str3);
        Boolean bool = Boolean.TRUE;
        if (rl5.k(obj, bool)) {
            return false;
        }
        l38Var.setValue(null);
        String str4 = str2 == null ? str : str2;
        pw9Var.put(str4, bool);
        String str5 = "melhorar-video:" + UUID.randomUUID();
        dex13.Tf(this.d.a, str5, uk8.m0("Melhorando {0}", wt6Var.b), xra.a.f("Preparando o trecho"), new qka(19), null, 16);
        vgb.p(this.c, null, null, new ki(this, xt6Var, str5, ws4Var, xs4Var, str4, null, 11), 3);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0312  */
    /* JADX WARN: Code duplicated, block: B:103:0x0319  */
    /* JADX WARN: Code duplicated, block: B:105:0x031f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0325  */
    /* JADX WARN: Code duplicated, block: B:109:0x032d  */
    /* JADX WARN: Code duplicated, block: B:111:0x033e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0345  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x0246  */
    /* JADX WARN: Code duplicated, block: B:71:0x0256  */
    /* JADX WARN: Code duplicated, block: B:73:0x0260  */
    /* JADX WARN: Code duplicated, block: B:75:0x0268  */
    /* JADX WARN: Code duplicated, block: B:77:0x026f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0273  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:80:0x0276  */
    /* JADX WARN: Code duplicated, block: B:81:0x028b  */
    /* JADX WARN: Code duplicated, block: B:83:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:85:0x02af  */
    /* JADX WARN: Code duplicated, block: B:88:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:94:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:96:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:98:0x0308  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0246 -> B:69:0x0250). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.xt6 r27, java.lang.String r28, defpackage.ws4 r29, defpackage.xs4 r30, defpackage.r54 r31, defpackage.wy1 r32) {
        /*
            Method dump skipped, instruction units count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu6.c(xt6, java.lang.String, ws4, xs4, r54, wy1):java.lang.Object");
    }
}
