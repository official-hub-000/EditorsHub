package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.novaeditor.model.Vec2;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class wr9 {
    public static void A(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }

    public static void B(o98 o98Var, float f, float f2, float f3, float f4) {
        o98Var.c();
        o98Var.j(f, f2);
        o98Var.h(f3, f4);
    }

    public static /* synthetic */ void C(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                y39.b();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static void D(StringBuilder sb, String str, double d, String str2) {
        sb.append(str);
        sb.append(d);
        sb.append(str2);
    }

    public static void E(HashSet hashSet, String str, String str2, String str3, String str4) {
        hashSet.add(str);
        hashSet.add(str2);
        hashSet.add(str3);
        hashSet.add(str4);
    }

    public static final boolean a(int i, byte b) {
        return d(i) == b;
    }

    public static final boolean b(int i, int i2) {
        return vl7.D(i) == i2;
    }

    public static /* synthetic */ int c(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                if (i == 3) {
                    return Integer.MIN_VALUE;
                }
                throw null;
            }
        }
        return i2;
    }

    public static /* synthetic */ byte d(int i) {
        switch (i) {
            case 1:
                return (byte) 115;
            case 2:
                return (byte) 114;
            case 3:
                return (byte) 116;
            case 4:
                return (byte) 117;
            case 5:
                return (byte) 118;
            case 6:
                return (byte) 119;
            case 7:
                return (byte) 120;
            case 8:
                return (byte) 121;
            case 9:
                return (byte) 122;
            case 10:
                return (byte) 123;
            default:
                throw null;
        }
    }

    public static double e(double d, double d2, double d3, double d4) {
        return (d * d2) + d3 + d4;
    }

    public static float f(float f, float f2, float f3, float f4, float f5) {
        return dm8.G((f - f2) / f3, f4, f5);
    }

    public static float g(float f, float f2, Vec2 vec2) {
        return (vec2.getY() * f) + f2;
    }

    public static float h(float f, int i) {
        return Integer.valueOf(i).floatValue() * f;
    }

    public static int i(int i, int i2, double d) {
        return (Double.hashCode(d) + i) * i2;
    }

    public static int j(int i, int i2, int i3, int i4) {
        return ((i + i2) * i3) + i4;
    }

    public static int k(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int l(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int m(int i, List list, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static int n(Map map, int i, int i2) {
        return (map.hashCode() + i) * i2;
    }

    public static im1 o(vu4 vu4Var, int i, boolean z) {
        vu4Var.f0(i);
        vu4Var.r(z);
        return new im1();
    }

    public static ClassCastException p(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static String q(int i, String str) {
        return i + str;
    }

    public static String r(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String s(String str, int i, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String t(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String u(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String v(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String w(StringBuilder sb, List list, String str) {
        sb.append(list);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder x(String str, String str2, double d) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(d);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder y(String str, String str2, String str3, String str4, List list) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(list);
        sb.append(str4);
        return sb;
    }

    public static ArrayList z(List list) {
        list.getClass();
        return new ArrayList();
    }
}
