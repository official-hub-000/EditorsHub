package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.net.URLEncoder;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o01 {
    public static volatile ss4 a = new n01(1, null, 0);
    public static volatile ss4 b = new e01(6);

    public static String a(String str) {
        Object j99Var;
        try {
            ns5 ns5VarE = cu0.a.e(str);
            kt5 kt5Var = ns5VarE instanceof kt5 ? (kt5) ns5VarE : null;
            j99Var = kt5Var != null ? cu0.d(kt5Var, "code") : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (String) (j99Var instanceof j99 ? null : j99Var);
    }

    public static ArrayList b(en4 en4Var, String str) {
        Object j99Var;
        Long l;
        String strR;
        Object obj;
        String str2 = null;
        try {
            Object objE = cu0.a.e(str);
            j99Var = objE instanceof kt5 ? (kt5) objE : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        kt5 kt5Var = (kt5) j99Var;
        if (kt5Var != null) {
            kt5 kt5VarA = cu0.a(kt5Var, "data");
            ns5 ns5Var = kt5VarA != null ? (ns5) kt5VarA.get("musicas") : null;
            xr5 xr5Var = ns5Var instanceof xr5 ? (xr5) ns5Var : null;
            if (xr5Var != null) {
                ArrayList arrayList = new ArrayList();
                for (ns5 ns5Var2 : xr5Var.f) {
                    kt5 kt5Var2 = ns5Var2 instanceof kt5 ? (kt5) ns5Var2 : null;
                    if (kt5Var2 != null) {
                        arrayList.add(kt5Var2);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    int i2 = i + 1;
                    kt5 kt5Var3 = (kt5) arrayList.get(i);
                    String strD = cu0.d(kt5Var3, "id");
                    if (strD == null) {
                        obj = str2;
                    } else {
                        String strD2 = cu0.d(kt5Var3, "titulo");
                        if (strD2 == null) {
                            strD2 = strD;
                        }
                        String strD3 = cu0.d(kt5Var3, "artista");
                        if (strD3 == null) {
                            strD3 = JsonProperty.USE_DEFAULT_NAME;
                        }
                        Double dB = cu0.b(kt5Var3, "duracaoS");
                        long jDoubleValue = (long) ((dB != null ? dB.doubleValue() : 0.0d) * 1000000.0d);
                        String strD4 = cu0.d(kt5Var3, "capa");
                        if (strD4 == null) {
                            strD4 = en4Var == en4.j ? mm7.r("https://i.ytimg.com/vi/", strD, "/mqdefault.jpg") : str2;
                        }
                        Double dB2 = cu0.b(kt5Var3, "reproducoes");
                        Long lValueOf = dB2 != null ? Long.valueOf((long) dB2.doubleValue()) : null;
                        if (en4Var == en4.i) {
                            strR = mm7.r("https://api.audius.co/v1/tracks/", URLEncoder.encode(strD, "UTF-8"), "/stream?app_name=NovaEditor");
                            l = lValueOf;
                        } else {
                            l = lValueOf;
                            strR = null;
                        }
                        new n57(en4Var, strD, strD2, strD3, jDoubleValue, strD4, l, strR);
                        obj = r3;
                    }
                    if (obj != null) {
                        arrayList2.add(obj);
                    }
                    str2 = null;
                    arrayList = arrayList;
                    i = i2;
                }
                return arrayList2;
            }
        }
        return null;
    }

    public static void c(qw2 qw2Var) {
        b = qw2Var;
    }

    public static void d(wq wqVar) {
        a = wqVar;
    }
}
