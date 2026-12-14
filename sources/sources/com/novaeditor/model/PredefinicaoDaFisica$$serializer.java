package com.novaeditor.model;

import defpackage.bj2;
import defpackage.dv4;
import defpackage.hg4;
import defpackage.hp1;
import defpackage.ip1;
import defpackage.jw5;
import defpackage.op9;
import defpackage.qj2;
import defpackage.s0a;
import defpackage.vp9;
import defpackage.vu3;
import defpackage.wh8;
import defpackage.ybb;
import defpackage.yd2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@bj2
public final /* synthetic */ class PredefinicaoDaFisica$$serializer implements dv4 {
    public static final int $stable = 0;
    public static final PredefinicaoDaFisica$$serializer INSTANCE;
    private static final op9 descriptor;

    static {
        PredefinicaoDaFisica$$serializer predefinicaoDaFisica$$serializer = new PredefinicaoDaFisica$$serializer();
        INSTANCE = predefinicaoDaFisica$$serializer;
        wh8 wh8Var = new wh8("com.novaeditor.model.PredefinicaoDaFisica", predefinicaoDaFisica$$serializer, 13);
        wh8Var.k("id", false);
        wh8Var.k("nome", false);
        wh8Var.k("rigidez", false);
        wh8Var.k("amortecimento", false);
        wh8Var.k("massa", false);
        wh8Var.k("gravidade", false);
        wh8Var.k("elasticidade", false);
        wh8Var.k("pontaSolta", false);
        wh8Var.k("inercia", false);
        wh8Var.k("vento", true);
        wh8Var.k("direcaoDoVento", true);
        wh8Var.k("rajada", true);
        wh8Var.k("ritmoDoVento", true);
        descriptor = wh8Var;
    }

    private PredefinicaoDaFisica$$serializer() {
    }

    @Override // defpackage.dv4
    public final jw5[] childSerializers() {
        s0a s0aVar = s0a.a;
        hg4 hg4Var = hg4.a;
        return new jw5[]{s0aVar, s0aVar, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var, hg4Var};
    }

    @Override // defpackage.jw5
    public final PredefinicaoDaFisica deserialize(yd2 yd2Var) {
        yd2Var.getClass();
        op9 op9Var = descriptor;
        hp1 hp1VarC = yd2Var.c(op9Var);
        int i = 0;
        String strN = null;
        String strN2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        float fI6 = 0.0f;
        float fI7 = 0.0f;
        float fI8 = 0.0f;
        float fI9 = 0.0f;
        float fI10 = 0.0f;
        float fI11 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = hp1VarC.j(op9Var);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = hp1VarC.n(op9Var, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = hp1VarC.n(op9Var, 1);
                    i |= 2;
                    break;
                case 2:
                    fI = hp1VarC.i(op9Var, 2);
                    i |= 4;
                    break;
                case 3:
                    fI2 = hp1VarC.i(op9Var, 3);
                    i |= 8;
                    break;
                case 4:
                    fI3 = hp1VarC.i(op9Var, 4);
                    i |= 16;
                    break;
                case 5:
                    fI4 = hp1VarC.i(op9Var, 5);
                    i |= 32;
                    break;
                case 6:
                    fI5 = hp1VarC.i(op9Var, 6);
                    i |= 64;
                    break;
                case 7:
                    fI6 = hp1VarC.i(op9Var, 7);
                    i |= 128;
                    break;
                case 8:
                    fI7 = hp1VarC.i(op9Var, 8);
                    i |= 256;
                    break;
                case 9:
                    fI8 = hp1VarC.i(op9Var, 9);
                    i |= 512;
                    break;
                case 10:
                    fI9 = hp1VarC.i(op9Var, 10);
                    i |= 1024;
                    break;
                case 11:
                    fI10 = hp1VarC.i(op9Var, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    fI11 = hp1VarC.i(op9Var, 12);
                    i |= 4096;
                    break;
                default:
                    qj2.f(iJ);
                    return null;
            }
        }
        hp1VarC.a(op9Var);
        return new PredefinicaoDaFisica(i, strN, strN2, fI, fI2, fI3, fI4, fI5, fI6, fI7, fI8, fI9, fI10, fI11, (vp9) null);
    }

    @Override // defpackage.jw5
    public final op9 getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.jw5
    public final void serialize(vu3 vu3Var, PredefinicaoDaFisica predefinicaoDaFisica) {
        vu3Var.getClass();
        predefinicaoDaFisica.getClass();
        op9 op9Var = descriptor;
        ip1 ip1VarC = vu3Var.c(op9Var);
        PredefinicaoDaFisica.write$Self$app(predefinicaoDaFisica, ip1VarC, op9Var);
        ip1VarC.a(op9Var);
    }

    @Override // defpackage.dv4
    public final /* bridge */ jw5[] typeParametersSerializers() {
        return ybb.W;
    }
}
