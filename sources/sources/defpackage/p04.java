package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p04 implements dv4 {
    public static final p04 a;
    private static final op9 descriptor;

    static {
        p04 p04Var = new p04();
        a = p04Var;
        wh8 wh8Var = new wh8("com.novaeditor.biblioteca.EstadoDaMemoria", p04Var, 10);
        wh8Var.k("versao", true);
        wh8Var.k("eventos", true);
        wh8Var.k("fixados", true);
        wh8Var.k("favoritos", true);
        wh8Var.k("vistosNoFeed", true);
        wh8Var.k("buscas", true);
        wh8Var.k("ligacoes", true);
        wh8Var.k("acervo", true);
        wh8Var.k("porProjeto", true);
        wh8Var.k("ocultos", true);
        descriptor = wh8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = q04.k;
        return new jw5[]{bk5.a, r16VarArr[1].getValue(), r16VarArr[2].getValue(), r16VarArr[3].getValue(), r16VarArr[4].getValue(), r16VarArr[5].getValue(), r16VarArr[6].getValue(), r16VarArr[7].getValue(), r16VarArr[8].getValue(), r16VarArr[9].getValue()};
    }

    @Override // defpackage.jw5
    public final Object deserialize(yd2 yd2Var) {
        r16[] r16VarArr;
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr2 = q04.k;
        List list = null;
        Map map = null;
        boolean z = true;
        List list2 = null;
        int i = 0;
        int iS = 0;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        Map map2 = null;
        List list6 = null;
        List list7 = null;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    r16VarArr = r16VarArr2;
                    z = false;
                    break;
                case 0:
                    r16VarArr = r16VarArr2;
                    iS = hp1VarC.s(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    r16VarArr = r16VarArr2;
                    list3 = (List) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), list3);
                    i |= 2;
                    break;
                case 2:
                    r16VarArr = r16VarArr2;
                    list4 = (List) hp1VarC.r(op9Var, 2, (jw5) r16VarArr[2].getValue(), list4);
                    i |= 4;
                    break;
                case 3:
                    r16VarArr = r16VarArr2;
                    list5 = (List) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), list5);
                    i |= 8;
                    break;
                case 4:
                    r16VarArr = r16VarArr2;
                    map2 = (Map) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), map2);
                    i |= 16;
                    break;
                case 5:
                    r16VarArr = r16VarArr2;
                    list6 = (List) hp1VarC.r(op9Var, 5, (jw5) r16VarArr[5].getValue(), list6);
                    i |= 32;
                    break;
                case 6:
                    r16VarArr = r16VarArr2;
                    list7 = (List) hp1VarC.r(op9Var, 6, (jw5) r16VarArr[6].getValue(), list7);
                    i |= 64;
                    break;
                case 7:
                    r16VarArr = r16VarArr2;
                    list2 = (List) hp1VarC.r(op9Var, 7, (jw5) r16VarArr[7].getValue(), list2);
                    i |= 128;
                    break;
                case 8:
                    r16VarArr = r16VarArr2;
                    map = (Map) hp1VarC.r(op9Var, 8, (jw5) r16VarArr[8].getValue(), map);
                    i |= 256;
                    break;
                case 9:
                    r16VarArr = r16VarArr2;
                    list = (List) hp1VarC.r(op9Var, 9, (jw5) r16VarArr2[9].getValue(), list);
                    i |= 512;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
            r16VarArr2 = r16VarArr;
        }
        hp1VarC.a(op9Var);
        return new q04(i, iS, list3, list4, list5, map2, list6, list7, list2, map, list);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, Object obj) {
        q04 q04Var = (q04) obj;
        q04Var.getClass();
        List list = q04Var.j;
        Map map = q04Var.i;
        List list2 = q04Var.h;
        List list3 = q04Var.g;
        List list4 = q04Var.f;
        Map map2 = q04Var.e;
        List list5 = q04Var.d;
        List list6 = q04Var.c;
        List list7 = q04Var.b;
        int i = q04Var.a;
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        r16[] r16VarArr = q04.k;
        if (ip1VarC.f(op9Var) || i != 1) {
            ip1VarC.v(0, i, op9Var);
        }
        boolean zF = ip1VarC.f(op9Var);
        lu3 lu3Var = lu3.f;
        if (zF || !rl5.k(list7, lu3Var)) {
            ip1VarC.o(op9Var, 1, (jw5) r16VarArr[1].getValue(), list7);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list6, lu3Var)) {
            ip1VarC.o(op9Var, 2, (jw5) r16VarArr[2].getValue(), list6);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list5, lu3Var)) {
            ip1VarC.o(op9Var, 3, (jw5) r16VarArr[3].getValue(), list5);
        }
        boolean zF2 = ip1VarC.f(op9Var);
        mu3 mu3Var = mu3.f;
        if (zF2 || !rl5.k(map2, mu3Var)) {
            ip1VarC.o(op9Var, 4, (jw5) r16VarArr[4].getValue(), map2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list4, lu3Var)) {
            ip1VarC.o(op9Var, 5, (jw5) r16VarArr[5].getValue(), list4);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list3, lu3Var)) {
            ip1VarC.o(op9Var, 6, (jw5) r16VarArr[6].getValue(), list3);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list2, lu3Var)) {
            ip1VarC.o(op9Var, 7, (jw5) r16VarArr[7].getValue(), list2);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(map, mu3Var)) {
            ip1VarC.o(op9Var, 8, (jw5) r16VarArr[8].getValue(), map);
        }
        if (ip1VarC.f(op9Var) || !rl5.k(list, lu3Var)) {
            ip1VarC.o(op9Var, 9, (jw5) r16VarArr[9].getValue(), list);
        }
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
