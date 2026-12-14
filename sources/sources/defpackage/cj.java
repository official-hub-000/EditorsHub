package defpackage;

import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Base64;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cj {
    public static final zh Companion = new zh();
    public final String a;
    public final hs4 b;
    public final ss4 c;
    public final ws4 d;
    public final at5 e;
    public final d85 f;
    public final d4a g;

    public cj(hs4 hs4Var, ss4 ss4Var) {
        kg kgVar = new kg(5);
        this.a = "https://novavisionhub-3.onrender.com";
        this.b = hs4Var;
        this.c = ss4Var;
        this.d = kgVar;
        this.e = ru1.c(vr5.d, new qg(11));
        this.f = ls1.h(q85.a, new xh(this, 0));
        this.g = new d4a(new m3(25));
    }

    public static final void a(cj cjVar, l95 l95Var) {
        String str = (String) cjVar.b.b();
        if (str != null) {
            if (x0a.N0(str)) {
                str = null;
            }
            if (str != null) {
                hr8.v(l95Var, "Authorization", "Bearer ".concat(str));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(cj cjVar, String str, wy1 wy1Var) throws yh {
        aj ajVar;
        int iK0;
        Object j99Var;
        cjVar.getClass();
        if (wy1Var instanceof aj) {
            ajVar = (aj) wy1Var;
            int i = ajVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ajVar.j = i - Integer.MIN_VALUE;
            } else {
                ajVar = new aj(cjVar, wy1Var);
            }
        } else {
            ajVar = new aj(cjVar, wy1Var);
        }
        Object objC = ajVar.f;
        int i2 = ajVar.j;
        int i3 = 6;
        int i4 = 0;
        Object obj = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objC);
            str.getClass();
            if (e1a.r0(str, "data:", false) && (iK0 = x0a.K0(str, ',', 0, 6)) >= 0) {
                try {
                    j99Var = Base64.getMimeDecoder().decode(str.substring(iK0 + 1));
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                obj = (byte[]) (j99Var instanceof j99 ? null : j99Var);
            }
            if (obj != null) {
                return obj;
            }
            if (!e1a.r0(str, "http://", false) && !e1a.r0(str, "https://", false)) {
                throw new yh(new bk("formato de resultado não reconhecido", i4, i3));
            }
            d85 d85Var = cjVar.f;
            l95 l95Var = new l95();
            int i5 = n95.a;
            dwa.b(l95Var.a, str);
            ea5 ea5VarH = bu.h(l95Var, x85.b, l95Var, d85Var);
            ajVar.j = 1;
            objC = ea5VarH.c(ajVar);
            if (objC == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    tq8.B(objC);
                    return objC;
                }
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objC);
        }
        q95 q95Var = (q95) objC;
        if (!i(q95Var.j())) {
            throw new yh(new bk(wr9.r(q95Var.j().f, "não consegui baixar o resultado (", ")"), i4, i3));
        }
        ajVar.j = 2;
        Serializable serializableN = cv1.N(q95Var, ajVar);
        return serializableN == h82Var ? h82Var : serializableN;
    }

    public static Object c(cj cjVar, String str, File file, i3a i3aVar) {
        return cjVar.d(new gi(cjVar, str, file, (ss4) null, (vy1) null), i3aVar);
    }

    public static boolean i(fa5 fa5Var) {
        fa5Var.getClass();
        int i = fa5Var.f;
        return 200 <= i && i < 300;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f2, code lost:
    
        if (r11 == r7) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.ss4 r10, defpackage.vy1 r11) {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj.d(ss4, vy1):java.lang.Object");
    }

    public final Object e(long j, double d, ym ymVar, String str, List list, sf7 sf7Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : d(new ji(this, j, d, ymVar, str, list, null), sf7Var);
    }

    public final Object f(String str, File file, zh3 zh3Var) {
        return d(new gi(this, p46.j(this.a, "/api/ai/roto-video/", str), new qg(10), file, (vy1) null), zh3Var);
    }

    public final Object g(File file, String str, tv4 tv4Var, wv4 wv4Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : d(new ni(this, str, tv4Var, file, null), wv4Var);
    }

    public final Object h(File file, String str, double d, zh3 zh3Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : d(new xi(str, this, d, file, null), zh3Var);
    }

    public final Object j(ArrayList arrayList, eg7 eg7Var) {
        CharSequence charSequence = (CharSequence) this.b.b();
        return (charSequence == null || x0a.N0(charSequence)) ? new qk(vj.a) : d(new si(this, arrayList, null, 2), eg7Var);
    }
}
