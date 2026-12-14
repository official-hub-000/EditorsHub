package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ex implements v72 {
    public final /* synthetic */ int f;
    public final Object i;
    public final Object j;

    public ex(ex exVar) {
        this.f = 2;
        this.i = exVar;
        fu2 fu2Var = new fu2();
        fu2Var.i = new Object();
        fu2Var.k = new ArrayList();
        fu2Var.j = new ArrayList();
        fu2Var.f = true;
        this.j = fu2Var;
    }

    @Override // defpackage.x72
    public final Object B(ws4 ws4Var, Object obj) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return ws4Var.invoke(obj, this);
    }

    @Override // defpackage.x72
    public final x72 H(w72 w72Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return sx1.e0(this, w72Var);
    }

    @Override // defpackage.x72
    public final x72 W(x72 x72Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return sx1.j0(this, x72Var);
    }

    @Override // defpackage.x72
    public final v72 Z(w72 w72Var) {
        switch (this.f) {
            case 0:
                break;
            case 1:
                break;
        }
        return sx1.S(this, w72Var);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    public final Object a(ss4 ss4Var, vy1 vy1Var) {
        ma8 ma8Var;
        boolean z;
        Object objP;
        int i = 1;
        switch (this.f) {
            case 0:
                cx cxVar = (cx) this.j;
                n71 n71Var = new n71(1, hv1.S(vy1Var));
                n71Var.q();
                dx dxVar = new dx(n71Var, this, ss4Var);
                if (rl5.k(cxVar.j, (Choreographer) this.i)) {
                    synchronized (cxVar.l) {
                        cxVar.n.add(dxVar);
                        if (!cxVar.q) {
                            cxVar.q = true;
                            cxVar.j.postFrameCallback(cxVar.r);
                        }
                        break;
                    }
                    n71Var.s(new s1(9, cxVar, dxVar));
                } else {
                    ((Choreographer) this.i).postFrameCallback(dxVar);
                    n71Var.s(new s1(10, this, dxVar));
                }
                return n71Var.p();
            case 1:
                n71 n71Var2 = new n71(1, hv1.S(vy1Var));
                n71Var2.q();
                sy5 sy5Var = (sy5) this.j;
                fz0 fz0Var = new fz0();
                fz0Var.a = n71Var2;
                fz0Var.b = ss4Var;
                n71Var2.s(new vv(sy5Var.d(fz0Var, (i29) this.i), i));
                return n71Var2.p();
            default:
                if (vy1Var instanceof ma8) {
                    ma8Var = (ma8) vy1Var;
                    int i2 = ma8Var.k;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        ma8Var.k = i2 - Integer.MIN_VALUE;
                    } else {
                        ma8Var = new ma8(this, vy1Var);
                    }
                } else {
                    ma8Var = new ma8(this, vy1Var);
                }
                Object obj = ma8Var.i;
                h82 h82Var = h82.f;
                int i3 = ma8Var.k;
                if (i3 == 0) {
                    tq8.B(obj);
                    fu2 fu2Var = (fu2) this.j;
                    ma8Var.f = ss4Var;
                    ma8Var.k = 1;
                    synchronized (fu2Var.i) {
                        z = fu2Var.f;
                    }
                    if (z) {
                        objP = axa.a;
                    } else {
                        n71 n71Var3 = new n71(1, hv1.S(ma8Var));
                        n71Var3.q();
                        synchronized (fu2Var.i) {
                            ((ArrayList) fu2Var.k).add(n71Var3);
                        }
                        n71Var3.s(new bq3(26, fu2Var, n71Var3));
                        objP = n71Var3.p();
                        if (objP != h82Var) {
                            objP = axa.a;
                        }
                    }
                    if (objP != h82Var) {
                    }
                    return h82Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        tq8.B(obj);
                        return obj;
                    }
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ss4Var = ma8Var.f;
                tq8.B(obj);
                ex exVar = (ex) this.i;
                ma8Var.f = null;
                ma8Var.k = 2;
                Object objA = exVar.a(ss4Var, ma8Var);
                if (objA != h82Var) {
                    return objA;
                }
                return h82Var;
        }
    }

    @Override // defpackage.v72
    public w72 getKey() {
        return q94.T;
    }

    public ex(Choreographer choreographer, cx cxVar) {
        this.f = 0;
        this.i = choreographer;
        this.j = cxVar;
    }

    public ex(i29 i29Var) {
        this.f = 1;
        this.i = i29Var;
        this.j = new sy5(1);
    }
}
