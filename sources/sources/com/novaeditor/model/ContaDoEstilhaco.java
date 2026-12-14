package com.novaeditor.model;

import defpackage.dm8;
import defpackage.iv2;
import defpackage.vl7;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContaDoEstilhaco {
    public static final int $stable = 0;
    public static final ContaDoEstilhaco INSTANCE = new ContaDoEstilhaco();

    private ContaDoEstilhaco() {
    }

    private static final float lancar$acaso(int i, int i2, int i3) {
        return (AcasoDoEstilhaco.INSTANCE.de(i, i2, i3) * 2.0f) - 1.0f;
    }

    public final boolean atingido(Pedaco pedaco, ForcaDoEstilhaco forcaDoEstilhaco) {
        pedaco.getClass();
        forcaDoEstilhaco.getClass();
        if (forcaDoEstilhaco.getRaio() <= 0.0f) {
            return false;
        }
        float raio = forcaDoEstilhaco.getRaio() * forcaDoEstilhaco.getRaio();
        float cz = forcaDoEstilhaco.getCz() * forcaDoEstilhaco.getCz();
        int quantos = pedaco.getQuantos();
        for (int i = 0; i < quantos; i++) {
            float cx = pedaco.getXs()[i] - forcaDoEstilhaco.getCx();
            float cy = pedaco.getYs()[i] - forcaDoEstilhaco.getCy();
            if (iv2.y(cy, cy, cx * cx, cz) <= raio) {
                return true;
            }
        }
        return false;
    }

    public final LancamentoDoPedaco lancar(int i, Pedaco pedaco, ForcaDoEstilhaco forcaDoEstilhaco, double d, float f, FisicaDoEstilhaco fisicaDoEstilhaco, int i2) {
        float fLancar$acaso;
        float fLancar$acaso2;
        float fLancar$acaso3;
        float f2;
        float f3;
        float f4;
        pedaco.getClass();
        forcaDoEstilhaco.getClass();
        fisicaDoEstilhaco.getClass();
        float cx = pedaco.getCx() - forcaDoEstilhaco.getCx();
        float cy = pedaco.getCy() - forcaDoEstilhaco.getCy();
        float fDe = 0.0f;
        float cz = 0.0f - forcaDoEstilhaco.getCz();
        float fSqrt = (float) Math.sqrt((cz * cz) + (cy * cy) + (cx * cx));
        if (fSqrt < 1.0E-4f) {
            cx = 0.0f;
            cy = 0.0f;
            cz = 1.0f;
            fSqrt = 1.0f;
        }
        float f5 = cx / fSqrt;
        float f6 = cy / fSqrt;
        float f7 = cz / fSqrt;
        float fG = dm8.G(fisicaDoEstilhaco.getAcaso(), 0.0f, 1.0f);
        float fLancar$acaso4 = (lancar$acaso(i, i2, 1) * fG) + f5;
        float fLancar$acaso5 = (lancar$acaso(i, i2, 2) * fG) + f6;
        float fLancar$acaso6 = (lancar$acaso(i, i2, 3) * fG) + f7;
        float fSqrt2 = (float) Math.sqrt((fLancar$acaso6 * fLancar$acaso6) + (fLancar$acaso5 * fLancar$acaso5) + (fLancar$acaso4 * fLancar$acaso4));
        if (fSqrt2 < 1.0E-4f) {
            fSqrt2 = 1.0E-4f;
        }
        float f8 = fLancar$acaso4 / fSqrt2;
        float f9 = fLancar$acaso5 / fSqrt2;
        float f10 = fLancar$acaso6 / fSqrt2;
        float area = pedaco.getArea() / (f < 0.001f ? 0.001f : f);
        float fC = vl7.C(fG * 0.5f, lancar$acaso(i, i2, 4), 1.0f, fisicaDoEstilhaco.getEscala() * forcaDoEstilhaco.getForca() * 150.0f * ((float) Math.pow(area >= 0.001f ? area : 0.001f, -(((double) dm8.G(fisicaDoEstilhaco.getVariacaoDeMassa(), 0.0f, 1.0f)) * 0.5d))));
        switch (fisicaDoEstilhaco.getEixo()) {
            case 1:
            case 4:
                fLancar$acaso3 = 0.0f;
                fLancar$acaso2 = 0.0f;
                fLancar$acaso = 1.0f;
                break;
            case 2:
                fLancar$acaso = 0.0f;
                fLancar$acaso2 = 0.0f;
                fLancar$acaso3 = 1.0f;
                break;
            case 3:
                fLancar$acaso3 = 0.0f;
                fLancar$acaso = 0.0f;
                fLancar$acaso2 = 1.0f;
                break;
            case 5:
                fLancar$acaso3 = lancar$acaso(i, i2, 5);
                fLancar$acaso2 = lancar$acaso(i, i2, 6);
                fLancar$acaso = 0.0f;
                break;
            case 6:
                fLancar$acaso3 = lancar$acaso(i, i2, 5);
                fLancar$acaso = lancar$acaso(i, i2, 7);
                fLancar$acaso2 = 0.0f;
                break;
            case 7:
                fLancar$acaso2 = lancar$acaso(i, i2, 6);
                fLancar$acaso = lancar$acaso(i, i2, 7);
                fLancar$acaso3 = 0.0f;
                break;
            default:
                fLancar$acaso3 = lancar$acaso(i, i2, 5);
                fLancar$acaso2 = lancar$acaso(i, i2, 6);
                fLancar$acaso = lancar$acaso(i, i2, 7);
                break;
        }
        float fSqrt3 = (float) Math.sqrt((fLancar$acaso * fLancar$acaso) + (fLancar$acaso2 * fLancar$acaso2) + (fLancar$acaso3 * fLancar$acaso3));
        if (fSqrt3 < 1.0E-4f) {
            f4 = 0.0f;
            f3 = 0.0f;
            f2 = 1.0f;
        } else {
            f2 = fLancar$acaso3 / fSqrt3;
            f3 = fLancar$acaso / fSqrt3;
            f4 = fLancar$acaso2 / fSqrt3;
        }
        if (fisicaDoEstilhaco.getEixo() != 1) {
            fDe = ((AcasoDoEstilhaco.INSTANCE.de(i, i2, 8) * 0.8f) + 0.6f) * fisicaDoEstilhaco.getVelocidadeDeGiro() * 20.0f * (lancar$acaso(i, i2, 9) < 0.0f ? -1.0f : 1.0f);
        }
        return new LancamentoDoPedaco(d, f8 * fC, f9 * fC, f10 * fC, f2, f4, f3, fDe);
    }

    public final PoseDoPedaco pose(LancamentoDoPedaco lancamentoDoPedaco, double d, FisicaDoEstilhaco fisicaDoEstilhaco) {
        double d2;
        lancamentoDoPedaco.getClass();
        fisicaDoEstilhaco.getClass();
        double t0 = d - lancamentoDoPedaco.getT0();
        if (t0 < 0.0d) {
            return null;
        }
        float viscosidade = fisicaDoEstilhaco.getViscosidade();
        if (viscosidade < 0.0f) {
            viscosidade = 0.0f;
        }
        float f = viscosidade * 5.0f;
        if (f < 1.0E-4f) {
            d2 = t0 * t0 * 0.5d;
        } else {
            double dExp = 1.0d - Math.exp(((double) (-f)) * t0);
            double d3 = f;
            double d4 = dExp / d3;
            d2 = (t0 - d4) / d3;
            t0 = d4;
        }
        float escala = fisicaDoEstilhaco.getEscala() * fisicaDoEstilhaco.getGravidade() * 250.0f;
        double radians = Math.toRadians(fisicaDoEstilhaco.getDirecaoDaGravidadeGraus());
        double radians2 = Math.toRadians(fisicaDoEstilhaco.getInclinacaoGraus());
        double d5 = escala;
        return new PoseDoPedaco((float) ((((double) ((float) (Math.cos(radians2) * Math.sin(radians) * d5))) * d2) + (((double) lancamentoDoPedaco.getVx()) * t0)), (float) ((((double) ((float) (Math.cos(radians2) * Math.cos(radians) * ((double) (-escala))))) * d2) + (((double) lancamentoDoPedaco.getVy()) * t0)), (float) ((((double) ((float) (Math.sin(radians2) * d5))) * d2) + (((double) lancamentoDoPedaco.getVz()) * t0)), lancamentoDoPedaco.getEx(), lancamentoDoPedaco.getEy(), lancamentoDoPedaco.getEz(), (float) (((double) lancamentoDoPedaco.getOmega()) * t0));
    }
}
