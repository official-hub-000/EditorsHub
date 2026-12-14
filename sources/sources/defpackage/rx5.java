package defpackage;

import NextGentXSargent.dex2;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rx5 {
    public final vr5 a;
    public final ArrayList b;

    public rx5(vr5 vr5Var) {
        this.a = vr5Var;
        List list = k84.a;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((sx5) it.next()).getClass();
            arrayList.add(new xx5(vr5Var));
        }
        this.b = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object a(Charset charset, rua ruaVar, a21 a21Var, wy1 wy1Var) throws Throwable {
        mx5 mx5Var;
        a21 a21Var2;
        rx5 rx5Var;
        jw5 jw5Var;
        if (wy1Var instanceof mx5) {
            mx5Var = (mx5) wy1Var;
            int i = mx5Var.n;
            if ((i & Integer.MIN_VALUE) != 0) {
                mx5Var.n = i - Integer.MIN_VALUE;
            } else {
                mx5Var = new mx5(this, wy1Var);
            }
        } else {
            mx5Var = new mx5(this, wy1Var);
        }
        mx5 mx5Var2 = mx5Var;
        Object objS = mx5Var2.l;
        int i2 = mx5Var2.n;
        int i3 = 1;
        vy1 vy1Var = null;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objS);
            tw1 tw1Var = new tw1(new pg4(this.b, 0), charset, ruaVar, a21Var, 1);
            vw1 vw1Var = new vw1(a21Var, vy1Var, i3);
            mx5Var2.f = this;
            mx5Var2.i = charset;
            mx5Var2.j = ruaVar;
            mx5Var2.k = a21Var;
            mx5Var2.n = 1;
            objS = ct1.S(tw1Var, vw1Var, mx5Var2);
            if (objS != h82Var) {
                a21Var2 = a21Var;
            }
            return h82Var;
        }
        if (i2 == 1) {
            a21 a21Var3 = mx5Var2.k;
            ruaVar = (rua) mx5Var2.j;
            charset = mx5Var2.i;
            rx5 rx5Var2 = mx5Var2.f;
            tq8.B(objS);
            a21Var2 = a21Var3;
            this = rx5Var2;
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jw5Var = (jw5) mx5Var2.j;
            charset = mx5Var2.i;
            rx5Var = mx5Var2.f;
            tq8.B(objS);
        }
        try {
            return rx5Var.a.b(jw5Var, ri8.v((xx9) objS, charset, 2));
        } catch (Throwable th) {
            throw new es5("Illegal input: " + th.getMessage(), th);
        }
        if (!this.b.isEmpty() && (objS != null || a21Var2.j())) {
            return objS;
        }
        jw5 jw5VarN = dq8.N(this.a.b, ruaVar);
        mx5Var2.f = this;
        mx5Var2.i = charset;
        mx5Var2.j = jw5VarN;
        mx5Var2.k = null;
        mx5Var2.n = 2;
        objS = d19.g0(a21Var2, mx5Var2);
        if (objS != h82Var) {
            rx5Var = this;
            jw5Var = jw5VarN;
            return rx5Var.a.b(jw5Var, ri8.v((xx9) objS, charset, 2));
        }
        return h82Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(wx1 wx1Var, Charset charset, rua ruaVar, Object obj, wy1 wy1Var) {
        qx5 qx5Var;
        wx1 wx1Var2;
        Charset charset2;
        rua ruaVar2;
        Object obj2;
        jw5 jw5VarI;
        if (wy1Var instanceof qx5) {
            qx5Var = (qx5) wy1Var;
            int i = qx5Var.o;
            if ((i & Integer.MIN_VALUE) != 0) {
                qx5Var.o = i - Integer.MIN_VALUE;
            } else {
                qx5Var = new qx5(this, wy1Var);
            }
        } else {
            qx5Var = new qx5(this, wy1Var);
        }
        Object objS = qx5Var.m;
        int i2 = qx5Var.o;
        vy1 vy1Var = null;
        if (i2 == 0) {
            tq8.B(objS);
            px5 px5Var = new px5(new pg4(this.b, 0), wx1Var, charset, ruaVar, obj);
            sw0 sw0Var = new sw0(2, vy1Var, 3);
            qx5Var.f = this;
            qx5Var.i = wx1Var;
            qx5Var.j = charset;
            qx5Var.k = ruaVar;
            qx5Var.l = obj;
            qx5Var.o = 1;
            objS = ct1.S(px5Var, sw0Var, qx5Var);
            h82 h82Var = h82.f;
            if (objS == h82Var) {
                return h82Var;
            }
            wx1Var2 = wx1Var;
            charset2 = charset;
            ruaVar2 = ruaVar;
            obj2 = obj;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = qx5Var.l;
            ruaVar2 = qx5Var.k;
            charset2 = qx5Var.j;
            wx1Var2 = qx5Var.i;
            this = qx5Var.f;
            tq8.B(objS);
        }
        vm7 vm7Var = (vm7) objS;
        if (vm7Var != null) {
            return vm7Var;
        }
        try {
            jw5VarI = dq8.N(this.a.b, ruaVar2);
        } catch (wp9 unused) {
            jw5VarI = dq8.I(obj2, this.a.b);
        }
        return new lea(this.a.d(jw5VarI, obj2), dex2.l0(wx1Var2, charset2));
    }
}
