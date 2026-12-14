package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zz implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public zz(Boolean bool, Boolean bool2, d8b d8bVar) {
        this.a = 5;
        l38 l38Var = yq0.a;
        this.b = bool;
        this.c = bool2;
        this.d = d8bVar;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        switch (this.a) {
            case 0:
                nw9 nw9Var = (nw9) this.b;
                Object obj = this.c;
                nw9Var.remove(obj);
                ((n00) this.d).c.k(obj);
                break;
            case 1:
                ((i5) this.b).f((m47) this.c);
                ((tn7) this.d).e();
                break;
            case 2:
                pj9 pj9Var = (pj9) this.b;
                ej8 ej8Var = (ej8) this.c;
                pj9Var.getClass();
                ej8Var.getClass();
                pj9Var.m.remove(ej8Var);
                ej8Var.h = null;
                ej8 ej8Var2 = (ej8) this.c;
                uv uvVar = uv.J;
                ej8Var2.getClass();
                ej8Var2.d = uvVar;
                ej8 ej8Var3 = (ej8) this.c;
                Set setKeySet = ej8Var3.n.keySet();
                setKeySet.getClass();
                for (Integer num : ai1.t1(setKeySet)) {
                    num.getClass();
                    ej8Var3.c(num.intValue());
                }
                g39 g39Var = ej8Var3.p;
                Set setKeySet2 = g39Var.b.keySet();
                setKeySet2.getClass();
                for (Integer num2 : ai1.t1(setKeySet2)) {
                    num2.getClass();
                    p19 p19Var = (p19) g39Var.b.remove(num2);
                    if (p19Var != null) {
                        p19Var.d();
                    }
                }
                ((q27) this.d).n = null;
                ((q27) this.d).c();
                break;
            case 3:
                ((ag6) this.b).i().f((m47) this.c);
                re7 re7Var = (re7) this.d;
                re7Var.M = null;
                re7Var.N = null;
                ((re7) this.d).O = null;
                break;
            case 4:
                xf9 xf9Var = (xf9) this.b;
                r67 r67Var = xf9Var.i;
                Object obj2 = this.c;
                Object objK = r67Var.k(obj2);
                cg9 cg9Var = (cg9) this.d;
                if (objK == cg9Var) {
                    Map map = xf9Var.f;
                    Map mapD = cg9Var.d();
                    if (mapD.isEmpty()) {
                        map.remove(obj2);
                    } else {
                        map.put(obj2, mapD);
                    }
                }
                break;
            case 5:
                d8b d8bVar = (d8b) this.d;
                yq0.b(null);
                yq0.a(null);
                Boolean bool = (Boolean) this.b;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.c(zBooleanValue);
                    }
                }
                Boolean bool2 = (Boolean) this.c;
                if (bool2 != null) {
                    boolean zBooleanValue2 = bool2.booleanValue();
                    if (d8bVar != null) {
                        d8bVar.a(zBooleanValue2);
                    }
                }
                break;
            default:
                mn6 mn6Var = (mn6) this.b;
                String str = (String) this.c;
                yz5 yz5Var = ((yz5[]) this.d)[0];
                HashMap map2 = mn6Var.a;
                str.getClass();
                if (yz5Var != null && map2.get(str) == yz5Var) {
                    map2.remove(str);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ zz(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
