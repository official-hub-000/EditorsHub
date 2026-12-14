package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.bu;
import defpackage.dm8;
import defpackage.re2;
import defpackage.w08;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContasDaAberracaoDoUniverse {
    public static final int $stable = 0;
    public static final float BORDA = 5.0f;
    public static final ContasDaAberracaoDoUniverse INSTANCE = new ContasDaAberracaoDoUniverse();
    public static final double RUIDO = 0.003937d;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Canais {
        public static final int $stable = 8;
        private final boolean[] ativo;
        private final float[] invEscala;
        private final List<Lente> lentes;

        public Canais(boolean[] zArr, float[] fArr, List<Lente> list) {
            zArr.getClass();
            fArr.getClass();
            list.getClass();
            this.ativo = zArr;
            this.invEscala = fArr;
            this.lentes = list;
        }

        public final boolean[] getAtivo() {
            return this.ativo;
        }

        public final float[] getInvEscala() {
            return this.invEscala;
        }

        public final List<Lente> getLentes() {
            return this.lentes;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Elipse {
        public static final int $stable = 8;
        private final float[] a;
        private final float[] b;
        private final float[] c;

        public Elipse(float[] fArr, float[] fArr2, float[] fArr3) {
            fArr.getClass();
            fArr2.getClass();
            fArr3.getClass();
            this.a = fArr;
            this.b = fArr2;
            this.c = fArr3;
        }

        public final float[] getA() {
            return this.a;
        }

        public final float[] getB() {
            return this.b;
        }

        public final float[] getC() {
            return this.c;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Lente {
        public static final int $stable = 8;
        private final float[] a;
        private final float[] b;

        public Lente(float[] fArr, float[] fArr2) {
            fArr.getClass();
            fArr2.getClass();
            this.a = fArr;
            this.b = fArr2;
        }

        public final float[] getA() {
            return this.a;
        }

        public final float[] getB() {
            return this.b;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Plano {
        public static final int $stable = 8;
        private final List<Passo> passos;
        private final Integer salvo;

        public Plano(List<Passo> list, Integer num) {
            list.getClass();
            this.passos = list;
            this.salvo = num;
        }

        public final List<Passo> getPassos() {
            return this.passos;
        }

        public final Integer getSalvo() {
            return this.salvo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Valores {
        public static final int $stable = 8;
        private final float aspect;
        private final float[] distorcoes;
        private final float edgeBlur;
        private final float edgeFalloff;
        private final float edgeRadius;
        private final float[] escalas;
        private final float flatten;
        private final float lensDistortion;
        private final int lensTexture;
        private final boolean linkAspect;
        private final Map<String, Object> m;
        private final float maskAspect;
        private final float maskFalloff;
        private final float maskRadius;
        private final float masterDistortion;
        private final float masterScale;
        private final float radialBlur;
        private final float textureAmount;
        private final boolean textureMask;

        public Valores(Map<String, ? extends Object> map) {
            map.getClass();
            this.m = map;
            this.masterDistortion = fl("masterDistortion", 1.0f);
            this.masterScale = fl("masterScale", 1.0f);
            this.distorcoes = new float[]{fl("redDistortion", 30.0f), fl("greenDistortion", 25.0f), fl("blueDistortion", 20.0f)};
            this.escalas = new float[]{fl("redScale", 1.01f), fl("greenScale", 1.0f), fl("blueScale", 0.99f)};
            this.lensDistortion = fl("lensDistortion", 0.0f);
            this.flatten = fl("flatten", 0.0f);
            this.edgeBlur = fl("edgeBlur", 1.0f);
            this.radialBlur = fl("radialBlur", 3.0f);
            this.edgeRadius = fl("edgeRadius", 800.0f);
            this.edgeFalloff = fl("edgeFalloff", 800.0f);
            this.aspect = fl("aspect", 1.0f);
            Object obj = map.get("lensTexture");
            Number number = obj instanceof Number ? (Number) obj : null;
            this.lensTexture = number != null ? number.intValue() : 1;
            this.textureAmount = fl("textureAmount", 20.0f);
            this.maskRadius = fl("maskRadius", 800.0f);
            this.maskFalloff = fl("maskFalloff", 800.0f);
            this.textureMask = liga("textureMask", true);
            this.maskAspect = fl("maskAspect", 1.0f);
            this.linkAspect = liga("linkAspect", true);
        }

        private final float fl(String str, float f) {
            Object obj = this.m.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return number != null ? number.floatValue() : f;
        }

        private final boolean liga(String str, boolean z) {
            Object obj = this.m.get(str);
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            return bool != null ? bool.booleanValue() : z;
        }

        public final float getAspect() {
            return this.aspect;
        }

        public final float[] getDistorcoes() {
            return this.distorcoes;
        }

        public final float getEdgeBlur() {
            return this.edgeBlur;
        }

        public final float getEdgeFalloff() {
            return this.edgeFalloff;
        }

        public final float getEdgeRadius() {
            return this.edgeRadius;
        }

        public final float[] getEscalas() {
            return this.escalas;
        }

        public final float getFlatten() {
            return this.flatten;
        }

        public final float getLensDistortion() {
            return this.lensDistortion;
        }

        public final int getLensTexture() {
            return this.lensTexture;
        }

        public final boolean getLinkAspect() {
            return this.linkAspect;
        }

        public final float getMaskAspect() {
            return this.maskAspect;
        }

        public final float getMaskFalloff() {
            return this.maskFalloff;
        }

        public final float getMaskRadius() {
            return this.maskRadius;
        }

        public final float getMasterDistortion() {
            return this.masterDistortion;
        }

        public final float getMasterScale() {
            return this.masterScale;
        }

        public final float getRadialBlur() {
            return this.radialBlur;
        }

        public final float getTextureAmount() {
            return this.textureAmount;
        }

        public final boolean getTextureMask() {
            return this.textureMask;
        }
    }

    private ContasDaAberracaoDoUniverse() {
    }

    public static /* synthetic */ Elipse elipse$default(ContasDaAberracaoDoUniverse contasDaAberracaoDoUniverse, int i, int i2, double d, double d2, double d3, double d4, double d5, double d6, double d7, int i3, Object obj) {
        return contasDaAberracaoDoUniverse.elipse(i, i2, d, d2, d3, d4, d5, d6, (i3 & 256) != 0 ? 0.003937d : d7);
    }

    private final double f(double d) {
        return (float) d;
    }

    public static /* synthetic */ Lente lente$default(ContasDaAberracaoDoUniverse contasDaAberracaoDoUniverse, float f, float f2, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 16) != 0) {
            d = 1.0d;
        }
        return contasDaAberracaoDoUniverse.lente(f, f2, i, i2, d);
    }

    public static /* synthetic */ w08 mascaras$default(ContasDaAberracaoDoUniverse contasDaAberracaoDoUniverse, Valores valores, int i, int i2, double d, int i3, Object obj) {
        if ((i3 & 8) != 0) {
            d = 1.0d;
        }
        return contasDaAberracaoDoUniverse.mascaras(valores, i, i2, d);
    }

    public static /* synthetic */ float[] raiosDoComposto$default(ContasDaAberracaoDoUniverse contasDaAberracaoDoUniverse, float f, int i, float f2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 5;
        }
        if ((i2 & 4) != 0) {
            f2 = 1.0f;
        }
        return contasDaAberracaoDoUniverse.raiosDoComposto(f, i, f2);
    }

    public final Canais canais(Valores valores, int i, int i2) {
        valores.getClass();
        double masterDistortion = valores.getMasterDistortion();
        double masterScale = valores.getMasterScale();
        boolean[] zArr = new boolean[3];
        float[] fArr = new float[3];
        ArrayList arrayList = new ArrayList(3);
        for (int i3 = 0; i3 < 3; i3++) {
            double d = ((double) valores.getDistorcoes()[i3]) * (-1.0d) * masterDistortion;
            float f = ((float) ((1.0d - ((1.0d - ((double) valores.getEscalas()[i3])) * masterScale)) * 100.0d)) * 0.01f;
            zArr[i3] = !(d == 0.0d);
            float f2 = 0.0f;
            if (f != 0.0f) {
                f2 = 1.0f / f;
            }
            fArr[i3] = f2;
            arrayList.add(lente$default(this, (float) d, valores.getFlatten(), i, i2, 0.0d, 16, null));
        }
        return new Canais(zArr, fArr, arrayList);
    }

    public final Elipse elipse(int i, int i2, double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        double d8 = i;
        float f = (float) (d * d8);
        float f2 = (float) (((double) i2) * d2);
        float fMax = (float) (1.0d / (Math.max(d3, 0.01d) * (d8 * 1.0d)));
        float fMax2 = d5 < 1.0d ? (float) (1.0d / Math.max(d5, 0.01d)) : 1.0f;
        double dMin = Math.min(Math.max(d6, 0.001d), 0.999d);
        double d9 = dMin - 1.0d;
        return new Elipse(new float[]{f, f2, fMax, (float) d4}, new float[]{fMax2, (float) dMin, (float) d7, (float) ((Math.abs(dMin - 0.5d) * 5.0d) + 2.5d)}, new float[]{(float) d9, (float) (1.0d / dMin), (float) (1.0d / d9), 0.0f});
    }

    public final Lente lente(float f, float f2, int i, int i2, double d) {
        double d2;
        double d3;
        double d4 = 0.01f * f2;
        double d5 = ((double) (f * 0.01f)) * 0.7d;
        double d6 = i2;
        double d7 = d6 * 0.5d;
        double d8 = ((double) i) * d;
        double dSqrt = Math.sqrt((d6 * d6) + (d8 * d8)) * 0.5d;
        double d9 = d / dSqrt;
        double d10 = 1.0d / dSqrt;
        if (d5 >= 0.0d) {
            if (d4 > 0.0d) {
                d4 *= 0.99d;
                double d11 = 1.0d - d4;
                double dMax = Math.max(d11, 0.0d) / d11;
                d3 = dMax * dMax;
            } else {
                d3 = 1.0d;
            }
            d2 = (d3 * d5) + 1.0d;
        } else {
            d5 *= 0.99d;
            double d12 = d7 / dSqrt;
            double d13 = d12 * d12;
            if (d4 > 0.0d) {
                d4 *= 0.99d;
                double dMax2 = Math.max(Math.sqrt(d13) - d4, 0.0d) / (1.0d - d4);
                d13 = dMax2 * dMax2;
            }
            d2 = ((d13 * d5) + 1.0d) - d5;
        }
        double d14 = 1.0d / d2;
        return new Lente(new float[]{(float) d9, (float) d10, (float) d5, d4 > 0.0d ? (float) d4 : 0.0f}, new float[]{(float) (d4 == 1.0d ? 0.0d : 1.0d / (1.0d - d4)), (float) (d14 / d9), (float) (d14 / d10)});
    }

    public final w08 mascaras(Valores valores, int i, int i2, double d) {
        valores.getClass();
        double d2 = i;
        double edgeRadius = ((double) valores.getEdgeRadius()) * d;
        double edgeFalloff = ((double) valores.getEdgeFalloff()) * d;
        double aspect = valores.getAspect();
        double d3 = edgeFalloff / d2;
        double d4 = d3 / 2.0d;
        Elipse elipseElipse$default = elipse$default(this, i, i2, 0.5d, 0.5d, edgeRadius / d2, aspect, d3 * 2.0d, d4, 0.0d, 256, null);
        if (!valores.getLinkAspect()) {
            aspect = valores.getMaskAspect();
        }
        return new w08(elipseElipse$default, elipse$default(this, i, i2, 0.5d, 0.5d, (((double) valores.getMaskRadius()) * d) / d2, aspect, ((((double) valores.getMaskFalloff()) * d) / d2) * 2.0d, d4, 0.0d, 256, null));
    }

    public final Passo nivel(int i, int i2, double d, double d2, double d3, double d4, boolean z, boolean z2, boolean z3) {
        float f = i * 0.5f;
        float f2 = i2 * 0.5f;
        float f3 = f - (((float) d) * 0.5f);
        float f4 = f2 - (((float) d2) * 0.5f);
        float f5 = f - (((float) d3) * 0.5f);
        float f6 = f2 - (((float) d4) * 0.5f);
        float f7 = (float) ((((double) f5) + d3) - 1.0d);
        float f8 = (float) ((((double) f6) + d4) - 1.0d);
        int iMax = Math.max((int) (f5 - 2.0f), 0);
        int iMax2 = Math.max((int) (f6 - 2.0f), 0);
        return new Passo(z, new float[]{f3, f4, (float) ((((double) f3) + d) - 1.0d), (float) ((((double) f4) + d2) - 1.0d)}, new float[]{f5, f6, f7, f8}, (float) (((double) f7) - 1.0d), new int[]{iMax, iMax2, Math.min((Math.min((int) (f7 + 2.0f), i) - iMax) + 1 + iMax, i), Math.min((Math.min((int) (2.0f + f8), i2) - iMax2) + 1 + iMax2, i2)}, z2, z3, null, null, 384, null);
    }

    public final Plano piramide(int i, int i2, float f, boolean z, boolean z2) {
        boolean z3;
        double d;
        double d2;
        Integer num;
        double d3;
        int i3;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i4;
        int i5 = i;
        double dZ = ((double) bu.z(0.01f * f, i5, 1.5f, 0.5f)) - 0.5d;
        Integer num2 = null;
        if (dZ <= 0.0d || Math.abs(dZ) < 1.0E-4d) {
            return null;
        }
        if (dZ < 9.0d) {
            d = 9.0d;
            z3 = true;
        } else {
            z3 = false;
            d = dZ;
        }
        double d4 = i5;
        ArrayList arrayListR = bi1.r(Double.valueOf(d4));
        int i6 = i2;
        double d5 = i6;
        ArrayList arrayListR2 = bi1.r(Double.valueOf(d5));
        ArrayList arrayList4 = new ArrayList();
        double d6 = 0.0d;
        int i7 = 0;
        while (true) {
            int i8 = i7 + 1;
            Integer num3 = num2;
            double d7 = d4;
            double dPow = Math.pow(1.2999999523162842d, i8);
            d2 = (3.0d * dPow) + d6;
            Integer numValueOf = (d2 >= d || i7 >= 20) ? Integer.valueOf(i7) : num3;
            arrayListR.add(Double.valueOf(d7 / (z ? dPow : 1.0d)));
            if (!z2) {
                dPow = 1.0d;
            }
            arrayListR2.add(Double.valueOf(d5 / dPow));
            Object obj = arrayListR.get(i7);
            obj.getClass();
            double dDoubleValue = ((Number) obj).doubleValue();
            Object obj2 = arrayListR2.get(i7);
            obj2.getClass();
            double dDoubleValue2 = ((Number) obj2).doubleValue();
            Object obj3 = arrayListR.get(i8);
            obj3.getClass();
            double dDoubleValue3 = ((Number) obj3).doubleValue();
            Object obj4 = arrayListR2.get(i8);
            obj4.getClass();
            double dDoubleValue4 = ((Number) obj4).doubleValue();
            ArrayList arrayList5 = arrayListR2;
            num = numValueOf;
            d3 = dZ;
            i3 = i7;
            arrayList = arrayList4;
            double d8 = d5;
            ArrayList arrayList6 = arrayListR;
            arrayList.add(nivel(i5, i6, dDoubleValue, dDoubleValue2, dDoubleValue3, dDoubleValue4, true, z, z2));
            if (d2 < d && i3 < 20) {
                arrayList3 = arrayList6;
                i4 = i8;
                if (((Number) arrayList3.get(i4)).doubleValue() <= 4.0d) {
                    arrayList2 = arrayList5;
                    break;
                }
                arrayList2 = arrayList5;
                if (((Number) arrayList2.get(i4)).doubleValue() <= 4.0d) {
                    break;
                }
                i5 = i;
                i6 = i2;
                arrayListR = arrayList3;
                i7 = i4;
                arrayListR2 = arrayList2;
                arrayList4 = arrayList;
                d4 = d7;
                d6 = d2;
                dZ = d3;
                d5 = d8;
                num2 = num;
            } else {
                arrayList2 = arrayList5;
                arrayList3 = arrayList6;
                i4 = i8;
                break;
            }
        }
        if ((((Number) arrayList3.get(i4)).doubleValue() <= 4.0d || ((Number) arrayList2.get(i4)).doubleValue() <= 4.0d) && d2 < d) {
            d = d6 + 1.0d;
            d2 = d;
        }
        Object obj5 = arrayList3.get(i4);
        obj5.getClass();
        double dDoubleValue5 = ((Number) obj5).doubleValue();
        Object obj6 = arrayList2.get(i4);
        obj6.getClass();
        double dDoubleValue6 = ((Number) obj6).doubleValue();
        Object obj7 = arrayList3.get(i3);
        obj7.getClass();
        double dDoubleValue7 = ((Number) obj7).doubleValue();
        Object obj8 = arrayList2.get(i3);
        obj8.getClass();
        ArrayList arrayList7 = arrayList2;
        ArrayList arrayList8 = arrayList3;
        Passo passoNivel = nivel(i, i2, dDoubleValue5, dDoubleValue6, dDoubleValue7, ((Number) obj8).doubleValue(), false, false, false);
        double dF = dm8.F((d - d6) / (d2 - d6), 0.0d, 1.0d);
        if (num != null) {
            passoNivel.setMistura1(Float.valueOf((float) dF));
        }
        arrayList.add(passoNivel);
        int i9 = i3 - 1;
        while (-1 < i9) {
            int i10 = i9 + 1;
            Object obj9 = arrayList8.get(i10);
            obj9.getClass();
            double dDoubleValue8 = ((Number) obj9).doubleValue();
            ArrayList arrayList9 = arrayList7;
            Object obj10 = arrayList9.get(i10);
            obj10.getClass();
            double dDoubleValue9 = ((Number) obj10).doubleValue();
            Object obj11 = arrayList8.get(i9);
            obj11.getClass();
            double dDoubleValue10 = ((Number) obj11).doubleValue();
            Object obj12 = arrayList9.get(i9);
            obj12.getClass();
            arrayList.add(nivel(i, i2, dDoubleValue8, dDoubleValue9, dDoubleValue10, ((Number) obj12).doubleValue(), false, false, false));
            i9--;
            arrayList7 = arrayList9;
            arrayList8 = arrayList8;
        }
        if (z3) {
            ((Passo) ai1.J0(arrayList)).setMistura2(Float.valueOf(((float) d3) / 9.0f));
        }
        return new Plano(arrayList, num);
    }

    public final float[] raiosDoComposto(float f, int i, float f2) {
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = ((float) Math.pow(i2 / i, f2)) * f;
        }
        return fArr;
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Passo {
        public static final int $stable = 8;
        private final float[] d;
        private final float dR1;
        private final boolean desce;
        private final boolean horizontal;
        private Float mistura1;
        private Float mistura2;
        private final float[] s;
        private final int[] tesoura;
        private final boolean vertical;

        public Passo(boolean z, float[] fArr, float[] fArr2, float f, int[] iArr, boolean z2, boolean z3, Float f2, Float f3) {
            fArr.getClass();
            fArr2.getClass();
            iArr.getClass();
            this.desce = z;
            this.s = fArr;
            this.d = fArr2;
            this.dR1 = f;
            this.tesoura = iArr;
            this.horizontal = z2;
            this.vertical = z3;
            this.mistura1 = f2;
            this.mistura2 = f3;
        }

        public final float[] getD() {
            return this.d;
        }

        public final float getDR1() {
            return this.dR1;
        }

        public final boolean getDesce() {
            return this.desce;
        }

        public final boolean getHorizontal() {
            return this.horizontal;
        }

        public final Float getMistura1() {
            return this.mistura1;
        }

        public final Float getMistura2() {
            return this.mistura2;
        }

        public final float[] getS() {
            return this.s;
        }

        public final int[] getTesoura() {
            return this.tesoura;
        }

        public final boolean getVertical() {
            return this.vertical;
        }

        public final void setMistura1(Float f) {
            this.mistura1 = f;
        }

        public final void setMistura2(Float f) {
            this.mistura2 = f;
        }

        public /* synthetic */ Passo(boolean z, float[] fArr, float[] fArr2, float f, int[] iArr, boolean z2, boolean z3, Float f2, Float f3, int i, re2 re2Var) {
            this(z, fArr, fArr2, f, iArr, z2, z3, (i & 128) != 0 ? null : f2, (i & 256) != 0 ? null : f3);
        }
    }
}
