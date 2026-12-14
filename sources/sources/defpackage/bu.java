package defpackage;

import com.discord.org.webrtc.Logging;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bu {
    public static void A(o98 o98Var, float f, float f2, float f3) {
        o98Var.h(f, f2);
        o98Var.p(f3);
        o98Var.c();
    }

    public static void B(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.h(f, f2);
        o98Var.c();
        o98Var.j(f3, f4);
    }

    public static void C(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.c();
        o98Var.j(f, f2);
        o98Var.i(f3, f4);
    }

    public static double a(double d, double d2, double d3, double d4) {
        return (d3 - (d * d2)) * d4;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return (f - f2) * f3 * f4;
    }

    public static float c(float f, float f2, float f3, float f4, float f5) {
        return (((f * f2) + f3) * f4) + f5;
    }

    public static float d(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3) {
        byteBuffer2.putFloat(i2, byteBuffer.getFloat(i));
        return byteBuffer.getFloat(i3);
    }

    public static int e(int i, int i2, ByteBuffer byteBuffer, float f, int i3, int i4) {
        byteBuffer.putFloat(i + i2, f);
        return i3 + i4;
    }

    public static int f(int i, int i2, ByteBuffer byteBuffer, int i3, int i4, int i5) {
        byteBuffer.putInt(i + i2, i3);
        return i4 + i5;
    }

    public static int g(Animated animated, int i, int i2) {
        return (animated.hashCode() + i) * i2;
    }

    public static ea5 h(l95 l95Var, x85 x85Var, l95 l95Var2, d85 d85Var) {
        l95Var.d(x85Var);
        return new ea5(l95Var2, d85Var);
    }

    public static vz6 i(float f, vz6 vz6Var, boolean z) {
        return vz6Var.d(new m16(f, z));
    }

    public static o98 j(float f, float f2, float f3, float f4) {
        o98 o98Var = new o98();
        o98Var.j(f, f2);
        o98Var.i(f3, f4);
        return o98Var;
    }

    public static Object k(j38 j38Var, Layer layer, Animated animated) {
        return animated.valueAt(layer.localTime(j38Var.h()));
    }

    public static String l(float f, float f2, String str, String str2, String str3) {
        return str + f + str2 + f2 + str3;
    }

    public static String m(String str, String str2) {
        return str + str2;
    }

    public static String n(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static void o(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void p(int i, String str, String str2) {
        Logging.d(str2, str + i);
    }

    public static void q(jd1 jd1Var, uua uuaVar, l95 l95Var) {
        l95Var.b(new rua(jd1Var, uuaVar));
    }

    public static void r(h85 h85Var, he1 he1Var) {
        h85Var.b(he1Var, new m25(23));
    }

    public static void s(o98 o98Var, float f, float f2, float f3) {
        o98Var.p(f);
        o98Var.g(f2);
        o98Var.p(f3);
        o98Var.c();
    }

    public static void t(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.i(f, f2);
        o98Var.i(f3, f4);
        o98Var.c();
    }

    public static void u(k9b k9bVar, long j) {
        k9bVar.f().r();
        k9bVar.u(j);
    }

    public static void v(StringBuilder sb, p00 p00Var, String str, p00 p00Var2, String str2) {
        sb.append(p00Var);
        sb.append(str);
        sb.append(p00Var2);
        sb.append(str2);
    }

    public static void w(StringBuilder sb, Animated animated, String str, Animated animated2, String str2) {
        sb.append(animated);
        sb.append(str);
        sb.append(animated2);
        sb.append(str2);
    }

    public static boolean x(String str, Locale locale, Set set) {
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        return set.contains(lowerCase);
    }

    public static double y(double d, double d2, double d3, double d4) {
        return ((d * d2) + d3) * d4;
    }

    public static float z(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }
}
