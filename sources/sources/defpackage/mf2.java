package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mf2 implements xf6 {
    public final /* synthetic */ int f = 1;
    public final Object i;
    public final Object j;

    public mf2(zf6 zf6Var) {
        this.i = zf6Var;
        rd1 rd1Var = rd1.c;
        Class<?> cls = zf6Var.getClass();
        pd1 pd1Var = (pd1) rd1Var.a.get(cls);
        this.j = pd1Var == null ? rd1Var.a(cls, null) : pd1Var;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        int i = this.f;
        Object obj = this.i;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                kf2 kf2Var = (kf2) obj;
                switch (lf2.a[tf6Var.ordinal()]) {
                    case 1:
                        kf2Var.getClass();
                        break;
                    case 2:
                        kf2Var.b(ag6Var);
                        break;
                    case 3:
                        kf2Var.d(ag6Var);
                        break;
                    case 4:
                        kf2Var.getClass();
                        break;
                    case 5:
                        kf2Var.a(ag6Var);
                        break;
                    case 6:
                        kf2Var.getClass();
                        break;
                    case 7:
                        o8.n("ON_ANY must not been send by anybody");
                        break;
                    default:
                        qj2.e();
                        break;
                }
                xf6 xf6Var = (xf6) obj2;
                if (xf6Var != null) {
                    xf6Var.c(ag6Var, tf6Var);
                }
                break;
            case 1:
                if (tf6Var == tf6.ON_START) {
                    ((i5) obj).f(this);
                    ((s9b) obj2).o();
                }
                break;
            default:
                HashMap map = ((pd1) obj2).a;
                pd1.a((List) map.get(tf6Var), ag6Var, tf6Var, obj);
                pd1.a((List) map.get(tf6.ON_ANY), ag6Var, tf6Var, obj);
                break;
        }
    }

    public mf2(kf2 kf2Var, xf6 xf6Var) {
        kf2Var.getClass();
        this.i = kf2Var;
        this.j = xf6Var;
    }

    public mf2(i5 i5Var, s9b s9bVar) {
        this.i = i5Var;
        this.j = s9bVar;
    }
}
