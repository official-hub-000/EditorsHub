package com.novaeditor.effects;

import defpackage.bj2;
import defpackage.dv4;
import defpackage.fm6;
import defpackage.hp1;
import defpackage.ip1;
import defpackage.jw5;
import defpackage.op9;
import defpackage.qj2;
import defpackage.r16;
import defpackage.vp9;
import defpackage.vu3;
import defpackage.wh8;
import defpackage.ybb;
import defpackage.yd2;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@bj2
public final /* synthetic */ class MemoriaDosEfeitos$$serializer implements dv4 {
    public static final int $stable = 0;
    public static final MemoriaDosEfeitos$$serializer INSTANCE;
    private static final op9 descriptor;

    static {
        MemoriaDosEfeitos$$serializer memoriaDosEfeitos$$serializer = new MemoriaDosEfeitos$$serializer();
        INSTANCE = memoriaDosEfeitos$$serializer;
        wh8 wh8Var = new wh8("com.novaeditor.effects.MemoriaDosEfeitos", memoriaDosEfeitos$$serializer, 5);
        wh8Var.k("favoritos", true);
        wh8Var.k("usos", true);
        wh8Var.k("diaDosUsos", true);
        wh8Var.k("escolhas", true);
        wh8Var.k("buscas", true);
        descriptor = wh8Var;
    }

    private MemoriaDosEfeitos$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        r16[] r16VarArr = MemoriaDosEfeitos.$childSerializers;
        return new jw5[]{r16VarArr[0].getValue(), r16VarArr[1].getValue(), fm6.a, r16VarArr[3].getValue(), r16VarArr[4].getValue()};
    }

    @Override // defpackage.jw5
    public final MemoriaDosEfeitos deserialize(yd2 yd2Var) {
        yd2Var.getClass();
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        r16[] r16VarArr = MemoriaDosEfeitos.$childSerializers;
        int i = 0;
        List list = null;
        Map map = null;
        Map map2 = null;
        List list2 = null;
        long jD = 0;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) hp1VarC.r(op9Var, 0, (jw5) r16VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) hp1VarC.r(op9Var, 1, (jw5) r16VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                jD = hp1VarC.D(op9Var, 2);
                i |= 4;
            } else if (iJ == 3) {
                map2 = (Map) hp1VarC.r(op9Var, 3, (jw5) r16VarArr[3].getValue(), map2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    qj2.f(iJ);
                    return null;
                }
                list2 = (List) hp1VarC.r(op9Var, 4, (jw5) r16VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        hp1VarC.a(op9Var);
        return new MemoriaDosEfeitos(i, list, map, jD, map2, list2, (vp9) null);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, MemoriaDosEfeitos memoriaDosEfeitos) {
        vu3Var.getClass();
        memoriaDosEfeitos.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        MemoriaDosEfeitos.write$Self$app(memoriaDosEfeitos, ip1VarC, op9Var);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
