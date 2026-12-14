package defpackage;

import android.net.Uri;
import com.novaeditor.model.element3d.ParametrosDoElement;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class p46 {
    public static /* synthetic */ String A(int i) {
        switch (i) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return "CONNECTED";
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }

    public static float a(float f, float f2, int i) {
        return (Float.intBitsToFloat(i) * f) + f2;
    }

    public static float b(ParametrosDoElement parametrosDoElement, int i, ByteBuffer byteBuffer, int i2, int i3) {
        byteBuffer.putFloat(i2, parametrosDoElement.slider(i));
        return parametrosDoElement.slider(i3);
    }

    public static int c(int i, int i2, int i3, int i4) {
        return ((i - i2) * i3) + i4;
    }

    public static im1 d(String str) {
        mi5.b(str);
        return new im1();
    }

    public static kr6 e(String str, int i, String str2, String str3) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str2);
        matcher.getClass();
        return al8.F(matcher, i, str3);
    }

    public static String f(long j, String str) {
        return str + j;
    }

    public static String g(File file) {
        String string = Uri.fromFile(file).toString();
        string.getClass();
        return string;
    }

    public static String h(String str, int i, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String i(String str, String str2) {
        str.getClass();
        return x0a.q1(str2).toString();
    }

    public static String j(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String k(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String l(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String m(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder n(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder o(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder p(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static StringBuilder q(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder r(String str, String str2, long j) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder s(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void t(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.i(f, f2);
        o98Var.h(f3, f4);
        o98Var.c();
    }

    public static void u(String str, String str2, int i, y67 y67Var) {
        str.getClass();
        y67Var.setValue(x0a.n1(i, str2));
    }

    public static void v(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
    }

    public static void w(String str, ArrayList arrayList) {
        arrayList.add(x0a.q1(str).toString());
    }

    public static boolean x(q95 q95Var, ya6 ya6Var) {
        fa5 fa5VarJ = q95Var.j();
        ya6Var.getClass();
        return ya6.p(fa5VarJ);
    }

    public static boolean y(String str, String str2) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        return patternCompile.matcher(str2).find();
    }

    public static void z(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.j(f, f2);
        o98Var.g(f3);
        o98Var.p(f4);
    }
}
