package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class th7 extends l85 {
    public static final d4a p = new d4a(new iz6(19));
    public final ph7 k;
    public final Set l = ka0.Z0(new m85[]{ga5.a, a6b.a, pe9.a});
    public final x72 m;
    public final x72 n;
    public final Map o;

    public th7(ph7 ph7Var) {
        this.k = ph7Var;
        Map mapSynchronizedMap = Collections.synchronizedMap(new by5(new y33(1, this, th7.class, "createOkHttpClient", "createOkHttpClient(Lio/ktor/client/plugins/HttpTimeoutConfig;)Lokhttp3/OkHttpClient;", 0, 22), new rb7(19), ph7Var.b));
        mapSynchronizedMap.getClass();
        this.o = mapSynchronizedMap;
        v72 v72VarZ = super.b().Z(q94.w);
        v72VarZ.getClass();
        x72 x72VarJ0 = sx1.j0(new q2a((gr5) v72VarZ), new n82(se.b0, 0));
        this.m = x72VarJ0;
        this.n = super.b().W(x72VarJ0);
        vgb.o(xx4.f, super.b(), j82.j, new fv0(this, null, 16));
    }

    public static s95 k(i79 i79Var, bu4 bu4Var, Object obj, x72 x72Var) {
        d95 d95Var;
        fa5 fa5Var = new fa5(i79Var.k, i79Var.j);
        qv8 qv8Var = i79Var.i;
        qv8Var.getClass();
        int iOrdinal = qv8Var.ordinal();
        if (iOrdinal == 0) {
            d95Var = d95.f;
        } else if (iOrdinal == 1) {
            d95Var = d95.e;
        } else if (iOrdinal != 2) {
            d95Var = d95.d;
            if (iOrdinal != 3 && iOrdinal != 4) {
                if (iOrdinal != 5) {
                    qj2.e();
                    return null;
                }
                d95Var = d95.h;
            }
        } else {
            d95Var = d95.g;
        }
        return new s95(fa5Var, bu4Var, new xh7(i79Var.m), d95Var, obj, x72Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // defpackage.l85
    public final Object a(m95 m95Var, wy1 wy1Var) {
        qh7 qh7Var;
        m95 m95Var2;
        Object obj;
        String string;
        String string2;
        qh7 qh7Var2;
        ip8 o69Var;
        kt6 kt6VarY;
        th7 th7Var = this;
        if (wy1Var instanceof qh7) {
            qh7Var = (qh7) wy1Var;
            int i = qh7Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                qh7Var.l = i - Integer.MIN_VALUE;
            } else {
                qh7Var = new qh7(th7Var, wy1Var);
            }
        } else {
            qh7Var = new qh7(th7Var, wy1Var);
        }
        qh7 qh7Var3 = qh7Var;
        Object obj2 = qh7Var3.j;
        int i2 = qh7Var3.l;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(obj2);
            qh7Var3.f = th7Var;
            m95Var2 = m95Var;
            qh7Var3.i = m95Var2;
            qh7Var3.l = 1;
            Set set = eza.a;
            v72 v72VarZ = qh7Var3.getContext().Z(yx5.i);
            v72VarZ.getClass();
            obj = ((yx5) v72VarZ).f;
            if (obj != h82Var) {
            }
            return h82Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(obj2);
                return obj2;
            }
            if (i2 == 3) {
                tq8.B(obj2);
                return obj2;
            }
            if (i2 == 4) {
                tq8.B(obj2);
                return obj2;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        m95 m95Var3 = qh7Var3.i;
        th7 th7Var2 = qh7Var3.f;
        tq8.B(obj2);
        m95Var2 = m95Var3;
        th7Var = th7Var2;
        obj = obj2;
        x72 x72Var = (x72) obj;
        int i3 = 11;
        sy5 sy5Var = new sy5(11);
        kya kyaVar = m95Var2.a;
        vm7 vm7Var = m95Var2.d;
        x85 x85Var = m95Var2.b;
        String strConcat = kyaVar.f;
        if (e1a.r0(strConcat, "ws:", true)) {
            strConcat = "http:".concat(strConcat.substring(3));
        } else if (e1a.r0(strConcat, "wss:", true)) {
            strConcat = "https:".concat(strConcat.substring(4));
        }
        ka5 ka5Var = new ka5();
        ka5Var.c(null, strConcat);
        sy5Var.f = ka5Var.a();
        s45 s45Var = m95Var2.c;
        gh5 gh5Var = new gh5(sy5Var, i3);
        Set set2 = eza.a;
        int i4 = 0;
        r45 r45Var = new r45(0);
        r45Var.f(s45Var);
        r45Var.f(vm7Var.c());
        r45Var.x().d(new zt9(gh5Var, 16));
        List list = u85.a;
        if (s45Var.get("User-Agent") == null && vm7Var.c().get("User-Agent") == null) {
            int i5 = oh8.a;
            gh5Var.invoke("User-Agent", "ktor-client");
        }
        wx1 wx1VarB = vm7Var.b();
        if (wx1VarB != null) {
            string = wx1VarB.toString();
        } else {
            string = vm7Var.c().get("Content-Type");
            if (string == null) {
                string = s45Var.get("Content-Type");
            }
        }
        Long lA = vm7Var.a();
        if ((lA == null || (string2 = lA.toString()) == null) && (string2 = vm7Var.c().get("Content-Length")) == null) {
            string2 = s45Var.get("Content-Length");
        }
        if (string != null) {
            gh5Var.invoke("Content-Type", string);
        }
        if (string2 != null) {
            gh5Var.invoke("Content-Length", string2);
        }
        if (ru1.C(x85Var.a)) {
            x72Var.getClass();
            if (vm7Var instanceof rm7) {
                byte[] bArrD = ((rm7) vm7Var).d();
                Pattern pattern = kt6.b;
                try {
                    kt6VarY = xs1.y(String.valueOf(vm7Var.b()));
                } catch (IllegalArgumentException unused) {
                    kt6VarY = null;
                }
                int length = bArrD.length;
                qh7Var2 = qh7Var3;
                bza.c(bArrD.length, 0L, length);
                o69Var = new o69(kt6VarY, length, bArrD);
            } else {
                qh7Var2 = qh7Var3;
                if (vm7Var instanceof tm7) {
                    o69Var = new j0a(vm7Var.a(), new uh7(vm7Var, i4));
                } else if (vm7Var instanceof um7) {
                    o69Var = new j0a(vm7Var.a(), new r77(5, x72Var, vm7Var));
                } else {
                    if (!(vm7Var instanceof sm7)) {
                        qj2.e();
                        return null;
                    }
                    bza.c(0L, 0L, 0L);
                    o69Var = new o69(null, 0, new byte[0]);
                }
            }
        } else {
            qh7Var2 = qh7Var3;
            o69Var = null;
        }
        sy5Var.u(x85Var.a, o69Var);
        n69 n69VarG = sy5Var.g();
        oh7 oh7Var = (oh7) th7Var.o.get(m95Var2.a());
        if (oh7Var == null) {
            o8.p("OkHttpClient can't be constructed because HttpTimeout plugin is not installed");
            return null;
        }
        int i6 = n95.a;
        if (vm7Var instanceof h6b) {
            qh7Var2.f = null;
            qh7Var2.i = null;
            qh7Var2.l = 2;
            Object objR = th7Var.r(oh7Var, n69VarG, x72Var, qh7Var2);
            if (objR != h82Var) {
                return objR;
            }
        } else {
            qh7Var2.f = null;
            qh7Var2.i = null;
            qh7Var2.l = 4;
            Object objL = th7Var.l(oh7Var, n69VarG, x72Var, m95Var2, qh7Var2);
            if (objL != h82Var) {
                return objL;
            }
        }
        return h82Var;
    }

    @Override // defpackage.l85, defpackage.g82
    public final x72 b() {
        return this.n;
    }

    @Override // defpackage.l85
    public final ph7 c() {
        return this.k;
    }

    @Override // defpackage.l85, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        v72 v72VarZ = this.m.Z(q94.w);
        v72VarZ.getClass();
        ((ir5) v72VarZ).s0();
    }

    @Override // defpackage.l85
    public final Set i() {
        return this.l;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object l(oh7 oh7Var, n69 n69Var, x72 x72Var, m95 m95Var, wy1 wy1Var) {
        rh7 rh7Var;
        bu4 bu4VarA;
        Object objP;
        Object obj;
        a01 a01VarB;
        q94 q94Var = q94.w;
        if (wy1Var instanceof rh7) {
            rh7Var = (rh7) wy1Var;
            int i = rh7Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                rh7Var.n = i - Integer.MIN_VALUE;
            } else {
                rh7Var = new rh7(this, wy1Var);
            }
        } else {
            rh7Var = new rh7(this, wy1Var);
        }
        Object obj2 = rh7Var.l;
        int i2 = rh7Var.n;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(obj2);
            bu4VarA = pd2.a(null);
            rh7Var.f = this;
            rh7Var.i = x72Var;
            rh7Var.j = m95Var;
            rh7Var.k = bu4VarA;
            rh7Var.n = 1;
            n71 n71Var = new n71(1, hv1.S(rh7Var));
            n71Var.q();
            oh7Var.getClass();
            n69Var.getClass();
            p19 p19Var = new p19(oh7Var, n69Var, false);
            v72 v72VarZ = x72Var.Z(q94Var);
            v72VarZ.getClass();
            ((gr5) v72VarZ).k(true, true, new vv(p19Var, 4));
            p19Var.e(new j9b(m95Var, n71Var));
            objP = n71Var.p();
            h82 h82Var = h82.f;
            if (objP == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bu4 bu4Var = rh7Var.k;
            m95Var = rh7Var.j;
            x72Var = rh7Var.i;
            th7 th7Var = rh7Var.f;
            tq8.B(obj2);
            bu4VarA = bu4Var;
            this = th7Var;
            objP = obj2;
        }
        x72 x72Var2 = x72Var;
        m95 m95Var2 = m95Var;
        i79 i79Var = (i79) objP;
        t19 t19Var = i79Var.n;
        v72 v72VarZ2 = x72Var2.Z(q94Var);
        v72VarZ2.getClass();
        ((gr5) v72VarZ2).E(new n26(t19Var, 29));
        if (t19Var == null || (a01VarB = t19Var.b()) == null) {
            a21.a.getClass();
            obj = z11.b;
        } else {
            obj = (t11) nj5.z0(xx4.f, x72Var2, new om0(a01VarB, x72Var2, m95Var2, vy1Var, 8), 2).f;
        }
        this.getClass();
        return k(i79Var, bu4VarA, obj, x72Var2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(oh7 oh7Var, n69 n69Var, x72 x72Var, wy1 wy1Var) {
        sh7 sh7Var;
        vh7 vh7Var;
        bu4 bu4Var;
        if (wy1Var instanceof sh7) {
            sh7Var = (sh7) wy1Var;
            int i = sh7Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                sh7Var.n = i - Integer.MIN_VALUE;
            } else {
                sh7Var = new sh7(this, wy1Var);
            }
        } else {
            sh7Var = new sh7(this, wy1Var);
        }
        Object obj = sh7Var.l;
        int i2 = sh7Var.n;
        if (i2 == 0) {
            tq8.B(obj);
            bu4 bu4VarA = pd2.a(null);
            this.k.getClass();
            vh7Var = new vh7(oh7Var, oh7Var, n69Var, x72Var);
            vh7Var.j.d0(vh7Var);
            sh7Var.f = this;
            sh7Var.i = x72Var;
            sh7Var.j = bu4VarA;
            sh7Var.k = vh7Var;
            sh7Var.n = 1;
            Object objF = vh7Var.k.F(sh7Var);
            h82 h82Var = h82.f;
            if (objF == h82Var) {
                return h82Var;
            }
            obj = objF;
            bu4Var = bu4VarA;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vh7 vh7Var2 = sh7Var.k;
            bu4Var = sh7Var.j;
            x72Var = sh7Var.i;
            th7 th7Var = sh7Var.f;
            tq8.B(obj);
            vh7Var = vh7Var2;
            this = th7Var;
        }
        this.getClass();
        return k((i79) obj, bu4Var, vh7Var, x72Var);
    }
}
