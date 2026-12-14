package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wd0 {
    public static final qd0 Companion = new qd0();
    public final String a;
    public final hs4 b;
    public final ss4 c;
    public final hs4 d;
    public final ws4 e;
    public final at5 f;
    public final d85 g;

    public wd0(xx2 xx2Var, km kmVar, jl2 jl2Var) {
        kg kgVar = new kg(21);
        this.a = "https://ws.novavisionhub.com";
        this.b = xx2Var;
        this.c = kmVar;
        this.d = jl2Var;
        this.e = kgVar;
        this.f = ru1.c(vr5.d, new f90(15));
        this.g = ls1.h(q85.a, new f90(16));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(wd0 wd0Var, q95 q95Var, wy1 wy1Var) {
        ud0 ud0Var;
        Object j99Var;
        vx3 px3Var;
        String strN1;
        if (wy1Var instanceof ud0) {
            ud0Var = (ud0) wy1Var;
            int i = ud0Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                ud0Var.k = i - Integer.MIN_VALUE;
            } else {
                ud0Var = new ud0(wd0Var, wy1Var);
            }
        } else {
            ud0Var = new ud0(wd0Var, wy1Var);
        }
        Object objP = ud0Var.i;
        int i2 = ud0Var.k;
        if (i2 == 0) {
            tq8.B(objP);
            ud0Var.f = q95Var;
            ud0Var.k = 1;
            objP = cv1.P(q95Var, qb1.a, ud0Var);
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q95Var = ud0Var.f;
            tq8.B(objP);
        }
        String str = (String) objP;
        try {
            j99Var = os5.k(wd0Var.f.e(str));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        if (q95Var.j().f == 200 && kt5Var != null) {
            return kt5Var;
        }
        String strG = kt5Var != null ? zo4.g(kt5Var, "erro") : null;
        if (q95Var.j().f == 401 || rl5.k(strG, "sessao")) {
            px3Var = ux3.a;
        } else if (rl5.k(strG, "assinatura")) {
            px3Var = ox3.a;
        } else if (q95Var.j().f == 403 || rl5.k(strG, "sem_acesso")) {
            px3Var = tx3.a;
        } else if (q95Var.j().f == 429 || rl5.k(strG, "limite")) {
            px3Var = qx3.a;
        } else if (q95Var.j().f == 503 || rl5.k(strG, "ocupado")) {
            px3Var = rx3.a;
        } else if (q95Var.j().f == 504 || rl5.k(strG, "tempo")) {
            px3Var = sx3.a;
        } else {
            int i3 = q95Var.j().f;
            if (strG == null) {
                strG = JsonProperty.USE_DEFAULT_NAME;
            }
            if (kt5Var == null || (strN1 = zo4.g(kt5Var, "mensagem")) == null) {
                strN1 = x0a.n1(200, str);
            }
            px3Var = new px3(i3 + " " + strG + " " + strN1);
        }
        throw new rd0(px3Var);
    }

    public final void b(l95 l95Var) {
        String str = (String) this.b.b();
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00a2 A[Catch: rd0 -> 0x00b5, TRY_ENTER, TryCatch #3 {rd0 -> 0x00b5, blocks: (B:13:0x002e, B:49:0x00af, B:46:0x00a2), top: B:61:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ac, code lost:
    
        if (r12 == r8) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.ss4 r11, defpackage.wy1 r12) {
        /*
            Method dump skipped, instruction units count: 225
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd0.c(ss4, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(kt5 kt5Var, wy1 wy1Var) {
        vd0 vd0Var;
        if (wy1Var instanceof vd0) {
            vd0Var = (vd0) wy1Var;
            int i = vd0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                vd0Var.j = i - Integer.MIN_VALUE;
            } else {
                vd0Var = new vd0(this, wy1Var);
            }
        } else {
            vd0Var = new vd0(this, wy1Var);
        }
        Object objC = vd0Var.f;
        int i2 = vd0Var.j;
        boolean z = false;
        uua uuaVarC = null;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                d85 d85Var = this.g;
                String str = this.a + "/assistente/correcao";
                l95 l95Var = new l95();
                int i3 = n95.a;
                dwa.b(l95Var.a, str);
                b(l95Var);
                ct1.G(l95Var, rx1.a);
                l95Var.d = kt5Var.toString();
                jd1 jd1VarA = u39.a(String.class);
                try {
                    uuaVarC = u39.c(String.class);
                } catch (Throwable unused) {
                }
                l95Var.b(new rua(jd1VarA, uuaVarC));
                l95Var.d(x85.c);
                ea5 ea5Var = new ea5(l95Var, d85Var);
                vd0Var.j = 1;
                objC = ea5Var.c(vd0Var);
                h82 h82Var = h82.f;
                if (objC == h82Var) {
                    return h82Var;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objC);
            }
            if (((q95) objC).j().f == 200) {
                z = true;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused2) {
        }
        return Boolean.valueOf(z);
    }
}
