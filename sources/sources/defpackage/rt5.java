package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class rt5 implements ts5, vu3, ip1 {
    public final ArrayList a;
    public final vr5 b;
    public final ss4 c;
    public final ds5 d;
    public String e;
    public String f;
    public final /* synthetic */ int g;
    public Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public rt5(vr5 vr5Var, ss4 ss4Var, int i) {
        this(vr5Var, ss4Var, (char) 0);
        this.g = i;
        vr5Var.getClass();
        ss4Var.getClass();
        switch (i) {
            case 1:
                this(vr5Var, ss4Var, (char) 0);
                this.h = new LinkedHashMap();
                break;
            case 2:
                this(vr5Var, ss4Var, (char) 0);
                this.h = new ArrayList();
                break;
            default:
                this.a.add("primitive");
                break;
        }
    }

    @Override // defpackage.vu3
    public final void A(long j) {
        String str = (String) M();
        str.getClass();
        N(os5.b(Long.valueOf(j)), str);
    }

    @Override // defpackage.ts5
    public final void B(ns5 ns5Var) {
        if (this.e == null || (ns5Var instanceof kt5)) {
            g(rs5.a, ns5Var);
        } else {
            xi8.y(ns5Var, this.f);
            throw null;
        }
    }

    @Override // defpackage.ip1
    public final vu3 C(cs8 cs8Var, int i) {
        cs8Var.getClass();
        return J(L(cs8Var, i), cs8Var.i(i));
    }

    @Override // defpackage.vu3
    public final void D(String str) {
        str.getClass();
        String str2 = (String) M();
        str2.getClass();
        N(os5.c(str), str2);
    }

    @Override // defpackage.ip1
    public final void E(op9 op9Var, int i, float f) {
        op9Var.getClass();
        I(L(op9Var, i), f);
    }

    @Override // defpackage.vu3
    public final ip1 F(op9 op9Var, int i) {
        op9Var.getClass();
        return c(op9Var);
    }

    public final void G(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        this.a.add(L(op9Var, i));
        if (jw5Var.getDescriptor().c()) {
            g(jw5Var, obj);
        } else if (obj == null) {
            e();
        } else {
            g(jw5Var, obj);
        }
    }

    public final void H(double d, Object obj) {
        String str = (String) obj;
        str.getClass();
        N(os5.b(Double.valueOf(d)), str);
        if (this.d.j) {
            return;
        }
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            Double dValueOf = Double.valueOf(d);
            String string = K().toString();
            string.getClass();
            throw new us5(ct1.B0(dValueOf, str, string));
        }
    }

    public final void I(Object obj, float f) {
        String str = (String) obj;
        str.getClass();
        N(os5.b(Float.valueOf(f)), str);
        if (this.d.j) {
            return;
        }
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            Float fValueOf = Float.valueOf(f);
            String string = K().toString();
            string.getClass();
            throw new us5(ct1.B0(fValueOf, str, string));
        }
    }

    public final vu3 J(Object obj, op9 op9Var) {
        String str = (String) obj;
        str.getClass();
        op9Var.getClass();
        if (n0a.a(op9Var)) {
            return new q6(this, str);
        }
        if (op9Var.isInline() && op9Var.equals(os5.a)) {
            return new q6(this, str, op9Var);
        }
        this.a.add(str);
        return this;
    }

    public ns5 K() {
        switch (this.g) {
            case 0:
                ns5 ns5Var = (ns5) this.h;
                if (ns5Var != null) {
                    return ns5Var;
                }
                o8.n("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
                return null;
            case 1:
                return new kt5((LinkedHashMap) this.h);
            default:
                return new xr5((ArrayList) this.h);
        }
    }

    public final String L(op9 op9Var, int i) {
        String strValueOf;
        op9Var.getClass();
        int i2 = this.g;
        op9Var.getClass();
        switch (i2) {
            case 2:
                strValueOf = String.valueOf(i);
                break;
            default:
                vr5 vr5Var = this.b;
                vr5Var.getClass();
                gt5.c(vr5Var, op9Var);
                strValueOf = op9Var.g(i);
                break;
        }
        strValueOf.getClass();
        return strValueOf;
    }

    public final Object M() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            throw new wp9("No tag in stack for requested element");
        }
        return arrayList.remove(bi1.J(arrayList));
    }

    public void N(ns5 ns5Var, String str) {
        int i = this.g;
        str.getClass();
        ns5Var.getClass();
        switch (i) {
            case 0:
                if (str != "primitive") {
                    o8.n("This output can only consume primitives with 'primitive' tag");
                } else if (((ns5) this.h) != null) {
                    o8.n("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                } else {
                    this.h = ns5Var;
                    this.c.invoke(ns5Var);
                }
                break;
            case 1:
                ((LinkedHashMap) this.h).put(str, ns5Var);
                break;
            default:
                ((ArrayList) this.h).add(Integer.parseInt(str), ns5Var);
                break;
        }
    }

    @Override // defpackage.ip1
    public final void a(op9 op9Var) {
        op9Var.getClass();
        if (!this.a.isEmpty()) {
            M();
        }
        this.c.invoke(K());
    }

    @Override // defpackage.vu3
    public final nh8 b() {
        return this.b.b;
    }

    @Override // defpackage.vu3
    public final ip1 c(op9 op9Var) {
        rt5 rt5Var;
        op9Var.getClass();
        ss4 q5Var = ai1.K0(this.a) == null ? this.c : new q5(this, 2);
        ip8 ip8VarE = op9Var.e();
        boolean zK = rl5.k(ip8VarE, h1a.m);
        vr5 vr5Var = this.b;
        if (zK || (ip8VarE instanceof wi8)) {
            rt5Var = new rt5(vr5Var, q5Var, 2);
        } else if (rl5.k(ip8VarE, h1a.n)) {
            op9 op9VarV = ji8.v(op9Var.i(0), vr5Var.b);
            ip8 ip8VarE2 = op9VarV.e();
            if ((ip8VarE2 instanceof es8) || rl5.k(ip8VarE2, tp9.l)) {
                q5Var.getClass();
                zt5 zt5Var = new zt5(vr5Var, q5Var, 1);
                zt5Var.j = true;
                rt5Var = zt5Var;
            } else {
                if (!vr5Var.a.d) {
                    throw ct1.l(op9VarV);
                }
                rt5Var = new rt5(vr5Var, q5Var, 2);
            }
        } else {
            rt5Var = new rt5(vr5Var, q5Var, 1);
        }
        String str = this.e;
        if (str != null) {
            if (rt5Var instanceof zt5) {
                zt5 zt5Var2 = (zt5) rt5Var;
                zt5Var2.N(os5.c(str), "key");
                String strA = this.f;
                if (strA == null) {
                    strA = op9Var.a();
                }
                zt5Var2.N(os5.c(strA), ES6Iterator.VALUE_PROPERTY);
            } else {
                String strA2 = this.f;
                if (strA2 == null) {
                    strA2 = op9Var.a();
                }
                rt5Var.N(os5.c(strA2), str);
            }
            this.e = null;
            this.f = null;
        }
        return rt5Var;
    }

    @Override // defpackage.ts5
    public final vr5 d() {
        return this.b;
    }

    @Override // defpackage.vu3
    public final void e() {
        String str = (String) ai1.K0(this.a);
        if (str == null) {
            this.c.invoke(ht5.INSTANCE);
        } else {
            N(ht5.INSTANCE, str);
        }
    }

    @Override // defpackage.ip1
    public final boolean f(op9 op9Var) {
        op9Var.getClass();
        return this.d.a;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    @Override // defpackage.vu3
    public final void g(jw5 jw5Var, Object obj) {
        String strJ;
        jw5Var.getClass();
        Object objK0 = ai1.K0(this.a);
        vr5 vr5Var = this.b;
        if (objK0 == null) {
            op9 op9VarV = ji8.v(jw5Var.getDescriptor(), vr5Var.b);
            if ((op9VarV.e() instanceof es8) || op9VarV.e() == tp9.l) {
                new rt5(vr5Var, this.c, 0).g(jw5Var, obj);
                return;
            }
        }
        boolean z = jw5Var instanceof h7;
        dd1 dd1Var = vr5Var.a.l;
        if (!z) {
            int iOrdinal = dd1Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    ip8 ip8VarE = jw5Var.getDescriptor().e();
                    strJ = (rl5.k(ip8VarE, h1a.l) || rl5.k(ip8VarE, h1a.o)) ? xi8.j(vr5Var, jw5Var.getDescriptor()) : null;
                } else if (iOrdinal != 2) {
                    qj2.e();
                    return;
                }
            }
        } else if (dd1Var != dd1.f) {
        }
        if (z) {
            h7 h7Var = (h7) jw5Var;
            if (obj == null) {
                y39.g(h7Var.getDescriptor(), " should always be non-null. Please report issue to the kotlinx.serialization tracker.", "Value for serializer ");
                return;
            }
            jw5 jw5VarP = zi8.p(h7Var, this, obj);
            if (strJ != null) {
                xi8.g(jw5Var, jw5VarP, strJ);
            }
            xi8.i(jw5VarP.getDescriptor().e());
            jw5Var = jw5VarP;
        }
        if (strJ != null) {
            String strA = jw5Var.getDescriptor().a();
            this.e = strJ;
            this.f = strA;
        }
        jw5Var.serialize(this, obj);
    }

    @Override // defpackage.vu3
    public final void h(double d) {
        H(d, M());
    }

    @Override // defpackage.vu3
    public final void i(short s) {
        String str = (String) M();
        str.getClass();
        N(os5.b(Short.valueOf(s)), str);
    }

    @Override // defpackage.ip1
    public final void j(op9 op9Var, int i, long j) {
        op9Var.getClass();
        N(os5.b(Long.valueOf(j)), L(op9Var, i));
    }

    @Override // defpackage.vu3
    public final void k(byte b) {
        String str = (String) M();
        str.getClass();
        N(os5.b(Byte.valueOf(b)), str);
    }

    @Override // defpackage.vu3
    public final void l(boolean z) {
        String str = (String) M();
        str.getClass();
        N(os5.a(Boolean.valueOf(z)), str);
    }

    @Override // defpackage.vu3
    public final vu3 m(op9 op9Var) {
        op9Var.getClass();
        if (ai1.K0(this.a) == null) {
            return new rt5(this.b, this.c, 0).m(op9Var);
        }
        if (this.e != null) {
            this.f = op9Var.a();
        }
        return J(M(), op9Var);
    }

    @Override // defpackage.ip1
    public final void n(op9 op9Var, int i, boolean z) {
        op9Var.getClass();
        N(os5.a(Boolean.valueOf(z)), L(op9Var, i));
    }

    @Override // defpackage.ip1
    public final void o(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        this.a.add(L(op9Var, i));
        g(jw5Var, obj);
    }

    @Override // defpackage.vu3
    public final void p(float f) {
        I(M(), f);
    }

    @Override // defpackage.ip1
    public final void q(op9 op9Var, int i, double d) {
        op9Var.getClass();
        H(d, L(op9Var, i));
    }

    @Override // defpackage.ip1
    public final void r(cs8 cs8Var, int i, byte b) {
        cs8Var.getClass();
        N(os5.b(Byte.valueOf(b)), L(cs8Var, i));
    }

    @Override // defpackage.vu3
    public final void s(char c) {
        String str = (String) M();
        str.getClass();
        N(os5.c(String.valueOf(c)), str);
    }

    @Override // defpackage.vu3
    public final void t(op9 op9Var, int i) {
        op9Var.getClass();
        String str = (String) M();
        str.getClass();
        N(os5.c(op9Var.g(i)), str);
    }

    @Override // defpackage.ip1
    public final void u(cs8 cs8Var, int i, short s) {
        cs8Var.getClass();
        N(os5.b(Short.valueOf(s)), L(cs8Var, i));
    }

    @Override // defpackage.ip1
    public final void v(int i, int i2, op9 op9Var) {
        op9Var.getClass();
        N(os5.b(Integer.valueOf(i2)), L(op9Var, i));
    }

    @Override // defpackage.ip1
    public final void w(op9 op9Var, int i, String str) {
        op9Var.getClass();
        str.getClass();
        N(os5.c(str), L(op9Var, i));
    }

    @Override // defpackage.ip1
    public final void x(cs8 cs8Var, int i, char c) {
        cs8Var.getClass();
        N(os5.c(String.valueOf(c)), L(cs8Var, i));
    }

    @Override // defpackage.vu3
    public final void y(int i) {
        String str = (String) M();
        str.getClass();
        N(os5.b(Integer.valueOf(i)), str);
    }

    @Override // defpackage.ip1
    public void z(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        switch (this.g) {
            case 1:
                op9Var.getClass();
                jw5Var.getClass();
                if (obj != null || this.d.f) {
                    G(op9Var, i, jw5Var, obj);
                }
                break;
            default:
                G(op9Var, i, jw5Var, obj);
                break;
        }
    }

    public rt5(vr5 vr5Var, ss4 ss4Var, char c) {
        this.a = new ArrayList();
        this.b = vr5Var;
        this.c = ss4Var;
        this.d = vr5Var.a;
    }
}
