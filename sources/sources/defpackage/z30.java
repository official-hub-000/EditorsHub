package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z30 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ s40 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z30(s40 s40Var, int i, vy1 vy1Var, int i2) {
        super(2, vy1Var);
        this.f = i2;
        this.i = s40Var;
        this.j = i;
    }

    public static final int m(String str, List list, Map map) {
        Object next;
        Integer numA;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((bz6) next).a, str));
        bz6 bz6Var = (bz6) next;
        if (bz6Var == null || (numA = bz6Var.a(bz6Var.k(map, true), 0.0d)) == null) {
            return 0;
        }
        return numA.intValue();
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                return new z30(s40Var, vy1Var);
            case 1:
                return new z30(s40Var, this.j, vy1Var, 1);
            default:
                return new z30(s40Var, this.j, vy1Var, 2);
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                return ((z30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 1:
                ((z30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
            default:
                ((z30) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        List list;
        int i = this.f;
        axa axaVar = axa.a;
        s40 s40Var = this.i;
        switch (i) {
            case 0:
                int i2 = this.j;
                Object[] objArr = 0;
                if (i2 == 0) {
                    tq8.B(obj);
                    cj cjVar = s40Var.c;
                    this.j = 1;
                    obj = cjVar.d(new ai(cjVar, objArr == true ? 1 : 0, 3), this);
                    h82 h82Var = h82.f;
                    if (obj == h82Var) {
                        return h82Var;
                    }
                } else {
                    if (i2 != 1) {
                        o8.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tq8.B(obj);
                }
                rk rkVar = obj instanceof rk ? (rk) obj : null;
                if (rkVar == null || (list = (List) rkVar.a) == null) {
                    return axaVar;
                }
                iw3 iw3Var = fv9.C;
                ArrayList arrayListM = vl7.m(iw3Var);
                r6 r6Var = new r6(iw3Var, 0);
                while (r6Var.hasNext()) {
                    Object next = r6Var.next();
                    if (((fv9) next).c()) {
                        arrayListM.add(next);
                    }
                }
                int iL = aq6.L(bi1.y(arrayListM, 10));
                if (iL < 16) {
                    iL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iL);
                int size = arrayListM.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayListM.get(i3);
                    i3++;
                    s40.Companion.getClass();
                    w08 w08VarE = s20.e((fv9) obj2);
                    linkedHashMap.put(obj2, new Integer(m((String) w08VarE.f, list, (Map) w08VarE.i)));
                }
                mu3 mu3Var = mu3.f;
                int iM = m("nano-banana-2", list, mu3Var);
                s40Var.s.setValue(linkedHashMap);
                s40Var.t.setValue(Integer.valueOf(iM));
                s40Var.u.setValue(Integer.valueOf(m("wan-rapido", list, mu3Var)));
                s40.Companion.getClass();
                s40Var.v.setValue(Integer.valueOf(m("wan-rapido", list, s40.H)));
                iw3 iw3Var2 = r20.m;
                int iL2 = aq6.L(bi1.y(iw3Var2, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iL2 >= 16 ? iL2 : 16);
                r6 r6Var2 = new r6(iw3Var2, 0);
                while (r6Var2.hasNext()) {
                    Object next2 = r6Var2.next();
                    s20 s20Var = s40.Companion;
                    List list2 = ((r20) next2).f;
                    s20Var.getClass();
                    linkedHashMap2.put(next2, new Integer(s20.c(iM, linkedHashMap, list2)));
                }
                s40Var.r.setValue(linkedHashMap2);
                return axaVar;
            case 1:
                tq8.B(obj);
                s40Var.f.invoke(new Integer(this.j));
                return axaVar;
            default:
                tq8.B(obj);
                s40Var.f.invoke(new Integer(this.j));
                return axaVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z30(s40 s40Var, vy1 vy1Var) {
        super(2, vy1Var);
        this.f = 0;
        this.i = s40Var;
    }
}
