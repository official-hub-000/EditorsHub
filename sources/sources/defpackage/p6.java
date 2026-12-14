package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p6 implements js5, yd2, hp1 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final vr5 c;
    public final String d;
    public final ds5 e;

    public p6(vr5 vr5Var, String str) {
        this.c = vr5Var;
        this.d = str;
        this.e = vr5Var.a;
    }

    @Override // defpackage.hp1
    public final double A(op9 op9Var, int i) {
        op9Var.getClass();
        return K(S(op9Var, i));
    }

    @Override // defpackage.yd2
    public final short B() {
        return P(U());
    }

    @Override // defpackage.yd2
    public final float C() {
        return L(U());
    }

    @Override // defpackage.hp1
    public final long D(op9 op9Var, int i) {
        op9Var.getClass();
        return O(S(op9Var, i));
    }

    @Override // defpackage.yd2
    public final double E() {
        return K(U());
    }

    public abstract ns5 F(String str);

    public final ns5 G() {
        ns5 ns5VarF;
        String str = (String) ai1.K0(this.a);
        return (str == null || (ns5VarF = F(str)) == null) ? T() : ns5VarF;
    }

    public final boolean H(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (ns5VarF instanceof pt5) {
            pt5 pt5Var = (pt5) ns5VarF;
            try {
                Boolean boolE = os5.e(pt5Var);
                if (boolE != null) {
                    return boolE.booleanValue();
                }
                X(pt5Var, "boolean", str);
                throw null;
            } catch (IllegalArgumentException unused) {
                X(pt5Var, "boolean", str);
                throw null;
            }
        }
        throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of boolean at element: " + W(str));
    }

    public final byte I(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of byte at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        try {
            int iH = os5.h(pt5Var);
            Byte bValueOf = (-128 > iH || iH > 127) ? null : Byte.valueOf((byte) iH);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            X(pt5Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(pt5Var, "byte", str);
            throw null;
        }
    }

    public final char J(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of char at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        try {
            String strA = pt5Var.a();
            strA.getClass();
            int length = strA.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strA.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            X(pt5Var, "char", str);
            throw null;
        }
    }

    public final double K(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of double at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        try {
            fi5 fi5Var = os5.a;
            double d = Double.parseDouble(pt5Var.a());
            if (this.c.a.j || !(Double.isInfinite(d) || Double.isNaN(d))) {
                return d;
            }
            Double dValueOf = Double.valueOf(d);
            String string = G().toString();
            string.getClass();
            throw ct1.n(-1, ct1.B0(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(pt5Var, "double", str);
            throw null;
        }
    }

    public final float L(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of float at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        try {
            fi5 fi5Var = os5.a;
            float f = Float.parseFloat(pt5Var.a());
            if (this.c.a.j || !(Float.isInfinite(f) || Float.isNaN(f))) {
                return f;
            }
            Float fValueOf = Float.valueOf(f);
            String string = G().toString();
            string.getClass();
            throw ct1.n(-1, ct1.B0(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            X(pt5Var, "float", str);
            throw null;
        }
    }

    public final yd2 M(Object obj, op9 op9Var) {
        String str = (String) obj;
        str.getClass();
        op9Var.getClass();
        if (!n0a.a(op9Var)) {
            this.a.add(str);
            return this;
        }
        ns5 ns5VarF = F(str);
        String strA = op9Var.a();
        if (ns5VarF instanceof pt5) {
            String strA2 = ((pt5) ns5VarF).a();
            vr5 vr5Var = this.c;
            vr5Var.getClass();
            strA2.getClass();
            return new ks5(new q0a(strA2), vr5Var);
        }
        throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    public final int N(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (ns5VarF instanceof pt5) {
            pt5 pt5Var = (pt5) ns5VarF;
            try {
                return os5.h(pt5Var);
            } catch (IllegalArgumentException unused) {
                X(pt5Var, "int", str);
                throw null;
            }
        }
        throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of int at element: " + W(str));
    }

    public final long O(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (ns5VarF instanceof pt5) {
            pt5 pt5Var = (pt5) ns5VarF;
            try {
                return os5.m(pt5Var);
            } catch (IllegalArgumentException unused) {
                X(pt5Var, "long", str);
                throw null;
            }
        }
        throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of long at element: " + W(str));
    }

    public final short P(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of short at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        try {
            int iH = os5.h(pt5Var);
            Short shValueOf = (-32768 > iH || iH > 32767) ? null : Short.valueOf((short) iH);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            X(pt5Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            X(pt5Var, "short", str);
            throw null;
        }
    }

    public final String Q(Object obj) {
        String str = (String) obj;
        str.getClass();
        ns5 ns5VarF = F(str);
        if (!(ns5VarF instanceof pt5)) {
            throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of string at element: " + W(str));
        }
        pt5 pt5Var = (pt5) ns5VarF;
        if (!(pt5Var instanceof dt5)) {
            StringBuilder sbS = p46.s("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbS.append(W(str));
            throw ct1.m(-1, G().toString(), sbS.toString());
        }
        dt5 dt5Var = (dt5) pt5Var;
        if (dt5Var.f || this.c.a.c) {
            return dt5Var.j;
        }
        StringBuilder sbS2 = p46.s("String literal for key '", str, "' should be quoted at element: ");
        sbS2.append(W(str));
        sbS2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw ct1.m(-1, G().toString(), sbS2.toString());
    }

    public String R(op9 op9Var, int i) {
        op9Var.getClass();
        return op9Var.g(i);
    }

    public final String S(op9 op9Var, int i) {
        op9Var.getClass();
        String strR = R(op9Var, i);
        strR.getClass();
        return strR;
    }

    public abstract ns5 T();

    public final Object U() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(bi1.J(arrayList));
        this.b = true;
        return objRemove;
    }

    public final String V() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : ai1.H0(arrayList, ".", "$.", null, null, 60);
    }

    public final String W(String str) {
        str.getClass();
        return V() + '.' + str;
    }

    public final void X(pt5 pt5Var, String str, String str2) {
        throw ct1.m(-1, G().toString(), "Failed to parse literal '" + pt5Var + "' as " + (e1a.r0(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + W(str2));
    }

    @Override // defpackage.hp1
    public void a(op9 op9Var) {
        op9Var.getClass();
    }

    @Override // defpackage.hp1
    public final nh8 b() {
        return this.c.b;
    }

    @Override // defpackage.yd2
    public hp1 c(op9 op9Var) {
        op9Var.getClass();
        ns5 ns5VarG = G();
        ip8 ip8VarE = op9Var.e();
        boolean zK = rl5.k(ip8VarE, h1a.m);
        vr5 vr5Var = this.c;
        if (zK || (ip8VarE instanceof wi8)) {
            String strA = op9Var.a();
            if (ns5VarG instanceof xr5) {
                return new xt5(vr5Var, (xr5) ns5VarG);
            }
            throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(xr5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
        }
        if (!rl5.k(ip8VarE, h1a.n)) {
            String strA2 = op9Var.a();
            if (ns5VarG instanceof kt5) {
                return new wt5(vr5Var, (kt5) ns5VarG, this.d, 8);
            }
            throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(kt5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA2 + " at element: " + V());
        }
        op9 op9VarV = ji8.v(op9Var.i(0), vr5Var.b);
        ip8 ip8VarE2 = op9VarV.e();
        if ((ip8VarE2 instanceof es8) || rl5.k(ip8VarE2, tp9.l)) {
            String strA3 = op9Var.a();
            if (ns5VarG instanceof kt5) {
                return new yt5(vr5Var, (kt5) ns5VarG);
            }
            throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(kt5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA3 + " at element: " + V());
        }
        if (!vr5Var.a.d) {
            throw ct1.l(op9VarV);
        }
        String strA4 = op9Var.a();
        if (ns5VarG instanceof xr5) {
            return new xt5(vr5Var, (xr5) ns5VarG);
        }
        throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(xr5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA4 + " at element: " + V());
    }

    @Override // defpackage.js5
    public final vr5 d() {
        return this.c;
    }

    @Override // defpackage.yd2
    public final Object e(jw5 jw5Var) {
        jw5Var.getClass();
        if (!(jw5Var instanceof h7)) {
            return jw5Var.deserialize(this);
        }
        vr5 vr5Var = this.c;
        ds5 ds5Var = vr5Var.a;
        h7 h7Var = (h7) jw5Var;
        String strJ = xi8.j(vr5Var, h7Var.getDescriptor());
        ns5 ns5VarG = G();
        String strA = h7Var.getDescriptor().a();
        if (ns5VarG instanceof kt5) {
            kt5 kt5Var = (kt5) ns5VarG;
            ns5 ns5Var = (ns5) kt5Var.get(strJ);
            try {
                return rq8.O(vr5Var, strJ, kt5Var, zi8.o((h7) jw5Var, this, ns5Var != null ? os5.f(os5.l(ns5Var)) : null));
            } catch (wp9 e) {
                String message = e.getMessage();
                message.getClass();
                throw ct1.m(-1, kt5Var.toString(), message);
            }
        }
        throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(kt5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // defpackage.hp1
    public final yd2 f(cs8 cs8Var, int i) {
        cs8Var.getClass();
        return M(S(cs8Var, i), cs8Var.i(i));
    }

    @Override // defpackage.yd2
    public final boolean g() {
        return H(U());
    }

    @Override // defpackage.yd2
    public final char h() {
        return J(U());
    }

    @Override // defpackage.hp1
    public final float i(op9 op9Var, int i) {
        op9Var.getClass();
        return L(S(op9Var, i));
    }

    @Override // defpackage.hp1
    public final char k(cs8 cs8Var, int i) {
        cs8Var.getClass();
        return J(S(cs8Var, i));
    }

    @Override // defpackage.js5
    public final ns5 l() {
        return G();
    }

    @Override // defpackage.hp1
    public final byte m(cs8 cs8Var, int i) {
        cs8Var.getClass();
        return I(S(cs8Var, i));
    }

    @Override // defpackage.hp1
    public final String n(op9 op9Var, int i) {
        op9Var.getClass();
        return Q(S(op9Var, i));
    }

    @Override // defpackage.yd2
    public final int o() {
        return N(U());
    }

    @Override // defpackage.hp1
    public final short p(cs8 cs8Var, int i) {
        cs8Var.getClass();
        return P(S(cs8Var, i));
    }

    @Override // defpackage.yd2
    public final yd2 q(op9 op9Var) {
        op9Var.getClass();
        if (ai1.K0(this.a) != null) {
            return M(U(), op9Var);
        }
        return new qt5(this.c, T(), this.d).q(op9Var);
    }

    @Override // defpackage.hp1
    public final Object r(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        this.a.add(S(op9Var, i));
        jw5Var.getClass();
        Object objE = e(jw5Var);
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.hp1
    public final int s(op9 op9Var, int i) {
        op9Var.getClass();
        return N(S(op9Var, i));
    }

    @Override // defpackage.yd2
    public final String t() {
        return Q(U());
    }

    @Override // defpackage.yd2
    public final int u(op9 op9Var) {
        op9Var.getClass();
        String str = (String) U();
        str.getClass();
        ns5 ns5VarF = F(str);
        String strA = op9Var.a();
        if (ns5VarF instanceof pt5) {
            return gt5.b(op9Var, this.c, ((pt5) ns5VarF).a(), JsonProperty.USE_DEFAULT_NAME);
        }
        throw ct1.m(-1, ns5VarF.toString(), "Expected " + u39.a(pt5.class).d() + ", but had " + u39.a(ns5VarF.getClass()).d() + " as the serialized body of " + strA + " at element: " + W(str));
    }

    @Override // defpackage.yd2
    public final long v() {
        return O(U());
    }

    @Override // defpackage.yd2
    public boolean w() {
        return !(G() instanceof ht5);
    }

    @Override // defpackage.hp1
    public final Object x(op9 op9Var, int i, jw5 jw5Var, Object obj) {
        op9Var.getClass();
        jw5Var.getClass();
        this.a.add(S(op9Var, i));
        Object objE = (jw5Var.getDescriptor().c() || w()) ? e(jw5Var) : null;
        if (!this.b) {
            U();
        }
        this.b = false;
        return objE;
    }

    @Override // defpackage.hp1
    public final boolean y(op9 op9Var, int i) {
        op9Var.getClass();
        return H(S(op9Var, i));
    }

    @Override // defpackage.yd2
    public final byte z() {
        return I(U());
    }
}
