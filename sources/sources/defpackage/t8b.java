package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t8b implements xf6 {
    public final /* synthetic */ py1 f;
    public final /* synthetic */ ex i;
    public final /* synthetic */ m29 j;
    public final /* synthetic */ q39 k;

    public t8b(py1 py1Var, ex exVar, m29 m29Var, q39 q39Var) {
        this.f = py1Var;
        this.i = exVar;
        this.j = m29Var;
        this.k = q39Var;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        boolean z;
        m71 m71VarC = null;
        switch (s8b.a[tf6Var.ordinal()]) {
            case 1:
                vgb.p(this.f, null, j82.k, new paa(this.k, this.j, ag6Var, this, null, 8), 1);
                return;
            case 2:
                ex exVar = this.i;
                if (exVar != null) {
                    fu2 fu2Var = (fu2) exVar.j;
                    synchronized (fu2Var.i) {
                        try {
                            synchronized (fu2Var.i) {
                                z = fu2Var.f;
                            }
                            if (!z) {
                                ArrayList arrayList = (ArrayList) fu2Var.k;
                                fu2Var.k = (ArrayList) fu2Var.j;
                                fu2Var.j = arrayList;
                                fu2Var.f = true;
                                int size = arrayList.size();
                                for (int i = 0; i < size; i++) {
                                    ((vy1) arrayList.get(i)).resumeWith(axa.a);
                                }
                                arrayList.clear();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                m29 m29Var = this.j;
                synchronized (m29Var.c) {
                    if (m29Var.t) {
                        m29Var.t = false;
                        m71VarC = m29Var.C();
                    }
                    break;
                }
                if (m71VarC != null) {
                    ((n71) m71VarC).resumeWith(axa.a);
                    return;
                }
                return;
            case 3:
                m29 m29Var2 = this.j;
                synchronized (m29Var2.c) {
                    m29Var2.t = true;
                }
                return;
            case 4:
                this.j.A();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                qj2.e();
                return;
        }
    }
}
