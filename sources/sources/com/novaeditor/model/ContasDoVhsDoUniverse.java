package com.novaeditor.model;

import defpackage.dm8;
import defpackage.vl7;
import defpackage.w08;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ContasDoVhsDoUniverse {
    public static final int $stable = 0;
    public static final ContasDoVhsDoUniverse INSTANCE = new ContasDoVhsDoUniverse();

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class LinhaPop {
        public static final int $stable = 0;
        private final float centro;
        private final int estilo;

        public LinhaPop(float f, int i) {
            this.centro = f;
            this.estilo = i;
        }

        public final float getCentro() {
            return this.centro;
        }

        public final int getEstilo() {
            return this.estilo;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Valores {
        public static final int $stable = RgbaColor.$stable;
        private final float blackLevel;
        private final float blend;
        private final float blueBlur;
        private final float blueOffset;
        private final float chromaBlur;
        private final float chromaOffsetX;
        private final float chromaOffsetY;
        private final float chromaWeaveX;
        private final float chromaWeaveY;
        private final boolean colorControls;
        private final float colorMix;
        private final float distortion;
        private final float frameJitter;
        private final int frameStyle;
        private final float greenBlur;
        private final float greenOffset;
        private final float imageOffset;
        private final float interlace;
        private final RgbaColor interlaceColor1;
        private final RgbaColor interlaceColor2;
        private final float interlaceScale;
        private final float lumaBlur;
        private final Map<String, Object> m;
        private final float noiseScale;
        private final float percentChance;
        private final float popLines;
        private final float postNoise;
        private final int randomSeed;
        private final float redBlur;
        private final float redOffset;
        private final boolean renderAlpha;
        private final float saturation;
        private final float scrollSpeed;
        private final float sharpenMix;
        private final float sharpenRadius;
        private final float speedX;
        private final float speedY;
        private final boolean tapeDamage;
        private final float tapeNoise;
        private final int tapeNoiseType;
        private final int tapeOffset;
        private final int tapeStyle;
        private final boolean wrinkle;
        private final float wrinkleRadius;

        public Valores(Map<String, ? extends Object> map) {
            map.getClass();
            this.m = map;
            this.tapeStyle = m787int("tapeStyle", 0);
            this.frameStyle = m787int("frameStyle", 1);
            this.imageOffset = fl("imageOffset", 0.0f);
            this.colorControls = liga("colorControls", true);
            this.blackLevel = fl("blackLevel", 10.0f);
            this.saturation = fl("saturation", 100.0f);
            this.lumaBlur = fl("lumaBlur", 2.0f);
            this.chromaBlur = fl("chromaBlur", 5.0f);
            this.sharpenRadius = fl("sharpenRadius", 5.0f);
            this.sharpenMix = fl("sharpenMix", 0.0f);
            this.chromaOffsetX = fl("chromaOffsetX", 10.0f);
            this.chromaOffsetY = fl("chromaOffsetY", 0.0f);
            this.chromaWeaveX = fl("chromaWeaveX", 0.0f);
            this.chromaWeaveY = fl("chromaWeaveY", 0.0f);
            this.speedX = fl("speedX", 1.0f);
            this.speedY = fl("speedY", 1.0f);
            this.colorMix = fl("colorMix", 100.0f);
            this.redOffset = fl("redOffset", 10.0f);
            this.greenOffset = fl("greenOffset", 0.0f);
            this.blueOffset = fl("blueOffset", -10.0f);
            this.redBlur = fl("redBlur", 25.0f);
            this.greenBlur = fl("greenBlur", 55.0f);
            this.blueBlur = fl("blueBlur", 45.0f);
            this.tapeDamage = liga("tapeDamage", true);
            this.popLines = fl("popLines", 25.0f);
            this.frameJitter = fl("frameJitter", 2.0f);
            this.interlace = fl("interlace", 0.0f);
            this.interlaceScale = fl("interlaceScale", 4.0f);
            Object obj = map.get("interlaceColor1");
            RgbaColor rgbaColor = obj instanceof RgbaColor ? (RgbaColor) obj : null;
            this.interlaceColor1 = rgbaColor == null ? new RgbaColor(0.9411765f, 0.11764706f, 0.49019608f, 0.0f, 8, null) : rgbaColor;
            Object obj2 = map.get("interlaceColor2");
            RgbaColor rgbaColor2 = obj2 instanceof RgbaColor ? (RgbaColor) obj2 : null;
            this.interlaceColor2 = rgbaColor2 == null ? new RgbaColor(0.49411765f, 1.0f, 1.0f, 0.0f, 8, null) : rgbaColor2;
            this.tapeNoiseType = m787int("tapeNoiseType", 2);
            this.tapeOffset = m787int("tapeOffset", 0);
            this.tapeNoise = fl("tapeNoise", 100.0f);
            this.distortion = fl("distortion", 3.0f);
            this.noiseScale = fl("noiseScale", 1.0f);
            this.wrinkle = liga("wrinkle", true);
            this.scrollSpeed = fl("scrollSpeed", 5.0f);
            this.percentChance = fl("percentChance", 40.0f);
            this.wrinkleRadius = fl("wrinkleRadius", 5.0f);
            this.randomSeed = m787int("randomSeed", 9300);
            this.blend = fl("blend", 0.0f);
            this.postNoise = fl("postNoise", 0.0f);
            this.renderAlpha = liga("renderAlpha", true);
        }

        private final float fl(String str, float f) {
            Object obj = this.m.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return number != null ? number.floatValue() : f;
        }

        /* JADX INFO: renamed from: int, reason: not valid java name */
        private final int m787int(String str, int i) {
            Object obj = this.m.get(str);
            Number number = obj instanceof Number ? (Number) obj : null;
            return number != null ? number.intValue() : i;
        }

        private final boolean liga(String str, boolean z) {
            Object obj = this.m.get(str);
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            return bool != null ? bool.booleanValue() : z;
        }

        public final float getBlackLevel() {
            return this.blackLevel;
        }

        public final float getBlend() {
            return this.blend;
        }

        public final float getBlueBlur() {
            return this.blueBlur;
        }

        public final float getBlueOffset() {
            return this.blueOffset;
        }

        public final float getChromaBlur() {
            return this.chromaBlur;
        }

        public final float getChromaOffsetX() {
            return this.chromaOffsetX;
        }

        public final float getChromaOffsetY() {
            return this.chromaOffsetY;
        }

        public final float getChromaWeaveX() {
            return this.chromaWeaveX;
        }

        public final float getChromaWeaveY() {
            return this.chromaWeaveY;
        }

        public final boolean getColorControls() {
            return this.colorControls;
        }

        public final float getColorMix() {
            return this.colorMix;
        }

        public final float getDistortion() {
            return this.distortion;
        }

        public final float getFrameJitter() {
            return this.frameJitter;
        }

        public final int getFrameStyle() {
            return this.frameStyle;
        }

        public final float getGreenBlur() {
            return this.greenBlur;
        }

        public final float getGreenOffset() {
            return this.greenOffset;
        }

        public final float getImageOffset() {
            return this.imageOffset;
        }

        public final float getInterlace() {
            return this.interlace;
        }

        public final RgbaColor getInterlaceColor1() {
            return this.interlaceColor1;
        }

        public final RgbaColor getInterlaceColor2() {
            return this.interlaceColor2;
        }

        public final float getInterlaceScale() {
            return this.interlaceScale;
        }

        public final float getLumaBlur() {
            return this.lumaBlur;
        }

        public final float getNoiseScale() {
            return this.noiseScale;
        }

        public final float getPercentChance() {
            return this.percentChance;
        }

        public final float getPopLines() {
            return this.popLines;
        }

        public final float getPostNoise() {
            return this.postNoise;
        }

        public final boolean getQuatroPorTres() {
            return this.frameStyle == 1;
        }

        public final int getRandomSeed() {
            return this.randomSeed;
        }

        public final float getRedBlur() {
            return this.redBlur;
        }

        public final float getRedOffset() {
            return this.redOffset;
        }

        public final boolean getRenderAlpha() {
            return this.renderAlpha;
        }

        public final float getSaturation() {
            return this.saturation;
        }

        public final float getScrollSpeed() {
            return this.scrollSpeed;
        }

        public final float getSharpenMix() {
            return this.sharpenMix;
        }

        public final float getSharpenRadius() {
            return this.sharpenRadius;
        }

        public final float getSpeedX() {
            return this.speedX;
        }

        public final float getSpeedY() {
            return this.speedY;
        }

        public final boolean getTapeDamage() {
            return this.tapeDamage;
        }

        public final float getTapeNoise() {
            return this.tapeNoise;
        }

        public final int getTapeNoiseType() {
            return this.tapeNoiseType;
        }

        public final int getTapeOffset() {
            return this.tapeOffset;
        }

        public final int getTapeStyle() {
            return this.tapeStyle;
        }

        public final boolean getWrinkle() {
            return this.wrinkle;
        }

        public final float getWrinkleRadius() {
            return this.wrinkleRadius;
        }
    }

    private ContasDoVhsDoUniverse() {
    }

    public final double acaso(long j) {
        long j2 = (j * (-7046029254386353131L)) + 7146057691288625177L;
        long j3 = (j2 ^ (j2 >>> 30)) * (-4658895280553007687L);
        long j4 = (j3 ^ (j3 >>> 27)) * (-7723592293110705685L);
        return ((j4 ^ (j4 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public final float aperto(int i, int i2) {
        return (float) (((double) i2) / ((((double) i) / 2.0d) / 0.6666666666666666d));
    }

    public final float corte(int i, int i2) {
        return (float) ((1.0d - (((double) i2) / ((((double) i) / 2.0d) / 0.6666666666666666d))) / 2.0d);
    }

    public final float[] deslocamentoDaCroma(Valores valores, long j) {
        valores.getClass();
        double d = j * 0.05d;
        return new float[]{valores.getChromaOffsetX() + ((float) (Math.sin(((double) valores.getSpeedX()) * d) * ((double) valores.getChromaWeaveX()))), valores.getChromaOffsetY() + ((float) (Math.sin(d * ((double) valores.getSpeedY())) * ((double) valores.getChromaWeaveY())))};
    }

    public final float[] faixaDaDobra(double d, float f, int i) {
        double d2 = ((double) f) / 100.0d;
        double d3 = i;
        double d4 = d3 * d;
        return new float[]{(float) ((1.0d - d2) * d4), (float) vl7.x(1.0d, d, d2 * d3, d4), (float) d4};
    }

    public final int indiceDaFita(Valores valores, long j) {
        valores.getClass();
        return (int) Math.floorMod(((long) valores.getRandomSeed()) + ((long) valores.getTapeOffset()) + j, (valores.getTapeNoiseType() == 1 || valores.getTapeNoiseType() == 5 || valores.getTapeNoiseType() == 8) ? 30 : 60);
    }

    public final LinhaPop linhaPop(Valores valores, long j) {
        valores.getClass();
        if (Math.floor(acaso(((long) valores.getRandomSeed()) + 123456 + j) * 9.0d) >= ((double) valores.getPopLines()) / 10.0d) {
            return null;
        }
        double dAcaso = (acaso((((long) valores.getRandomSeed()) + 1223533) + j) * 2.0d) - 1.0d;
        return new LinhaPop((float) (0.5d - (dAcaso * 0.5d)), ((int) Math.floor(acaso(((long) valores.getRandomSeed()) + 1223533 + j + 7777777) * 7.0d)) + 1);
    }

    public final long quadro(long j, long j2) {
        if (j2 <= 0) {
            return 0L;
        }
        return (long) Math.floor(j / j2);
    }

    public final Double rolagemDaDobra(Valores valores, long j, double d) {
        valores.getClass();
        if (!valores.getWrinkle() || valores.getScrollSpeed() <= 0.0f) {
            return null;
        }
        double scrollSpeed = (d * 0.5d) / ((double) valores.getScrollSpeed());
        double d2 = j;
        long jFloor = (long) Math.floor(d2 / scrollSpeed);
        double d3 = d2 % scrollSpeed;
        if (acaso(((long) valores.getRandomSeed()) + 12345 + jFloor) >= ((double) valores.getPercentChance()) / 100.0d) {
            return null;
        }
        return Double.valueOf(d3 / scrollSpeed);
    }

    public final double ruido1d(double d, long j) {
        long jFloor = (long) Math.floor(d);
        double d2 = d - jFloor;
        long j2 = (j * 7919) + jFloor;
        double d3 = ((((6.0d * d2) - 15.0d) * d2) + 10.0d) * d2 * d2 * d2;
        return ((d2 - 1.0d) * ((acaso(j2 + 1) * 2.0d) - 1.0d) * d3) + ((1.0d - d3) * ((acaso(j2) * 2.0d) - 1.0d) * d2);
    }

    public final w08 tipoDaFita(Valores valores, long j) {
        Float fValueOf = Float.valueOf(0.0f);
        valores.getClass();
        int tapeNoiseType = valores.getTapeNoiseType();
        if (tapeNoiseType == 6) {
            return new w08(Integer.valueOf(Math.floorMod(j, 2L) != 0 ? 2 : 1), fValueOf);
        }
        if (tapeNoiseType != 7) {
            return tapeNoiseType != 8 ? new w08(Integer.valueOf(dm8.H(valores.getTapeNoiseType() - 1, 0, 4)), fValueOf) : new w08(4, fValueOf);
        }
        return new w08(3, Float.valueOf(0.25f));
    }

    public final float tremor(Valores valores, double d) {
        valores.getClass();
        if (valores.getFrameJitter() == 0.0f) {
            return 0.0f;
        }
        return (float) (ruido1d(d * 15.0d, valores.getRandomSeed()) * ((double) valores.getFrameJitter()) * 2.4d);
    }
}
