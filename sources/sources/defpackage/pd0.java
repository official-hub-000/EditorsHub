package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pd0 {
    public static final jd0 Companion = new jd0();
    public final String a;
    public final ws4 b;
    public final at5 c;
    public final d85 d;

    public pd0() {
        kg kgVar = new kg(20);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = kgVar;
        this.c = ru1.c(vr5.d, new f90(12));
        this.d = ls1.h(q85.a, new id0(this, 0));
    }

    public static /* synthetic */ Object b(pd0 pd0Var, String str, kg8 kg8Var, fw6 fw6Var, boolean z, w07 w07Var, d92 d92Var) {
        String id = TimeZone.getDefault().getID();
        id.getClass();
        String country = Locale.getDefault().getCountry();
        country.getClass();
        return pd0Var.a(str, kg8Var, fw6Var, z, w07Var, id, country, d92Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object a(String str, kg8 kg8Var, fw6 fw6Var, boolean z, w07 w07Var, String str2, String str3, wy1 wy1Var) {
        kd0 kd0Var;
        String str4;
        uua uuaVarC;
        fw6 fw6Var2;
        boolean z2;
        pd0 pd0Var;
        fw6 fw6Var3;
        int i;
        if (wy1Var instanceof kd0) {
            kd0Var = (kd0) wy1Var;
            int i2 = kd0Var.n;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kd0Var.n = i2 - Integer.MIN_VALUE;
            } else {
                kd0Var = new kd0(this, wy1Var);
            }
        } else {
            kd0Var = new kd0(this, wy1Var);
        }
        Object objC = kd0Var.l;
        int i3 = kd0Var.n;
        h82 h82Var = h82.f;
        try {
            if (i3 != 0) {
                if (i3 == 1) {
                    boolean z3 = kd0Var.j;
                    fw6 fw6Var4 = kd0Var.f;
                    tq8.B(objC);
                    z2 = z3;
                    fw6Var2 = fw6Var4;
                } else {
                    if (i3 != 2) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i = kd0Var.k;
                    pd0Var = kd0Var.i;
                    fw6Var3 = kd0Var.f;
                    tq8.B(objC);
                }
                return pd0Var.c(i, (String) objC, fw6Var3);
            }
            tq8.B(objC);
            int iOrdinal = fw6Var.ordinal();
            if (iOrdinal == 0) {
                str4 = "/api/billing/checkout-session";
            } else if (iOrdinal == 1) {
                str4 = "/api/billing/cakto/checkout";
            } else {
                if (iOrdinal != 2) {
                    throw new im1();
                }
                str4 = "/api/billing/paypal-checkout-session";
            }
            d85 d85Var = this.d;
            String strConcat = this.a.concat(str4);
            l95 l95Var = new l95();
            int i4 = n95.a;
            dwa.b(l95Var.a, strConcat);
            hr8.v(l95Var, "Authorization", "Bearer " + str);
            ct1.G(l95Var, rx1.a);
            String str5 = kg8Var.f;
            Companion.getClass();
            l95Var.d = new nb8(str5, jd0.a(str3), str2, w07Var.f, z);
            jd1 jd1VarA = u39.a(nb8.class);
            try {
                uuaVarC = u39.c(nb8.class);
            } catch (Throwable unused) {
                uuaVarC = null;
            }
            l95Var.b(new rua(jd1VarA, uuaVarC));
            l95Var.d(x85.c);
            ea5 ea5Var = new ea5(l95Var, d85Var);
            fw6Var2 = fw6Var;
            kd0Var.f = fw6Var2;
            kd0Var.i = null;
            z2 = z;
            kd0Var.j = z2;
            kd0Var.n = 1;
            objC = ea5Var.c(kd0Var);
            if (objC == h82Var) {
            }
            return h82Var;
            q95 q95Var = (q95) objC;
            int i5 = q95Var.j().f;
            kd0Var.f = fw6Var2;
            kd0Var.i = this;
            kd0Var.j = z2;
            kd0Var.k = i5;
            kd0Var.n = 2;
            objC = cv1.P(q95Var, qb1.a, kd0Var);
            if (objC != h82Var) {
                pd0Var = this;
                fw6Var3 = fw6Var2;
                i = i5;
                return pd0Var.c(i, (String) objC, fw6Var3);
            }
            return h82Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha pedindo o pagamento", th);
            if ((th instanceof UnknownHostException) || (th instanceof ConnectException) || (th instanceof SocketTimeoutException) || (th instanceof p95)) {
                return fa9.a;
            }
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            return new ba9(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:37:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cb  */
    public final ha9 c(int i, String str, fw6 fw6Var) {
        Object j99Var;
        String str2;
        String str3;
        ha9 ea9Var;
        str.getClass();
        fw6Var.getClass();
        try {
            j99Var = (m89) this.c.b(m89.Companion.serializer(), str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        m89 m89Var = (m89) j99Var;
        String strH0 = ai1.H0(ka0.o0(new String[]{m89Var != null ? m89Var.d : null, m89Var != null ? m89Var.e : null}), " ", null, null, null, 62);
        if (i == 401) {
            return ga9.a;
        }
        if (200 > i || i >= 300) {
            if (200 <= i && i < 300) {
                str2 = m89Var != null ? m89Var.a : null;
                if (str2 != null && !x0a.N0(str2)) {
                    m89Var.getClass();
                    str3 = m89Var.a;
                    str3.getClass();
                    if (e1a.r0(str3, "https://", false)) {
                        ea9Var = new ea9(str3);
                    }
                }
            }
            if (i != 400 && x0a.y0(strH0, "já possui", true)) {
                return ca9.a;
            }
            if (fw6Var == fw6.f && i == 501) {
                return da9.a;
            }
            if (vl7.w(str, "<", false)) {
                return new ba9("o servidor respondeu com uma página");
            }
            if (x0a.N0(strH0)) {
                strH0 = mm7.l(i, "erro ");
            }
            return new ba9(strH0);
        }
        if (!rl5.k(m89Var != null ? m89Var.b : null, "region_mismatch")) {
            if (200 <= i) {
                if (m89Var != null) {
                }
                if (str2 != null) {
                    m89Var.getClass();
                    str3 = m89Var.a;
                    str3.getClass();
                    if (e1a.r0(str3, "https://", false)) {
                        ea9Var = new ea9(str3);
                    }
                }
            }
            if (i != 400) {
            }
            if (fw6Var == fw6.f) {
            }
            if (vl7.w(str, "<", false)) {
                return new ba9("o servidor respondeu com uma página");
            }
            if (x0a.N0(strH0)) {
                strH0 = mm7.l(i, "erro ");
            }
            return new ba9(strH0);
        }
        String str4 = m89Var.c;
        if (str4 == null) {
            str4 = JsonProperty.USE_DEFAULT_NAME;
        }
        ea9Var = new aa9(str4);
        return ea9Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        if (r11 == r7) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum d(java.lang.String r10, defpackage.wy1 r11) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd0.d(java.lang.String, wy1):java.lang.Enum");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0114 A[Catch: all -> 0x0036, CancellationException -> 0x0180, TryCatch #4 {CancellationException -> 0x0180, all -> 0x0036, blocks: (B:13:0x0031, B:33:0x00b1, B:39:0x00cc, B:42:0x00d2, B:44:0x00de, B:47:0x00e6, B:50:0x00ee, B:56:0x00fc, B:58:0x0100, B:62:0x010c, B:64:0x0114, B:66:0x011e, B:69:0x0124, B:70:0x0126, B:72:0x013f, B:73:0x014b, B:38:0x00c6, B:20:0x0044, B:30:0x00a1, B:23:0x004b, B:27:0x0084), top: B:97:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ae, code lost:
    
        if (r13 == r9) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r12, defpackage.wy1 r13) {
        /*
            Method dump skipped, instruction units count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd0.e(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b6, code lost:
    
        if (r11 == r7) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r10, defpackage.wy1 r11) {
        /*
            Method dump skipped, instruction units count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pd0.f(java.lang.String, wy1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object g(String str, wy1 wy1Var) {
        od0 od0Var;
        if (wy1Var instanceof od0) {
            od0Var = (od0) wy1Var;
            int i = od0Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                od0Var.j = i - Integer.MIN_VALUE;
            } else {
                od0Var = new od0(this, wy1Var);
            }
        } else {
            od0Var = new od0(this, wy1Var);
        }
        Object objC = od0Var.f;
        int i2 = od0Var.j;
        boolean z = false;
        uua uuaVarC = null;
        try {
            if (i2 == 0) {
                tq8.B(objC);
                d85 d85Var = this.d;
                String strConcat = this.a.concat("/api/billing/sync");
                l95 l95Var = new l95();
                int i3 = n95.a;
                dwa.b(l95Var.a, strConcat);
                hr8.v(l95Var, "Authorization", "Bearer " + str);
                ct1.G(l95Var, rx1.a);
                l95Var.d = "{}";
                jd1 jd1VarA = u39.a(String.class);
                try {
                    uuaVarC = u39.c(String.class);
                } catch (Throwable unused) {
                }
                l95Var.b(new rua(jd1VarA, uuaVarC));
                l95Var.d(x85.c);
                ea5 ea5Var = new ea5(l95Var, d85Var);
                od0Var.j = 1;
                objC = ea5Var.c(od0Var);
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
            int i4 = ((q95) objC).j().f;
            if (200 <= i4 && i4 < 300) {
                z = true;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.b.invoke("falha sincronizando a assinatura", th);
        }
        return Boolean.valueOf(z);
    }
}
