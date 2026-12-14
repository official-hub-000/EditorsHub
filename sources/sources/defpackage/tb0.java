package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tv7 i;

    public /* synthetic */ tb0(tv7 tv7Var, int i) {
        this.f = i;
        this.i = tv7Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        Integer num;
        Integer num2;
        int i = this.f;
        tv7 tv7Var = this.i;
        dz8 dz8Var = (dz8) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                dz8Var.getClass();
                int iIntValue2 = dz8Var.b;
                List list = dz8Var.a;
                ArrayList arrayListZ0 = ai1.Z0(dz8Var.e, tv7Var);
                if (dz8Var.c() != tv7Var) {
                    tv7 tv7VarC = dz8Var.c();
                    if (tv7VarC != null) {
                        iIntValue2 = list.indexOf(tv7VarC);
                    }
                } else {
                    yj5 yj5VarG = bi1.G(list);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = yj5VarG.iterator();
                    while (true) {
                        xj5 xj5Var = (xj5) it;
                        if (xj5Var.j) {
                            Object next = xj5Var.next();
                            if (!arrayListZ0.contains(list.get(((Number) next).intValue()))) {
                                arrayList.add(next);
                            }
                        } else {
                            int size = arrayList.size();
                            int i2 = 0;
                            do {
                                if (i2 < size) {
                                    obj3 = arrayList.get(i2);
                                    i2++;
                                } else {
                                    obj3 = null;
                                }
                                num = (Integer) obj3;
                                if (num != null) {
                                    iIntValue2 = num.intValue();
                                } else {
                                    num2 = (Integer) ai1.K0(arrayList);
                                    if (num2 != null) {
                                        iIntValue2 = num2.intValue();
                                    }
                                }
                            } while (((Number) obj3).intValue() <= iIntValue);
                            num = (Integer) obj3;
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                num2 = (Integer) ai1.K0(arrayList);
                                if (num2 != null) {
                                    iIntValue2 = num2.intValue();
                                }
                            }
                        }
                    }
                }
                return dz8.a(dz8Var, null, iIntValue2, arrayListZ0, 13);
            case 1:
                dz8Var.getClass();
                List list2 = dz8Var.a;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list2) {
                    tv7 tv7Var2 = (tv7) obj4;
                    if (tv7Var2 != tv7Var && tv7Var2 != tv7.l) {
                        arrayList2.add(obj4);
                    }
                }
                return dz8.a(dz8Var, null, iIntValue, arrayList2, 13);
            default:
                dz8Var.getClass();
                return dz8.a(dz8Var, null, iIntValue, ai1.V0(dz8Var.e, tv7Var), 13);
        }
    }
}
