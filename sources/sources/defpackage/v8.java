package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class v8 implements z7 {
    public final p63 a;

    public v8(p63 p63Var) {
        p63Var.getClass();
        this.a = p63Var;
    }

    public static Long c(kt5 kt5Var) throws t8 {
        kt5Var.getClass();
        yo4 yo4Var = yo4.a;
        Double dG = yo4.g((ns5) kt5Var.get("inicio"));
        if (dG == null) {
            return null;
        }
        double dDoubleValue = dG.doubleValue();
        if (dDoubleValue >= 0.0d) {
            return Long.valueOf(yo4.k(dDoubleValue));
        }
        throw new t8("'inicio' não pode ser negativo");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.z7
    public final Object a(kt5 kt5Var, vy1 vy1Var) {
        u8 u8Var;
        if (vy1Var instanceof u8) {
            u8Var = (u8) vy1Var;
            int i = u8Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                u8Var.j = i - Integer.MIN_VALUE;
            } else {
                u8Var = new u8(this, (wy1) vy1Var);
            }
        } else {
            u8Var = new u8(this, (wy1) vy1Var);
        }
        Object objB = u8Var.f;
        int i2 = u8Var.j;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                u8Var.j = 1;
                objB = b(kt5Var, u8Var);
                Object obj = h82.f;
                if (objB == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    o8.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                tq8.B(objB);
            }
            return (s99) objB;
        } catch (t8 e) {
            s99.Companion.getClass();
            return r99.a(e.f);
        }
    }

    public abstract Object b(kt5 kt5Var, vy1 vy1Var);

    public final s99 d(af4 af4Var) {
        af4Var.getClass();
        if (af4Var instanceof ze4) {
            r99 r99Var = s99.Companion;
            String str = ((ze4) af4Var).a;
            r99Var.getClass();
            return r99.a(str);
        }
        boolean z = af4Var instanceof xe4;
        lu3 lu3Var = lu3.f;
        if (z) {
            r99 r99Var2 = s99.Companion;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String string = new kt5(linkedHashMap).toString();
            r99Var2.getClass();
            return r99.b(string, lu3Var);
        }
        if (!(af4Var instanceof ye4)) {
            qj2.e();
            return null;
        }
        r99 r99Var3 = s99.Companion;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ye4 ye4Var = (ye4) af4Var;
        List list = ye4Var.a;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(os5.c((String) it.next()));
        }
        String string2 = new kt5(linkedHashMap2).toString();
        r99Var3.getClass();
        return r99.b(string2, lu3Var);
    }
}
