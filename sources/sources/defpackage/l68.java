package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Glitchify;
import com.novaeditor.model.RandomizadorDeTexto;
import com.novaeditor.model.TwixtorDoEfeito;
import com.novaeditor.model.Vec2;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l68 {
    public static Glitchify.Controles a(fp6 fp6Var, int i, int i2) {
        int transitionChannel;
        int splitChannel;
        int scaleChannel;
        Glitchify.Controles controles = new Glitchify.Controles(0.0d, 0.0d, 0, 0.0d, 0.0d, 0, 0.0d, null, 0.0d, 0.0d, 0.0d, null, null, 0.0d, 0.0d, 0, false, false, 0, 0.0d, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0, false, 0.0d, 0.0d, 0.0d, 0, false, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0, 0, false, 0.0d, 0.0d, 0.0d, false, 0.0d, 0.0d, 0, false, false, 0.0d, false, false, 0, 0.0d, 0.0d, -1, 134217727, null);
        double dC = c(fp6Var, RandomizadorDeTexto.PARAM_MONTANTE, controles.getAmount());
        double dC2 = c(fp6Var, TwixtorDoEfeito.P_VELOCIDADE, controles.getSpeed());
        int iD = d(fp6Var, "seed", controles.getSeed());
        double dC3 = c(fp6Var, "completion", controles.getCompletion());
        double dC4 = c(fp6Var, "softness", controles.getSoftness());
        Object obj = fp6Var.get("transitionChannel");
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            Glitchify glitchify = Glitchify.INSTANCE;
            transitionChannel = glitchify.doMenu(glitchify.getMENU_TRANSICAO(), number.intValue());
        } else {
            transitionChannel = controles.getTransitionChannel();
        }
        int i3 = transitionChannel;
        double dC5 = c(fp6Var, "transformSpeed", controles.getTransformSpeed());
        double[] dArrF = f(i, fp6Var.get("position"), i2);
        double dC6 = c(fp6Var, "scale", controles.getScale());
        double dC7 = c(fp6Var, "positionWiggle", controles.getPositionWiggle());
        double dC8 = c(fp6Var, "scaleWiggle", controles.getScaleWiggle());
        double[] dArrF2 = f(i, fp6Var.get("cropTopLeft"), i2);
        double[] dArrF3 = f(i, fp6Var.get("cropBottomRight"), i2);
        double dC9 = c(fp6Var, "cropWiggle", controles.getCropWiggle());
        double dC10 = c(fp6Var, FatiaDoTempo.OPACIDADE, controles.getOpacity());
        int iE = e(fp6Var, "transferMode", controles.getTransferMode());
        boolean zB = b(fp6Var, "compositeOver", controles.getCompositeOver());
        boolean zB2 = b(fp6Var, "channelEnable", controles.getChannelEnable());
        Object obj2 = fp6Var.get("splitChannel");
        Number number2 = obj2 instanceof Number ? (Number) obj2 : null;
        if (number2 != null) {
            Glitchify glitchify2 = Glitchify.INSTANCE;
            splitChannel = glitchify2.doMenu(glitchify2.getMENU_SPLIT(), number2.intValue());
        } else {
            splitChannel = controles.getSplitChannel();
        }
        int i4 = splitChannel;
        double dC11 = c(fp6Var, "splitH", controles.getSplitH());
        double dC12 = c(fp6Var, "splitV", controles.getSplitV());
        double dC13 = c(fp6Var, "splitSpeed", controles.getSplitSpeed());
        double dC14 = c(fp6Var, "scaleAmount", controles.getScaleAmount());
        Object obj3 = fp6Var.get("scaleChannel");
        Number number3 = obj3 instanceof Number ? (Number) obj3 : null;
        if (number3 != null) {
            Glitchify glitchify3 = Glitchify.INSTANCE;
            scaleChannel = glitchify3.doMenu(glitchify3.getMENU_SCALE(), number3.intValue());
        } else {
            scaleChannel = controles.getScaleChannel();
        }
        int i5 = scaleChannel;
        boolean zB3 = b(fp6Var, "scaleVertical", controles.getScaleVertical());
        double dC15 = c(fp6Var, "scaleOffset", controles.getScaleOffset());
        double dC16 = c(fp6Var, "scaleSpeed", controles.getScaleSpeed());
        int iE2 = e(fp6Var, "channelMode", controles.getChannelMode());
        boolean zB4 = b(fp6Var, "colorEnable", controles.getColorEnable());
        double dC17 = c(fp6Var, "colorOffset", controles.getColorOffset());
        double dC18 = c(fp6Var, "colorAmount", controles.getColorAmount());
        double dC19 = c(fp6Var, "colorOpacity", controles.getColorOpacity());
        int iE3 = e(fp6Var, "colorMode", controles.getColorMode());
        boolean zB5 = b(fp6Var, "imageEnable", controles.getImageEnable());
        double dC20 = c(fp6Var, "streak", controles.getStreak());
        boolean zB6 = b(fp6Var, "verticalSort", controles.getVerticalSort());
        double dC21 = c(fp6Var, "sliceAmount", controles.getSliceAmount());
        double dC22 = c(fp6Var, "blockAmount", controles.getBlockAmount());
        double dC23 = c(fp6Var, "blockSpeed", controles.getBlockSpeed());
        double dC24 = c(fp6Var, "blockWidth", controles.getBlockWidth());
        double dC25 = c(fp6Var, "blockHeight", controles.getBlockHeight());
        Object obj4 = fp6Var.get("blockDirection");
        Number number4 = obj4 instanceof Number ? (Number) obj4 : null;
        return new Glitchify.Controles(dC, dC2, iD, dC3, dC4, i3, dC5, dArrF, dC7, dC6, dC8, dArrF2, dArrF3, dC9, dC10, iE, zB, zB2, i4, dC11, dC12, dC13, dC14, i5, zB3, dC15, dC16, iE2, zB4, dC17, dC18, dC19, iE3, zB5, dC20, zB6, dC21, dC22, dC23, dC24, dC25, number4 != null ? number4.intValue() + 1 : controles.getBlockDirection(), e(fp6Var, "blockMode", controles.getBlockMode()), b(fp6Var, "compressionEnable", controles.getCompressionEnable()), c(fp6Var, "compressionMultiplier", controles.getCompressionMultiplier()), c(fp6Var, "ditherAmount", controles.getDitherAmount()), c(fp6Var, "jpegAmount", controles.getJpegAmount()), b(fp6Var, "showNoise", controles.getShowNoise()), c(fp6Var, "gain", controles.getGain()), c(fp6Var, "lacunarity", controles.getLacunarity()), d(fp6Var, "octaves", controles.getOctaves()), b(fp6Var, "repeatEdge", controles.getRepeatEdge()), b(fp6Var, "sigmoid", controles.getSigmoid()), c(fp6Var, "quantization", controles.getQuantization()), b(fp6Var, "fillGaps", controles.getFillGaps()), b(fp6Var, "useNoise", controles.getUseNoise()), d(fp6Var, "noiseCutoff", controles.getNoiseCutoff()), c(fp6Var, "grouping", controles.getGrouping()), c(fp6Var, "wiggleSteps", controles.getWiggleSteps()));
    }

    public static final boolean b(fp6 fp6Var, String str, boolean z) {
        Object obj = fp6Var.get(str);
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        return bool != null ? bool.booleanValue() : z;
    }

    public static final double c(fp6 fp6Var, String str, double d) {
        Object obj = fp6Var.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }

    public static final int d(fp6 fp6Var, String str, int i) {
        Object obj = fp6Var.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? (int) Math.round(number.doubleValue()) : i;
    }

    public static final int e(fp6 fp6Var, String str, int i) {
        Object obj = fp6Var.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number == null) {
            return i;
        }
        Glitchify glitchify = Glitchify.INSTANCE;
        return glitchify.doMenu(glitchify.getMENU_MODOS(), number.intValue());
    }

    public static double[] f(int i, Object obj, int i2) {
        Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
        if (vec2 == null) {
            return null;
        }
        return new double[]{Math.round((((double) vec2.getX()) * ((double) i)) * 4096.0d) / 4096.0d, Math.round((((double) vec2.getY()) * ((double) i2)) * 4096.0d) / 4096.0d};
    }

    public static byte[] g(int i, int i2, int i3, byte[] bArr) {
        int iC = mm7.C(i, i3, 1, i3);
        int iC2 = mm7.C(i2, i3, 1, i3);
        byte[] bArr2 = new byte[iC * iC2 * 4];
        int i4 = 0;
        for (int i5 = 0; i5 < iC2; i5++) {
            int i6 = i5 * i3 * i * 4;
            for (int i7 = 0; i7 < iC; i7++) {
                System.arraycopy(bArr, (i7 * i3 * 4) + i6, bArr2, i4, 4);
                i4 += 4;
            }
        }
        return bArr2;
    }
}
