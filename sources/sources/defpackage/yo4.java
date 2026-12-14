package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.Passos;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Saltar;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.Vec3;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yo4 {
    public static final yo4 a = new yo4();
    public static final Map b;

    static {
        w08 w08Var = new w08("linear", Easing.Linear.INSTANCE);
        Easing.Companion companion = Easing.Companion;
        float f = 0.0f;
        int i = 3;
        re2 re2Var = null;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        b = zp6.P(w08Var, new w08("suave", companion.getEaseInOut()), new w08("acelera", companion.getEaseIn()), new w08("freia", companion.getEaseOut()), new w08("elastica", companion.getOvershoot()), new w08("antecipa", companion.getAnticipate()), new w08("constante", Easing.Hold.INSTANCE), new w08("quique", new Saltar(f, f, i, re2Var)), new w08("mola", new Elastico(0.0f, f2, f3, f4, 15, null)), new w08("ciclico", new Ciclico(f2, f3, f4, f5, f6, 31, null)), new w08("tremido", new Aleatorio(f3, f4, f5, f6, 0.0f, 0.0f, 63, null)), new w08("degraus", new Passos(f, f, i, re2Var)));
    }

    public static Boolean a(ns5 ns5Var) {
        pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
        if (pt5Var != null) {
            return os5.e(pt5Var);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(ns5 ns5Var) {
        if (ns5Var == 0 || ns5Var.equals(ht5.INSTANCE)) {
            return null;
        }
        if (ns5Var instanceof pt5) {
            return os5.f((pt5) ns5Var);
        }
        if (ns5Var instanceof xr5) {
            return ai1.H0((Iterable) ns5Var, ",", null, null, new sj4(27), 30);
        }
        return null;
    }

    public static String c(RgbaColor rgbaColor) {
        rgbaColor.getClass();
        return String.format("#%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(d(rgbaColor.getA())), Integer.valueOf(d(rgbaColor.getR())), Integer.valueOf(d(rgbaColor.getG())), Integer.valueOf(d(rgbaColor.getB()))}, 4));
    }

    public static final int d(float f) {
        return ds6.A(dm8.G(f, 0.0f, 1.0f) * 255.0f);
    }

    public static RgbaColor e(ns5 ns5Var) {
        Object j99Var;
        String strJ = j(ns5Var);
        if (strJ == null) {
            return null;
        }
        try {
            j99Var = RgbaColor.Companion.parse(x0a.q1(strJ).toString());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (RgbaColor) (j99Var instanceof j99 ? null : j99Var);
    }

    public static Long f(long j, long j2) {
        if (j < -10000 || j > 10000 + j2) {
            return null;
        }
        return Long.valueOf(dm8.J(j, 0L, j2));
    }

    public static Double g(ns5 ns5Var) {
        pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
        if (pt5Var == null) {
            return null;
        }
        fi5 fi5Var = os5.a;
        return d1a.e0(pt5Var.a());
    }

    public static double h(float f) {
        return ds6.B(((double) f) * 1000.0d) / 1000.0d;
    }

    public static double i(long j) {
        return ds6.B(j / 1000.0d) / 1000.0d;
    }

    public static String j(ns5 ns5Var) {
        pt5 pt5Var = ns5Var instanceof pt5 ? (pt5) ns5Var : null;
        if (pt5Var != null) {
            return os5.f(pt5Var);
        }
        return null;
    }

    public static long k(double d) {
        return ds6.B(d * 1000000.0d);
    }

    public static ns5 l(Object obj) {
        if (obj == null) {
            return ht5.INSTANCE;
        }
        if (obj instanceof Float) {
            return os5.b(Double.valueOf(h(((Number) obj).floatValue())));
        }
        if (obj instanceof Double) {
            return os5.b(Double.valueOf(ds6.B(((Number) obj).doubleValue() * 1000.0d) / 1000.0d));
        }
        if (obj instanceof Integer) {
            return os5.b((Number) obj);
        }
        if (obj instanceof Boolean) {
            return os5.a((Boolean) obj);
        }
        if (obj instanceof Vec2) {
            Vec2 vec2 = (Vec2) obj;
            return new xr5(bi1.O(os5.b(Double.valueOf(h(vec2.getX()))), os5.b(Double.valueOf(h(vec2.getY())))));
        }
        if (!(obj instanceof Vec3)) {
            return obj instanceof RgbaColor ? os5.c(c((RgbaColor) obj)) : os5.c(obj.toString());
        }
        Vec3 vec3 = (Vec3) obj;
        return new xr5(bi1.O(os5.b(Double.valueOf(h(vec3.getX()))), os5.b(Double.valueOf(h(vec3.getY()))), os5.b(Double.valueOf(h(vec3.getZ())))));
    }

    public static Vec2 m(ns5 ns5Var) {
        xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
        if (xr5Var == null) {
            Double dG = g(ns5Var);
            if (dG == null) {
                return null;
            }
            float fDoubleValue = (float) dG.doubleValue();
            return new Vec2(fDoubleValue, fDoubleValue);
        }
        Double dG2 = g((ns5) ai1.D0(0, xr5Var));
        if (dG2 == null) {
            return null;
        }
        float fDoubleValue2 = (float) dG2.doubleValue();
        Double dG3 = g((ns5) ai1.D0(1, xr5Var));
        if (dG3 != null) {
            return new Vec2(fDoubleValue2, (float) dG3.doubleValue());
        }
        return null;
    }
}
