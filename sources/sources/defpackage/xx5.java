package defpackage;

import java.nio.charset.Charset;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xx5 {
    public final vr5 a;
    public final LinkedHashMap b = new LinkedHashMap();

    public xx5(vr5 vr5Var) {
        this.a = vr5Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c3, code lost:
    
        if (defpackage.nj5.x0(r12, r11, r11.length, r3) == r9) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.xx5 r11, defpackage.lg4 r12, defpackage.jw5 r13, java.nio.charset.Charset r14, defpackage.l21 r15, defpackage.wy1 r16) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx5.a(xx5, lg4, jw5, java.nio.charset.Charset, l21, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Charset charset, rua ruaVar, a21 a21Var, wy1 wy1Var) throws es5 {
        tx5 tx5Var;
        if (wy1Var instanceof tx5) {
            tx5Var = (tx5) wy1Var;
            int i = tx5Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                tx5Var.j = i - Integer.MIN_VALUE;
            } else {
                tx5Var = new tx5(this, wy1Var);
            }
        } else {
            tx5Var = new tx5(this, wy1Var);
        }
        Object obj = tx5Var.f;
        int i2 = tx5Var.j;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    tq8.B(obj);
                    return obj;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(obj);
            vy1 vy1Var = null;
            if (!rl5.k(charset, qb1.a) || !ruaVar.a.equals(u39.a(ip9.class))) {
                return null;
            }
            vr5 vr5Var = this.a;
            tx5Var.j = 1;
            xf2 xf2Var = vn2.a;
            Object objB = vgb.B(hf2.j, new tr3(a21Var, ruaVar, vr5Var, vy1Var, 4), tx5Var);
            h82 h82Var = h82.f;
            return objB == h82Var ? h82Var : objB;
        } catch (Throwable th) {
            throw new es5("Illegal input: " + th.getMessage(), th);
        }
    }
}
