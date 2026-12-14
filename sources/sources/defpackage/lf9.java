package defpackage;

import NextGentXSargent.dex3;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lf9 {
    public static final kf9 Companion = new kf9();
    public static final at5 c = ru1.c(vr5.d, new c49(11));
    public final String a;
    public final xx2 b;

    public lf9(String str, xx2 xx2Var) {
        str.getClass();
        this.a = str;
        this.b = xx2Var;
    }

    public static String c(String str) {
        Object j99Var;
        if (str == null) {
            return null;
        }
        try {
            ns5 ns5Var = (ns5) os5.k(c.e(str)).get("estado");
            j99Var = ns5Var != null ? os5.l(ns5Var).a() : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (String) (j99Var instanceof j99 ? null : j99Var);
    }

    public final String a(String str, String str2, String str3) {
        Object j99Var;
        boolean z = false;
        try {
            String str4 = (String) this.b.b();
            if (str4 == null) {
                return null;
            }
            URLConnection uRLConnectionOpenConnection = new URL(this.a + str2).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            try {
                httpURLConnection.setRequestMethod(str);
                httpURLConnection.setConnectTimeout(15000);
                httpURLConnection.setReadTimeout(20000);
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(str4));
                httpURLConnection.setRequestProperty("Accept", "application/json");
                xf0 xf0Var = xf0.a;
                String host = httpURLConnection.getURL().getHost();
                if (host == null) {
                    host = JsonProperty.USE_DEFAULT_NAME;
                }
                for (Map.Entry entry : ((Map) vgb.u(iu3.f, new mf0(str4, host, z ? 1 : 0, 1))).entrySet()) {
                    httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                if (str3 != null) {
                    httpURLConnection.setDoOutput(true);
                    httpURLConnection.setRequestProperty("Content-Type", "application/json");
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        byte[] bytes = str3.getBytes(qb1.a);
                        bytes.getClass();
                        outputStream.write(bytes);
                        outputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(outputStream, th);
                            throw th2;
                        }
                    }
                }
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    httpURLConnection.disconnect();
                    return null;
                }
                InputStream inputStream = httpURLConnection.getInputStream();
                try {
                    inputStream.getClass();
                    String str5 = new String(sua.Q(inputStream), qb1.a);
                    inputStream.close();
                    httpURLConnection.disconnect();
                    j99Var = str5;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        dex3.D(inputStream, th3);
                        throw th4;
                    }
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        } catch (Throwable th6) {
            j99Var = new j99(th6);
        }
        return (String) (j99Var instanceof j99 ? null : j99Var);
    }

    public final void b(String str) {
        str.getClass();
        a("DELETE", mm7.r("/salas/", URLEncoder.encode(str, "UTF-8"), "/pedido"), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r5v1, types: [j99] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.ArrayList] */
    public final List d(String str) {
        ?? j99Var;
        Object j99Var2;
        at5 at5Var = c;
        String strA = a("GET", str, null);
        if (strA == null) {
            return null;
        }
        try {
            ns5 ns5Var = (ns5) os5.k(at5Var.e(strA)).get("salas");
            if (ns5Var != null) {
                xr5 xr5VarJ = os5.j(ns5Var);
                j99Var = new ArrayList();
                Iterator it = xr5VarJ.f.iterator();
                while (it.hasNext()) {
                    try {
                        j99Var2 = (df9) at5Var.a(df9.Companion.serializer(), (ns5) it.next());
                    } catch (Throwable th) {
                        j99Var2 = new j99(th);
                    }
                    if (j99Var2 instanceof j99) {
                        j99Var2 = null;
                    }
                    df9 df9Var = (df9) j99Var2;
                    if (df9Var != null) {
                        j99Var.add(df9Var);
                    }
                }
            } else {
                j99Var = 0;
            }
        } catch (Throwable th2) {
            j99Var = new j99(th2);
        }
        return (List) (j99Var instanceof j99 ? 0 : j99Var);
    }
}
