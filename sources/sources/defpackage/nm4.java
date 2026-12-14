package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class nm4 {
    public static final an6 a = new an6(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final it9 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new r69());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new it9(0);
    }

    public static String a(List list) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            sb.append(((hm4) list.get(i)).e);
            sb.append("-0");
            if (i < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static mm4 b(String str, Context context, List list) {
        int i;
        Typeface typefaceJ;
        an6 an6Var = a;
        Trace.beginSection(zi8.P("getFontSync"));
        try {
            Typeface typeface = (Typeface) an6Var.a(str);
            if (typeface != null) {
                mm4 mm4Var = new mm4(typeface);
                Trace.endSection();
                return mm4Var;
            }
            try {
                bo4 bo4VarA = gm4.a(context, list);
                List list2 = bo4VarA.b;
                int i2 = bo4VarA.a;
                if (i2 == 0) {
                    co4[] co4VarArr = (co4[]) list2.get(0);
                    if (co4VarArr == null || co4VarArr.length == 0) {
                        i = 1;
                    } else {
                        int length = co4VarArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                i = 0;
                                break;
                            }
                            int i4 = co4VarArr[i3].e;
                            if (i4 != 0) {
                                if (i4 >= 0) {
                                    i = i4;
                                    break;
                                }
                                i = -3;
                                break;
                            }
                            i3++;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        i = -3;
                        break;
                    }
                    i = -2;
                }
                if (i != 0) {
                    mm4 mm4Var2 = new mm4(i);
                    Trace.endSection();
                    return mm4Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    co4[] co4VarArr2 = (co4[]) list2.get(0);
                    vq8 vq8Var = wua.a;
                    Trace.beginSection(zi8.P("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceJ = wua.a.j(context, co4VarArr2);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    vq8 vq8Var2 = wua.a;
                    Trace.beginSection(zi8.P("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceJ = wua.a.k(context, list2);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceJ == null) {
                    mm4 mm4Var3 = new mm4(-3);
                    Trace.endSection();
                    return mm4Var3;
                }
                an6Var.b(str, typefaceJ);
                mm4 mm4Var4 = new mm4(typefaceJ);
                Trace.endSection();
                return mm4Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                mm4 mm4Var5 = new mm4(-1);
                Trace.endSection();
                return mm4Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
