package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vra extends rc7 {
    public final wz0 f;
    public bz9 g;

    public vra(rk9 rk9Var, en1 en1Var, ti2 ti2Var) {
        super(rk9Var, en1Var, ti2Var);
        this.f = rl5.c(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00df, code lost:
    
        if (r0.invoke(r3, r7) == r10) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.vra r16, defpackage.rk9 r17, defpackage.tra r18, defpackage.wy1 r19) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vra.c(vra, rk9, tra, wy1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static tra e(wz0 wz0Var) {
        tra traVar = null;
        jp9 jp9VarP = rm8.P(new cu1(new o37(wz0Var, 1), 0 == true ? 1 : 0, 5));
        while (jp9VarP.hasNext()) {
            tra traVarA = (tra) jp9VarP.next();
            if (traVar != null) {
                traVarA = traVar.a(traVarA);
            }
            traVar = traVarA;
        }
        return traVar;
    }

    public final boolean d(ci8 ci8Var) {
        boolean z;
        boolean z2;
        boolean z3;
        wz0 wz0Var;
        rk9 rk9Var;
        ki8 ki8Var = (ki8) ai1.C0(ci8Var.a);
        if (ki8Var != null) {
            List listB = ki8Var.b();
            int size = listB.size();
            int i = 0;
            z3 = false;
            while (true) {
                wz0Var = this.f;
                rk9Var = this.a;
                if (i >= size) {
                    break;
                }
                a55 a55Var = (a55) listB.get(i);
                long j = a55Var.d ^ (-9223372034707292160L);
                if (!(rk9Var.j(rk9Var.f(j)) == 0.0f)) {
                    z3 = !(wz0Var.s(new tra(j, a55Var.a, false)) instanceof bb1) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = ki8Var.l ^ (-9223372034707292160L);
            boolean z4 = ci8Var.f == 12;
            if (!(rk9Var.j(rk9Var.f(j2)) == 0.0f) || z4) {
                if (!(wz0Var.s(new tra(j2, ki8Var.b, z4)) instanceof bb1) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
