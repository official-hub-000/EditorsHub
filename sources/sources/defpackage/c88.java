package defpackage;

import com.novaeditor.model.FatiaDoTempo;
import com.novaeditor.model.Oscilar;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.particular.MotorDoParticular;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c88 {
    public static MotorDoParticular.Controles a(Map map, double d, double d2, double d3, double d4) {
        map.getClass();
        Object obj = map.get("positionXY");
        Vec2 vec2 = obj instanceof Vec2 ? (Vec2) obj : null;
        Object obj2 = map.get("color");
        RgbaColor rgbaColor = obj2 instanceof RgbaColor ? (RgbaColor) obj2 : null;
        double dB = b("particlesPerSec", map, 100.0d);
        if (dB < 0.0d) {
            dB = 0.0d;
        }
        double x = ((vec2 != null ? vec2.getX() : 0.5d) * d) + d3;
        double y = ((vec2 != null ? vec2.getY() : 0.5d) * d2) + d4;
        double dB2 = b("positionZ", map, 0.0d);
        int iC = c(1, Oscilar.PARAM_DIRECAO, map);
        double dB3 = b("directionSpread", map, 20.0d) / 100.0d;
        double dB4 = b("xRotation", map, 0.0d);
        double dB5 = b("yRotation", map, 0.0d);
        double dB6 = b("zRotation", map, 0.0d);
        double dB7 = b("velocity", map, 100.0d);
        double dB8 = b("velocityRandom", map, 20.0d) / 100.0d;
        double dB9 = b("velocityDistribution", map, 0.5d);
        double dB10 = b("velocityFromMotion", map, 20.0d) / 100.0d;
        int iC2 = c(100000, "randomSeed", map);
        double dB11 = b("life", map, 3.0d);
        double dB12 = b("lifeRandom", map, 0.0d) / 100.0d;
        int iC3 = c(1, "particleType", map);
        double dB13 = b("size", map, 5.0d);
        if (dB13 < 0.0d) {
            dB13 = 0.0d;
        }
        double d5 = dB13;
        double dB14 = b("feather", map, 50.0d) / 100.0d;
        double dB15 = b(FatiaDoTempo.OPACIDADE, map, 100.0d) / 100.0d;
        double r = rgbaColor != null ? rgbaColor.getR() : 1.0f;
        double g = rgbaColor != null ? rgbaColor.getG() : 1.0f;
        double b = rgbaColor != null ? rgbaColor.getB() : 1.0f;
        int iC4 = c(1, "blendMode", map);
        double dB16 = b("glowSize", map, 300.0d) / 100.0d;
        double dB17 = b("glowOpacity", map, 25.0d) / 100.0d;
        double dB18 = b("glowFeather", map, 100.0d) / 100.0d;
        double dB19 = b("mass", map, 10.0d);
        double dB20 = b("airResistance", map, 0.5d);
        if (dB20 < 0.0d) {
            dB20 = 0.0d;
        }
        return new MotorDoParticular.Controles(dB, x, y, dB2, iC, dB3, dB4, dB5, dB6, dB7, dB8, dB9, dB10, iC2, dB11, dB12, iC3, d5, dB14, dB15, r, g, b, iC4, dB16, dB17, dB18, dB19, dB20, b("airResistanceRandom", map, 0.0d) / 100.0d, b("airDensity", map, 1.0d), b("gravity", map, 0.0d), b("windX", map, 0.0d), b("windY", map, 0.0d), b("windZ", map, 0.0d));
    }

    public static final double b(String str, Map map, double d) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? number.doubleValue() : d;
    }

    public static final int c(int i, String str, Map map) {
        Object obj = map.get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        return number != null ? (int) Math.round(number.doubleValue()) : i;
    }
}
