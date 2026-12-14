package com.novaeditor.model;

import defpackage.ds6;
import defpackage.ka0;
import defpackage.w08;
import defpackage.zp6;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class DropShadowDoAe {
    public static final int $stable = 0;
    private static final double GRAU = 0.017453292519943295d;
    public static final String ID_DO_EFEITO = "nova.effect.aedropshadow";
    public static final DropShadowDoAe INSTANCE = new DropShadowDoAe();
    private static final Set<String> PARAMETROS = ka0.Z0(new String[]{FatiaDoTempo.OPACIDADE, Oscilar.PARAM_DIRECAO, "shadowDistance", "softness"});

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Contas {
        public static final int $stable = 0;
        private final int dx;
        private final int dy;
        private final float opacidade;
        private final float raio;

        public Contas(int i, int i2, float f, float f2) {
            this.dx = i;
            this.dy = i2;
            this.raio = f;
            this.opacidade = f2;
        }

        public final int getDx() {
            return this.dx;
        }

        public final int getDy() {
            return this.dy;
        }

        public final float getOpacidade() {
            return this.opacidade;
        }

        public final float getRaio() {
            return this.raio;
        }
    }

    private DropShadowDoAe() {
    }

    public static /* synthetic */ Contas contas$default(DropShadowDoAe dropShadowDoAe, float f, float f2, float f3, float f4, float f5, int i, Object obj) {
        if ((i & 16) != 0) {
            f5 = 1.0f;
        }
        return dropShadowDoAe.contas(f, f2, f3, f4, f5);
    }

    private final double fixo(double d) {
        return ds6.B(d * 65536.0d) / 65536.0d;
    }

    public final Contas contas(float f, float f2, float f3, float f4, float f5) {
        double d = f5;
        double dFixo = (float) fixo(f3);
        double dFixo2 = (float) ((90.0d - fixo(f2)) * GRAU);
        return new Contas((int) ((float) (Math.cos(dFixo2) * dFixo * d)), (int) ((float) ((-Math.sin(dFixo2)) * dFixo * d)), (float) (((double) ((((float) (fixo(f4) * 0.5d)) * f5) * 1.0f)) / 2.71d), (float) (fixo(((double) f) * 255.0d) / 255.0d));
    }

    public final Set<String> getPARAMETROS() {
        return PARAMETROS;
    }

    public final Map<String, Object> uniforms(Map<String, ? extends Object> map, float f) {
        map.getClass();
        Object obj = map.get(FatiaDoTempo.OPACIDADE);
        Float f2 = obj instanceof Float ? (Float) obj : null;
        float fFloatValue = f2 != null ? f2.floatValue() : 0.5f;
        Object obj2 = map.get(Oscilar.PARAM_DIRECAO);
        Float f3 = obj2 instanceof Float ? (Float) obj2 : null;
        float fFloatValue2 = f3 != null ? f3.floatValue() : 135.0f;
        Object obj3 = map.get("shadowDistance");
        Float f4 = obj3 instanceof Float ? (Float) obj3 : null;
        float fFloatValue3 = f4 != null ? f4.floatValue() : 5.0f;
        Object obj4 = map.get("softness");
        Float f5 = obj4 instanceof Float ? (Float) obj4 : null;
        Contas contas = contas(fFloatValue, fFloatValue2, fFloatValue3, f5 != null ? f5.floatValue() : 0.0f, f);
        return zp6.P(new w08("dsDx", Integer.valueOf(contas.getDx())), new w08("dsDy", Integer.valueOf(contas.getDy())), new w08("dsRaio", Float.valueOf(contas.getRaio())), new w08("dsN", Integer.valueOf((int) Math.ceil(contas.getRaio()))), new w08("dsOpacidade", Float.valueOf(contas.getOpacidade())));
    }
}
