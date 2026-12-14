package com.novaeditor.model;

import defpackage.ds6;
import defpackage.hw3;
import defpackage.iw3;
import defpackage.ka0;
import defpackage.w08;
import defpackage.zp6;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class LinearWipeDoAe {
    public static final int $stable = 0;
    private static final int COMPLETION_CHEIA = 6553550;
    private static final double GRAU = 0.017453292519943295d;
    public static final String ID_DO_EFEITO = "nova.effect.aelinearwipe";
    public static final LinearWipeDoAe INSTANCE = new LinearWipeDoAe();
    private static final Set<String> PARAMETROS = ka0.Z0(new String[]{"completion", "wipeAngle", "feather"});

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Contas {
        public static final int $stable = 0;
        private final int dx;
        private final int dx2;
        private final int dxo;
        private final int dy;
        private final int dy2;
        private final int dyo;
        private final int limite;
        private final Modo modo;
        private final float raio;

        public Contas(Modo modo, int i, int i2, int i3, int i4, int i5, int i6, int i7, float f) {
            modo.getClass();
            this.modo = modo;
            this.dx = i;
            this.dy = i2;
            this.limite = i3;
            this.dx2 = i4;
            this.dy2 = i5;
            this.dxo = i6;
            this.dyo = i7;
            this.raio = f;
        }

        public final int getDx() {
            return this.dx;
        }

        public final int getDx2() {
            return this.dx2;
        }

        public final int getDxo() {
            return this.dxo;
        }

        public final int getDy() {
            return this.dy;
        }

        public final int getDy2() {
            return this.dy2;
        }

        public final int getDyo() {
            return this.dyo;
        }

        public final int getLimite() {
            return this.limite;
        }

        public final Modo getModo() {
            return this.modo;
        }

        public final float getRaio() {
            return this.raio;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public enum Modo {
        COPIA,
        TRANSPARENTE,
        CORTINA;

        private static final /* synthetic */ hw3 $ENTRIES = new iw3(values());

        public static hw3 getEntries() {
            return $ENTRIES;
        }
    }

    private LinearWipeDoAe() {
    }

    public static /* synthetic */ Contas contas$default(LinearWipeDoAe linearWipeDoAe, float f, float f2, float f3, int i, int i2, float f4, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            f4 = 1.0f;
        }
        return linearWipeDoAe.contas(f, f2, f3, i, i2, f4);
    }

    private final double fixo(double d) {
        return ds6.B(d * 65536.0d) / 65536.0d;
    }

    private final int r16(double d) {
        return (int) ((65536.0d * d) + (d < 0.0d ? -0.5d : 0.5d));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d5  */
    public final Contas contas(float f, float f2, float f3, int i, int i2, float f4) {
        double d;
        double d2;
        double dFixo;
        float f5;
        Modo modo;
        long jB = ds6.B(((double) f) * 65536.0d);
        double d3 = jB / 6553600.0d;
        double dFixo2 = fixo(f2) + 180.0d;
        while (dFixo2 > 360.0d) {
            dFixo2 -= 360.0d;
        }
        while (0.0d > dFixo2) {
            dFixo2 += 360.0d;
        }
        double d4 = 1.0d - d3;
        double d5 = (short) i;
        double d6 = (short) i2;
        if (dFixo2 >= 90.0d) {
            if (dFixo2 < 180.0d) {
                d = d5 * d4;
            } else if (dFixo2 < 270.0d) {
                d = d5 - (d5 * d4);
            } else {
                d = d5 - (d5 * d4);
            }
            d2 = d6 * d4;
            int iR16 = r16(d);
            int iR17 = r16(d2);
            double d7 = (dFixo2 + 90.0d) * GRAU;
            double dCos = Math.cos(d7);
            double dSin = Math.sin(d7);
            double d8 = dCos * 1.0d;
            int i3 = (int) ((((double) (iR16 - 32768)) * d8) + (((double) (iR17 - 32768)) * dSin));
            int iR18 = r16(d8);
            int iR19 = r16(dSin);
            double d9 = f4;
            dFixo = (d9 + d9) * 0.5d * fixo(f3);
            f5 = (float) ((1.0d * dFixo) / 2.71d);
            if (jB == 0) {
                modo = Modo.COPIA;
            } else if (jB >= 6553550) {
                modo = Modo.TRANSPARENTE;
            } else {
                modo = Modo.CORTINA;
            }
            Modo modo2 = modo;
            int i4 = iR18 >> 1;
            int i5 = iR19 >> 1;
            int i6 = iR18 / 16;
            int i7 = iR19 / 16;
            if (dFixo <= 0.0d) {
                f5 = 0.0f;
            }
            return new Contas(modo2, iR18, iR19, i3, i4, i5, i6, i7, f5);
        }
        d = d5 * d4;
        d2 = d6 - (d4 * d6);
        int iR110 = r16(d);
        int iR111 = r16(d2);
        double d10 = (dFixo2 + 90.0d) * GRAU;
        double dCos2 = Math.cos(d10);
        double dSin2 = Math.sin(d10);
        double d11 = dCos2 * 1.0d;
        int i8 = (int) ((((double) (iR110 - 32768)) * d11) + (((double) (iR111 - 32768)) * dSin2));
        int iR112 = r16(d11);
        int iR113 = r16(dSin2);
        double d12 = f4;
        dFixo = (d12 + d12) * 0.5d * fixo(f3);
        f5 = (float) ((1.0d * dFixo) / 2.71d);
        if (jB == 0) {
            modo = Modo.COPIA;
        } else if (jB >= 6553550) {
            modo = Modo.TRANSPARENTE;
        } else {
            modo = Modo.CORTINA;
        }
        Modo modo3 = modo;
        int i9 = iR112 >> 1;
        int i10 = iR113 >> 1;
        int i11 = iR112 / 16;
        int i12 = iR113 / 16;
        if (dFixo <= 0.0d) {
            f5 = 0.0f;
        }
        return new Contas(modo3, iR112, iR113, i8, i9, i10, i11, i12, f5);
    }

    public final Set<String> getPARAMETROS() {
        return PARAMETROS;
    }

    public final Map<String, Object> uniforms(Map<String, ? extends Object> map, int i, int i2, float[] fArr, float f) {
        map.getClass();
        w08 w08VarTamanhoDaCamada = DirectionalBlurDoAe.INSTANCE.tamanhoDaCamada(fArr, i, i2);
        int iIntValue = ((Number) w08VarTamanhoDaCamada.f).intValue();
        int iIntValue2 = ((Number) w08VarTamanhoDaCamada.i).intValue();
        Object obj = map.get("completion");
        Float f2 = obj instanceof Float ? (Float) obj : null;
        float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
        Object obj2 = map.get("wipeAngle");
        Float f3 = obj2 instanceof Float ? (Float) obj2 : null;
        float fFloatValue2 = f3 != null ? f3.floatValue() : 90.0f;
        Object obj3 = map.get("feather");
        Float f4 = obj3 instanceof Float ? (Float) obj3 : null;
        Contas contas = contas(fFloatValue, fFloatValue2, f4 != null ? f4.floatValue() : 0.0f, iIntValue, iIntValue2, f);
        return zp6.P(new w08("lwModo", Integer.valueOf(contas.getModo().ordinal())), new w08("lwDx", Integer.valueOf(contas.getDx())), new w08("lwDy", Integer.valueOf(contas.getDy())), new w08("lwLimite", Integer.valueOf(contas.getLimite())), new w08("lwDx2", Integer.valueOf(contas.getDx2())), new w08("lwDy2", Integer.valueOf(contas.getDy2())), new w08("lwDxo", Integer.valueOf(contas.getDxo())), new w08("lwDyo", Integer.valueOf(contas.getDyo())), new w08("lwRaio", Float.valueOf(contas.getRaio())), new w08("lwN", Integer.valueOf((int) Math.ceil(contas.getRaio()))));
    }
}
