package defpackage;

import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public class wt5 extends p6 {
    public final kt5 f;
    public final op9 g;
    public int h;
    public boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt5(vr5 vr5Var, kt5 kt5Var, String str, op9 op9Var) {
        super(vr5Var, str);
        vr5Var.getClass();
        kt5Var.getClass();
        this.f = kt5Var;
        this.g = op9Var;
    }

    @Override // defpackage.p6
    public ns5 F(String str) {
        str.getClass();
        return (ns5) zp6.N(str, T());
    }

    @Override // defpackage.p6
    public String R(op9 op9Var, int i) {
        op9Var.getClass();
        vr5 vr5Var = this.c;
        gt5.c(vr5Var, op9Var);
        String strG = op9Var.g(i);
        if (this.e.k && !T().f.keySet().contains(strG)) {
            rfb rfbVar = vr5Var.c;
            no5 no5Var = new no5(2, op9Var, vr5Var);
            rfbVar.getClass();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) rfbVar.i;
            Map map = (Map) concurrentHashMap.get(op9Var);
            Object obj = null;
            n90 n90Var = gt5.a;
            Object objB = map != null ? map.get(n90Var) : null;
            if (objB == null) {
                objB = null;
            }
            if (objB == null) {
                objB = no5Var.b();
                Object concurrentHashMap2 = concurrentHashMap.get(op9Var);
                if (concurrentHashMap2 == null) {
                    concurrentHashMap2 = new ConcurrentHashMap(2);
                    concurrentHashMap.put(op9Var, concurrentHashMap2);
                }
                ((Map) concurrentHashMap2).put(n90Var, objB);
            }
            Map map2 = (Map) objB;
            for (Object obj2 : T().f.keySet()) {
                Integer num = (Integer) map2.get((String) obj2);
                if (num != null && num.intValue() == i) {
                    obj = obj2;
                    break;
                }
            }
            String str = (String) obj;
            if (str != null) {
                return str;
            }
        }
        return strG;
    }

    @Override // defpackage.p6
    /* JADX INFO: renamed from: Y, reason: merged with bridge method [inline-methods] */
    public kt5 T() {
        return this.f;
    }

    @Override // defpackage.p6, defpackage.hp1
    public void a(op9 op9Var) {
        Set setM;
        op9Var.getClass();
        ds5 ds5Var = this.e;
        if (ds5Var.b || (op9Var.e() instanceof wi8)) {
            return;
        }
        vr5 vr5Var = this.c;
        gt5.c(vr5Var, op9Var);
        if (ds5Var.k) {
            Set setV = g9b.v(op9Var);
            rfb rfbVar = vr5Var.c;
            rfbVar.getClass();
            Map map = (Map) ((ConcurrentHashMap) rfbVar.i).get(op9Var);
            Object obj = map != null ? map.get(gt5.a) : null;
            if (obj == null) {
                obj = null;
            }
            Map map2 = (Map) obj;
            Set setKeySet = map2 != null ? map2.keySet() : null;
            if (setKeySet == null) {
                setKeySet = ru3.f;
            }
            setM = nq9.M(setV, setKeySet);
        } else {
            setM = g9b.v(op9Var);
        }
        for (String str : T().f.keySet()) {
            if (!setM.contains(str) && !rl5.k(str, this.d)) {
                String string = T().toString();
                str.getClass();
                StringBuilder sbS = p46.s("Encountered an unknown key '", str, "'.\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder to ignore unknown keys.\nCurrent input: ");
                sbS.append((Object) ct1.k0(string, -1));
                throw ct1.n(-1, sbS.toString());
            }
        }
    }

    @Override // defpackage.p6, defpackage.yd2
    public final hp1 c(op9 op9Var) {
        op9Var.getClass();
        op9 op9Var2 = this.g;
        if (op9Var != op9Var2) {
            return super.c(op9Var);
        }
        ns5 ns5VarG = G();
        String strA = op9Var2.a();
        if (ns5VarG instanceof kt5) {
            return new wt5(this.c, (kt5) ns5VarG, this.d, op9Var2);
        }
        throw ct1.m(-1, ns5VarG.toString(), "Expected " + u39.a(kt5.class).d() + ", but had " + u39.a(ns5VarG.getClass()).d() + " as the serialized body of " + strA + " at element: " + V());
    }

    @Override // defpackage.hp1
    public int j(op9 op9Var) {
        op9Var.getClass();
        while (this.h < op9Var.f()) {
            int i = this.h;
            this.h = i + 1;
            String strS = S(op9Var, i);
            int i2 = this.h - 1;
            this.i = false;
            boolean zContainsKey = T().containsKey(strS);
            vr5 vr5Var = this.c;
            if (!zContainsKey) {
                boolean z = (vr5Var.a.f || op9Var.j(i2) || !op9Var.i(i2).c()) ? false : true;
                this.i = z;
                if (!z) {
                    continue;
                }
            }
            if (this.e.h) {
                boolean zJ = op9Var.j(i2);
                op9 op9VarI = op9Var.i(i2);
                if (!zJ || op9VarI.c() || !(F(strS) instanceof ht5)) {
                    if (rl5.k(op9VarI.e(), tp9.l) && (!op9VarI.c() || !(F(strS) instanceof ht5))) {
                        ns5 ns5VarF = F(strS);
                        pt5 pt5Var = ns5VarF instanceof pt5 ? (pt5) ns5VarF : null;
                        String strF = pt5Var != null ? os5.f(pt5Var) : null;
                        if (strF != null) {
                            int iA = gt5.a(op9VarI, vr5Var, strF);
                            boolean z2 = !vr5Var.a.f && op9VarI.c();
                            if (iA != -3 || (!zJ && !z2)) {
                            }
                        }
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    @Override // defpackage.p6, defpackage.yd2
    public final boolean w() {
        return !this.i && super.w();
    }

    public /* synthetic */ wt5(vr5 vr5Var, kt5 kt5Var, String str, int i) {
        this(vr5Var, kt5Var, (i & 4) != 0 ? null : str, (op9) null);
    }
}
