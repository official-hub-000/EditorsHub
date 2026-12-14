package defpackage;

import NextGentXSargent.dex13;
import android.content.SharedPreferences;
import com.novaeditor.model.RgbaColor;
import java.util.List;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class iv2 {
    public static float A(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) + f4;
    }

    public static float B(float f, float f2, float f3, float f4) {
        return ((f + f2) * f3) + f4;
    }

    public static float a(float f, float f2, float f3, float f4) {
        return f * f2 * f3 * f4;
    }

    public static float b(float f, float f2, int i) {
        return f2 - (Float.intBitsToFloat(i) * f);
    }

    public static float c(int i, int i2, int i3, float f, float f2, float f3) {
        return ((gt3.u(i3, i + i2) * f) + f2) * f3;
    }

    public static int d(float f, int i, int i2) {
        return (Float.hashCode(f) + i) * i2;
    }

    public static int e(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int f(RgbaColor rgbaColor, int i, int i2) {
        return (rgbaColor.hashCode() + i) * i2;
    }

    public static fv4 g(String str, String str2) {
        return a49.f(new a49(str), str2);
    }

    public static String h() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public static String i(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        return sb.toString();
    }

    public static String j(int i, String str, String str2) {
        return str + str2 + i;
    }

    public static String k(String str, int i, String str2, String str3) {
        return str + i + str2 + str3;
    }

    public static String l(String str, String str2, long j) {
        return str + j + str2;
    }

    public static String m(String str, List list, String str2) {
        return str + list + str2;
    }

    public static String n(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static StringBuilder o(float f, float f2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder p(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void q(int i, int i2, int i3, int i4, int i5) {
        zx1.f(i);
        zx1.f(i2);
        zx1.f(i3);
        zx1.f(i4);
        zx1.f(i5);
    }

    public static void r(int i, fn1 fn1Var, vu4 vu4Var, boolean z) {
        fn1Var.invoke(vu4Var, Integer.valueOf(i));
        vu4Var.r(z);
    }

    public static void s(o98 o98Var, float f, float f2, float f3) {
        o98Var.getClass();
        o98Var.j(f, f2);
        o98Var.o(f3);
    }

    public static void t(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.getClass();
        o98Var.j(f, f2);
        o98Var.h(f3, f4);
    }

    public static void u(xra xraVar, String str, dex13 dex13Var) {
        String strF = xraVar.f(str);
        dex13Var.getClass();
        dex13Var.ri(strF);
    }

    public static void v(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(str, z).apply();
    }

    public static void w(StringBuilder sb, int i, String str, boolean z, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(z);
        sb.append(str2);
    }

    public static void x(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static float y(float f, float f2, float f3, float f4) {
        return (f * f2) + f3 + f4;
    }

    public static void z(o98 o98Var, float f, float f2, float f3) {
        o98Var.getClass();
        o98Var.j(f, f2);
        o98Var.f(f3);
    }
}
