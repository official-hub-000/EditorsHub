package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class oe0 implements kz9 {
    public final List f;
    public final dva i;
    public final k9b j;
    public final ss4 k;
    public final fu l;
    public final l38 m;
    public boolean n = true;

    public oe0(List list, Object obj, dva dvaVar, k9b k9bVar, ss4 ss4Var, fu fuVar) {
        this.f = list;
        this.i = dvaVar;
        this.j = k9bVar;
        this.k = ss4Var;
        this.l = fuVar;
        this.m = cm8.N(obj);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005f A[Catch: all -> 0x003c, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:27:0x006b A[Catch: all -> 0x003c, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:30:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x008e A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5 A[Catch: all -> 0x003c, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x003c, blocks: (B:13:0x0037, B:25:0x005f, B:27:0x006b, B:32:0x008e, B:36:0x00b5, B:20:0x004d, B:23:0x0056), top: B:44:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[PHI: r0 r3 r7 r12
      0x00c8: PHI (r0v13 java.util.List) = (r0v9 java.util.List), (r0v14 java.util.List) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r3v8 int) = (r3v7 int), (r3v9 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r7v7 int) = (r7v3 int), (r7v8 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]
      0x00c8: PHI (r12v3 int) = (r12v2 int), (r12v5 int) binds: [B:26:0x0069, B:39:0x00c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0069 -> B:40:0x00c8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00c4 -> B:39:0x00c7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.wy1 r18) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oe0.a(wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(xl4 xl4Var, wy1 wy1Var) {
        ne0 ne0Var;
        if (wy1Var instanceof ne0) {
            ne0Var = (ne0) wy1Var;
            int i = ne0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ne0Var.k = i - Integer.MIN_VALUE;
            } else {
                ne0Var = new ne0(this, wy1Var);
            }
        } else {
            ne0Var = new ne0(this, wy1Var);
        }
        Object obj = ne0Var.i;
        int i2 = ne0Var.k;
        vy1 vy1Var = null;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xl4 xl4Var2 = ne0Var.f;
                tq8.B(obj);
                return obj;
            }
            tq8.B(obj);
            v5 v5Var = new v5(this, xl4Var, vy1Var, 10);
            ne0Var.f = xl4Var;
            ne0Var.k = 1;
            Object objF = ri8.F(15000L, v5Var, ne0Var);
            h82 h82Var = h82.f;
            return objF == h82Var ? h82Var : objF;
        } catch (CancellationException e) {
            if (!iy1.h0(ne0Var.getContext())) {
                throw e;
            }
            return null;
        } catch (Exception e2) {
            a82 a82Var = (a82) ne0Var.getContext().Z(se.b0);
            if (a82Var != null) {
                a82Var.x(ne0Var.getContext(), new IllegalStateException("Unable to load font " + xl4Var, e2));
            }
            return null;
        }
    }

    @Override // defpackage.kz9
    public final Object getValue() {
        return this.m.getValue();
    }
}
