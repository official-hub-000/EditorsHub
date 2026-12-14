package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ce extends a9 {
    public final hw2 a;
    public final k63 b;

    public ce(hw2 hw2Var, k63 k63Var) {
        k63Var.getClass();
        this.a = hw2Var;
        this.b = k63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.a9
    public final Object d(kt5 kt5Var, vy1 vy1Var) throws y8 {
        be beVar;
        long jK;
        Long l;
        em6 em6Var;
        if (vy1Var instanceof be) {
            beVar = (be) vy1Var;
            int i = beVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                beVar.k = i - Integer.MIN_VALUE;
            } else {
                beVar = new be(this, (wy1) vy1Var);
            }
        } else {
            beVar = new be(this, (wy1) vy1Var);
        }
        Object objE = beVar.i;
        int i2 = beVar.k;
        if (i2 == 0) {
            tq8.B(objE);
            String strH = h(kt5Var, "id");
            if (strH != null) {
                if (x0a.N0(strH)) {
                    strH = null;
                }
                if (strH != null) {
                    Long l2 = (Long) ((la3) this.a).b.k.read(new s0(9, this, kt5Var));
                    Double dE = e(kt5Var, "de_na_musica");
                    if (dE != null) {
                        double dDoubleValue = dE.doubleValue();
                        yo4 yo4Var = yo4.a;
                        jK = yo4.k(dDoubleValue);
                    } else {
                        jK = 0;
                    }
                    Double dE2 = e(kt5Var, "duracao");
                    if (dE2 != null) {
                        double dDoubleValue2 = dE2.doubleValue();
                        yo4 yo4Var2 = yo4.a;
                        l = new Long(yo4.k(dDoubleValue2));
                    } else {
                        l = null;
                    }
                    if (jK < 0 || (l != null && l.longValue() <= 0)) {
                        qj2.z("'de_na_musica' e 'duracao' são segundos positivos");
                        return null;
                    }
                    if (jK > 0 || l != null) {
                        em6Var = new em6(jK, l != null ? l.longValue() + jK : Long.MAX_VALUE);
                    } else {
                        em6Var = null;
                    }
                    beVar.f = this;
                    beVar.k = 1;
                    objE = this.b.E(strH, l2, em6Var, beVar);
                    h82 h82Var = h82.f;
                    if (objE == h82Var) {
                        return h82Var;
                    }
                }
            }
            qj2.z("falta 'id' (de buscar_musica)");
            return null;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        this = beVar.f;
        tq8.B(objE);
        af4 af4Var = (af4) objE;
        this.getClass();
        af4Var.getClass();
        if (af4Var instanceof ze4) {
            r99 r99Var = s99.Companion;
            String str = ((ze4) af4Var).a;
            r99Var.getClass();
            return r99.a(str);
        }
        if (af4Var instanceof xe4) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            return this.f(new kt5(linkedHashMap));
        }
        if (!(af4Var instanceof ye4)) {
            qj2.e();
            return null;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        ye4 ye4Var = (ye4) af4Var;
        List list = ye4Var.a;
        ArrayList arrayList = new ArrayList(bi1.y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(os5.c((String) it.next()));
        }
        return this.f(new kt5(linkedHashMap2));
    }

    @Override // defpackage.z7
    public final String getNome() {
        return "adicionar_musica";
    }
}
