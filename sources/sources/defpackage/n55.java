package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n55 {
    public final j55 a;
    public final l38 b = cm8.N(lu3.f);
    public final l38 c = cm8.N(Boolean.FALSE);
    public final l38 d = cm8.N(null);
    public final l38 e = cm8.N(null);
    public boolean f;

    public n55(j55 j55Var) {
        this.a = j55Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(dn5 dn5Var, wy1 wy1Var) {
        k55 k55Var;
        if (wy1Var instanceof k55) {
            k55Var = (k55) wy1Var;
            int i = k55Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                k55Var.k = i - Integer.MIN_VALUE;
            } else {
                k55Var = new k55(this, wy1Var);
            }
        } else {
            k55Var = new k55(this, wy1Var);
        }
        Object objB = k55Var.i;
        int i2 = k55Var.k;
        boolean z = true;
        if (i2 == 0) {
            tq8.B(objB);
            String str = dn5Var.a;
            k55Var.f = dn5Var;
            k55Var.k = 1;
            objB = this.a.b(str, k55Var);
            h82 h82Var = h82.f;
            if (objB == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dn5Var = k55Var.f;
            tq8.B(objB);
        }
        ka9 ka9Var = (ka9) objB;
        if (ka9Var instanceof ja9) {
            l38 l38Var = this.b;
            List list = (List) l38Var.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!rl5.k(((dn5) obj).a, dn5Var.a)) {
                    arrayList.add(obj);
                }
            }
            l38Var.setValue(arrayList);
        } else {
            if (!(ka9Var instanceof ia9)) {
                qj2.e();
                return null;
            }
            this.d.setValue(oa1.C(((ia9) ka9Var).a));
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(wy1 wy1Var) {
        l55 l55Var;
        if (wy1Var instanceof l55) {
            l55Var = (l55) wy1Var;
            int i = l55Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                l55Var.j = i - Integer.MIN_VALUE;
            } else {
                l55Var = new l55(this, wy1Var);
            }
        } else {
            l55Var = new l55(this, wy1Var);
        }
        Object objE = l55Var.f;
        int i2 = l55Var.j;
        l38 l38Var = this.d;
        l38 l38Var2 = this.c;
        if (i2 == 0) {
            tq8.B(objE);
            l38Var2.setValue(Boolean.TRUE);
            l38Var.setValue(null);
            jpa jpaVar = (jpa) this.e.getValue();
            l55Var.j = 1;
            objE = this.a.e(60, jpaVar, l55Var);
            h82 h82Var = h82.f;
            if (objE == h82Var) {
                return h82Var;
            }
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            tq8.B(objE);
        }
        ka9 ka9Var = (ka9) objE;
        if (ka9Var instanceof ja9) {
            this.b.setValue(ai1.h1((Iterable) ((ja9) ka9Var).a, new mr3(22)));
            this.f = true;
        } else {
            if (!(ka9Var instanceof ia9)) {
                qj2.e();
                return null;
            }
            l38Var.setValue(oa1.C(((ia9) ka9Var).a));
        }
        l38Var2.setValue(Boolean.FALSE);
        return axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object c(jpa jpaVar, String str, String str2, String str3, String str4, wy1 wy1Var) {
        m55 m55Var;
        if (wy1Var instanceof m55) {
            m55Var = (m55) wy1Var;
            int i = m55Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                m55Var.j = i - Integer.MIN_VALUE;
            } else {
                m55Var = new m55(this, wy1Var);
            }
        } else {
            m55Var = new m55(this, wy1Var);
        }
        m55 m55Var2 = m55Var;
        Object objF = m55Var2.f;
        int i2 = m55Var2.j;
        Object obj = h82.f;
        if (i2 == 0) {
            tq8.B(objF);
            m55Var2.j = 1;
            objF = this.a.f(jpaVar, str, str2, str3, str4, m55Var2);
            if (objF != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                tq8.B(objF);
                return objF;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objF);
        if (!(((ka9) objF) instanceof ja9) || !this.f) {
            return axa.a;
        }
        m55Var2.j = 2;
        Object objB = b(m55Var2);
        return objB == obj ? obj : objB;
    }
}
