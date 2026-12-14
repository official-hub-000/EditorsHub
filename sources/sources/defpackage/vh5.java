package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vh5 implements dv4 {
    public static final vh5 a;
    private static final op9 descriptor;

    static {
        vh5 vh5Var = new vh5();
        a = vh5Var;
        wh8 wh8Var = new wh8("com.novaeditor.ui.aparencia.InicioDaAparencia", vh5Var, 7);
        wh8Var.k("ordem", true);
        wh8Var.k("capa", true);
        wh8Var.k("projetos", true);
        wh8Var.k("ferramentas", true);
        wh8Var.k("barra", true);
        wh8Var.k("escondidosDaCapa", true);
        wh8Var.k("textos", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = wh5.h;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue(), r16VarArr[4].getValue(), r16VarArr[5].getValue(), r16VarArr[6].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = wh5.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        List list = null;
        d81 d81Var = null;
        uu8 uu8Var = null;
        gb4 gb4Var = null;
        mp0 mp0Var = null;
        List list2 = null;
        Map map = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    d81Var = (d81) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), d81Var);
                    i |= 2;
                    break;
                case 2:
                    uu8Var = (uu8) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), uu8Var);
                    i |= 4;
                    break;
                case 3:
                    gb4Var = (gb4) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), gb4Var);
                    i |= 8;
                    break;
                case 4:
                    mp0Var = (mp0) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), mp0Var);
                    i |= 16;
                    break;
                case 5:
                    list2 = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list2);
                    i |= 32;
                    break;
                case 6:
                    map = (Map) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), map);
                    i |= 64;
                    break;
                default:
                    qj2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        hp1VarC.a(op9Var);
        return new wh5(i, list, d81Var, uu8Var, gb4Var, mp0Var, list2, map);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004d  */
    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        wh5 wh5Var = (wh5) obj;
        wh5Var.getClass();
        Map map = wh5Var.g;
        List list = wh5Var.f;
        mp0 mp0Var = wh5Var.e;
        gb4 gb4Var = wh5Var.d;
        uu8 uu8Var = wh5Var.c;
        d81 d81Var = wh5Var.b;
        List list2 = wh5Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = wh5.h;
        if (ip1VarC.f(op9Var)) {
            ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list2);
        } else {
            iw3 iw3Var = ov0.m;
            ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
            Iterator it = iw3Var.iterator();
            while (it.hasNext()) {
                arrayList.add(((ov0) it.next()).name());
            }
            if (!rl5.k(list2, arrayList)) {
                ip1VarC.o(op9Var, 0, (jw5) r16VarArr[0].getValue(), list2);
            }
        }
        if (ip1VarC.f(op9Var) || d81Var != d81.CARTAZ) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), d81Var);
        }
        if (ip1VarC.f(op9Var) || uu8Var != uu8.FITA) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), uu8Var);
        }
        if (ip1VarC.f(op9Var) || gb4Var != gb4.GRADE) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), gb4Var);
        }
        if (ip1VarC.f(op9Var) || mp0Var != mp0.PRESA) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), mp0Var);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3.f)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3.f)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), map);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
