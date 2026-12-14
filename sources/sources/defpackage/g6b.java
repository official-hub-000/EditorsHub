package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g6b {
    private static final b6b Companion = new b6b();
    public volatile ey2 A;
    public volatile boolean B;
    public volatile em1 C;
    public final em1 D;
    public final String a;
    public final hy2 b;
    public final s43 c;
    public final at5 d = ru1.c(vr5.d, new l5b(4));
    public final d85 e = ls1.h(p97.n, new l5b(5));
    public final String f = x0a.t1("wss://ws.novavisionhub.com", JsonPointer.SEPARATOR);
    public final py1 g;
    public final f64 h;
    public final py1 i;
    public final wz0 j;
    public final ConcurrentHashMap k;
    public final List l;
    public volatile ay4 m;
    public volatile boolean n;
    public volatile ah1 o;
    public volatile y3 p;
    public volatile bh1 q;
    public volatile ah1 r;
    public volatile bh1 s;
    public volatile String t;
    public volatile String u;
    public volatile ey2 v;
    public volatile ff9 w;
    public volatile zf8 x;
    public volatile ff9 y;
    public volatile f73 z;

    public g6b(String str, String str2, hy2 hy2Var, s43 s43Var) {
        this.a = str;
        this.b = hy2Var;
        this.c = s43Var;
        py1 py1VarI = iy1.i(sx1.j0(zi8.g(), hf2.j));
        this.g = py1VarI;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new t2b(1));
        executorServiceNewSingleThreadExecutor.getClass();
        f64 f64Var = new f64(executorServiceNewSingleThreadExecutor);
        this.h = f64Var;
        py1 py1VarI2 = iy1.i(sx1.j0(zi8.g(), f64Var));
        this.i = py1VarI2;
        vy1 vy1Var = null;
        this.j = rl5.c(Integer.MAX_VALUE, 6, null);
        this.k = new ConcurrentHashMap();
        this.l = Collections.synchronizedList(new ArrayList());
        this.n = true;
        this.C = ql5.H();
        this.D = ql5.H();
        vgb.p(py1VarI2, null, null, new lw9(this, vy1Var, 13), 3);
        vgb.p(py1VarI2, null, null, new yca(this, vy1Var, 3), 3);
        vgb.p(py1VarI, null, null, new paa(this, vy1Var, 7), 3);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [vy1] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r9v10, types: [j99] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v70 */
    public static final void a(g6b g6bVar, String str) {
        Object j99Var;
        Object j99Var2;
        ?? j99Var3;
        em1 em1Var;
        em1 em1Var2;
        Object j99Var4;
        String strA;
        ArrayList arrayList;
        ns5 ns5Var;
        String strA2;
        em1 em1Var3;
        try {
            j99Var = os5.k(g6bVar.d.e(str));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z = j99Var instanceof j99;
        ?? r5 = 0;
        Object obj = j99Var;
        if (z) {
            obj = null;
        }
        kt5 kt5Var = (kt5) obj;
        if (kt5Var == null) {
            return;
        }
        ns5 ns5Var2 = (ns5) kt5Var.get("t");
        String strA3 = ns5Var2 != null ? os5.l(ns5Var2).a() : null;
        if (strA3 != null) {
            int i = 0;
            switch (strA3.hashCode()) {
                case -793235331:
                    if (strA3.equals("applied")) {
                        try {
                            j99Var2 = ql5.k0((lw3) g6bVar.d.a(lw3.Companion.serializer(), (ns5) zp6.N("env", kt5Var)));
                            break;
                        } catch (Throwable th2) {
                            j99Var2 = new j99(th2);
                        }
                        nj7 nj7Var = (nj7) (j99Var2 instanceof j99 ? 0 : j99Var2);
                        if (nj7Var != null) {
                            g6bVar.j.s(nj7Var);
                            return;
                        }
                        return;
                    }
                    return;
                case -691678770:
                    if (strA3.equals("pedidos")) {
                        try {
                            xr5 xr5VarJ = os5.j((ns5) zp6.N("pedidos", kt5Var));
                            j99Var3 = new ArrayList(bi1.y(xr5VarJ, 10));
                            Iterator it = xr5VarJ.f.iterator();
                            while (it.hasNext()) {
                                j99Var3.add((hd8) g6bVar.d.a(hd8.Companion.serializer(), (ns5) it.next()));
                            }
                        } catch (Throwable th3) {
                            j99Var3 = new j99(th3);
                        }
                        boolean z2 = j99Var3 instanceof j99;
                        ?? r9 = j99Var3;
                        if (z2) {
                            r9 = 0;
                        }
                        List list = (List) r9;
                        if (list != null) {
                            vgb.p(g6bVar.i, null, null, new tr3(g6bVar, list, (vy1) r5, 27), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case -608496514:
                    if (strA3.equals("rejected")) {
                        ns5 ns5Var3 = (ns5) kt5Var.get("opId");
                        String strA4 = ns5Var3 != null ? os5.l(ns5Var3).a() : null;
                        ns5 ns5Var4 = (ns5) kt5Var.get("reason");
                        String strA5 = ns5Var4 != null ? os5.l(ns5Var4).a() : null;
                        if (strA5 == null) {
                            strA5 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        String str2 = strA5;
                        if (strA4 != null) {
                            vgb.p(g6bVar.i, null, null, new u6a(g6bVar, strA4, str2, (vy1) r5, 3), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case -135146758:
                    if (strA3.equals("appliedResult") && (em1Var = (em1) g6bVar.k.get("appliedResult")) != null) {
                        em1Var.d0(kt5Var);
                        return;
                    }
                    return;
                case -128142424:
                    if (strA3.equals("opsSince") && (em1Var2 = (em1) g6bVar.k.get("opsSince")) != null) {
                        em1Var2.d0(kt5Var);
                        return;
                    }
                    return;
                case 3237038:
                    if (strA3.equals("info")) {
                        try {
                            j99Var4 = (oh5) g6bVar.d.a(oh5.Companion.serializer(), (ns5) zp6.N("info", kt5Var));
                            break;
                        } catch (Throwable th4) {
                            j99Var4 = new j99(th4);
                        }
                        boolean z3 = j99Var4 instanceof j99;
                        Object obj2 = j99Var4;
                        if (z3) {
                            obj2 = null;
                        }
                        oh5 oh5Var = (oh5) obj2;
                        if (oh5Var != null) {
                            vgb.p(g6bVar.i, null, null, new tr3(g6bVar, oh5Var, (vy1) r5, 26), 3);
                            return;
                        }
                        return;
                    }
                    return;
                case 96784904:
                    if (strA3.equals("error")) {
                        ns5 ns5Var5 = (ns5) kt5Var.get("message");
                        if (rl5.k(ns5Var5 != null ? os5.l(ns5Var5).a() : null, "expulso")) {
                            g6bVar.t = "expulso";
                            g6bVar.n = false;
                            if (!g6bVar.C.b0()) {
                                g6bVar.C.s0(new IOException("expulso da sala"));
                            }
                            vgb.p(g6bVar.i, null, null, new e6b(g6bVar, r5, i), 3);
                        }
                        ns5 ns5Var6 = (ns5) kt5Var.get("message");
                        if (rl5.k(ns5Var6 != null ? os5.l(ns5Var6).a() : null, "senha")) {
                            g6bVar.t = "senha";
                            g6bVar.n = false;
                            if (!g6bVar.C.b0()) {
                                g6bVar.C.s0(new IOException("sala com senha"));
                            }
                        }
                        ns5 ns5Var7 = (ns5) kt5Var.get("message");
                        String strA6 = ns5Var7 != null ? os5.l(ns5Var7).a() : null;
                        if (rl5.k(strA6, "pedido") || rl5.k(strA6, "cheia")) {
                            g6bVar.t = strA6;
                            g6bVar.n = false;
                            if (!g6bVar.C.b0()) {
                                g6bVar.C.s0(new IOException(mm7.p("portaria da sala: ", strA6)));
                            }
                        }
                        ns5 ns5Var8 = (ns5) kt5Var.get("message");
                        if (rl5.k(ns5Var8 != null ? os5.l(ns5Var8).a() : null, "assinatura")) {
                            g6bVar.t = "assinatura";
                            g6bVar.n = false;
                            g6bVar.C.s0(new IOException("criar sala é para assinantes"));
                            return;
                        }
                        return;
                    }
                    return;
                case 99162322:
                    if (strA3.equals("hello")) {
                        if (!g6bVar.C.b0()) {
                            em1 em1Var4 = g6bVar.C;
                            ns5 ns5Var9 = (ns5) kt5Var.get("seq");
                            em1Var4.d0(Long.valueOf(ns5Var9 != null ? os5.m(os5.l(ns5Var9)) : 0L));
                        }
                        if (!g6bVar.l.isEmpty() && g6bVar.m != null) {
                            List list2 = g6bVar.l;
                            list2.getClass();
                            synchronized (list2) {
                                arrayList = new ArrayList(g6bVar.l);
                                g6bVar.l.clear();
                            }
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj3 = arrayList.get(i);
                                i++;
                                nj7 nj7Var2 = (nj7) obj3;
                                nj7Var2.getClass();
                                g6bVar.c(g6bVar.f(nj7Var2));
                            }
                        }
                        int i2 = 1;
                        if (g6bVar.B) {
                            vgb.p(g6bVar.i, null, null, new e6b(g6bVar, r5, i2), 3);
                        }
                        g6bVar.B = true;
                        ns5 ns5Var10 = (ns5) kt5Var.get("role");
                        if (ns5Var10 == null || (strA = os5.l(ns5Var10).a()) == null) {
                            return;
                        }
                        vgb.p(g6bVar.i, null, null, new f6b(g6bVar, strA, r5, i2), 3);
                        return;
                    }
                    return;
                case 106434950:
                    if (!strA3.equals("papel") || (ns5Var = (ns5) kt5Var.get("role")) == null || (strA2 = os5.l(ns5Var).a()) == null) {
                        return;
                    }
                    vgb.p(g6bVar.i, null, null, new f6b(g6bVar, strA2, r5, 2), 3);
                    return;
                case 109322837:
                    if (strA3.equals("senha")) {
                        ns5 ns5Var11 = (ns5) kt5Var.get("tem");
                        vgb.p(g6bVar.i, null, null, new lm0(g6bVar, rl5.k(ns5Var11 != null ? os5.l(ns5Var11).a() : null, "true"), null), 3);
                        return;
                    }
                    return;
                case 284874180:
                    if (strA3.equals("snapshot") && (em1Var3 = (em1) g6bVar.k.get("snapshot")) != null) {
                        em1Var3.d0(kt5Var);
                        return;
                    }
                    return;
                case 1201687819:
                    if (strA3.equals("duplicate")) {
                        ns5 ns5Var12 = (ns5) kt5Var.get("opId");
                        String strA7 = ns5Var12 != null ? os5.l(ns5Var12).a() : null;
                        if (strA7 != null) {
                            vgb.p(g6bVar.i, null, null, new f6b(g6bVar, strA7, r5, i), 3);
                            return;
                        }
                        return;
                    }
                    return;
                default:
                    return;
            }
        }
    }

    public final void b(nj7 nj7Var) {
        nj7Var.getClass();
        if (!this.n || this.m == null) {
            this.l.add(nj7Var);
        } else {
            c(f(nj7Var));
        }
    }

    public final void c(String str) {
        ay4 ay4Var = this.m;
        if (ay4Var != null) {
            ay4Var.invoke(str);
        }
    }

    public final void d() {
        this.n = false;
        x72 x72Var = this.g.f;
        q94 q94Var = q94.w;
        gr5 gr5Var = (gr5) x72Var.Z(q94Var);
        if (gr5Var != null) {
            gr5Var.i(null);
        }
        gr5 gr5Var2 = (gr5) this.i.f.Z(q94Var);
        if (gr5Var2 != null) {
            gr5Var2.i(null);
        }
        this.j.p(null);
        try {
            this.e.close();
        } catch (Throwable unused) {
        }
        this.h.close();
    }

    public final String e(long j, String str) {
        jw5 jw5VarSerializer = kt5.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        pt5 pt5VarB = os5.b(Long.valueOf(j));
        pt5VarB.getClass();
        return this.d.d(jw5VarSerializer, new kt5(linkedHashMap));
    }

    public final String f(nj7 nj7Var) {
        jw5 jw5VarSerializer = kt5.Companion.serializer();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        lw3 lw3VarJ0 = ql5.j0(nj7Var);
        at5 at5Var = this.d;
        at5Var.getClass();
        return at5Var.d(jw5VarSerializer, new kt5(linkedHashMap));
    }

    public final kt5 g(ss4 ss4Var, String str) {
        Object j99Var;
        try {
            j99Var = (kt5) vgb.u(iu3.f, new lw9(this, str, ss4Var, false ? 1 : 0, 14));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (kt5) (j99Var instanceof j99 ? null : j99Var);
    }
}
