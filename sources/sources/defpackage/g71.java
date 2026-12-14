package defpackage;

import NextGentXSargent.dex3;
import android.content.SharedPreferences;
import android.util.Log;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.NovaApp;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.net.URLEncoder;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g71 {
    public static final u61 Companion = new u61();
    public static final at5 h = ru1.c(vr5.d, new e01(18));
    public final NovaApp a;
    public final l38 b;
    public final l38 c;
    public final l38 d;
    public final py1 e;
    public final d4a f;
    public volatile long g;

    public g71(NovaApp novaApp) {
        this.a = novaApp;
        l38 l38VarN = cm8.N(null);
        this.b = l38VarN;
        l38 l38VarN2 = cm8.N(x61.a);
        this.c = l38VarN2;
        this.d = cm8.N(Boolean.FALSE);
        q2a q2aVarG = zi8.g();
        xf2 xf2Var = vn2.a;
        py1 py1VarI = iy1.i(sx1.j0(q2aVarG, hf2.j));
        this.e = py1VarI;
        int i = 0;
        this.f = new d4a(new r61(this, i));
        l38VarN2.setValue(g());
        l38VarN.setValue(b());
        vgb.p(py1VarI, null, null, new t61(this, null, i), 3);
    }

    public static final String a(g71 g71Var) throws UnsupportedEncodingException {
        xra xraVar = xra.a;
        ad5 ad5VarB = xra.b();
        ad5VarB.getClass();
        String str = ad5VarB == ad5.PORTUGUES ? "pt" : "en";
        return e("https://novavisionhub-3.onrender.com/api/v1/app/aviso?canal=apk&versao=" + URLEncoder.encode("0.1118.0", "UTF-8") + "&codigo=1137&lang=" + URLEncoder.encode(str, "UTF-8"));
    }

    public static String e(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(20000);
            httpURLConnection.setReadTimeout(60000);
            httpURLConnection.setRequestProperty("Accept", "application/json");
            if (httpURLConnection.getResponseCode() != 200) {
                Log.i("CanalDoApk", httpURLConnection.getURL().getHost() + " respondeu " + httpURLConnection.getResponseCode());
                httpURLConnection.disconnect();
                return null;
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, qb1.a), 8192);
            try {
                String strF0 = uk8.f0(bufferedReader);
                bufferedReader.close();
                httpURLConnection.disconnect();
                return strF0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    public final f71 b() {
        u61 u61Var = Companion;
        String string = h().getString("publicada", null);
        if (string == null) {
            string = JsonProperty.USE_DEFAULT_NAME;
        }
        int i = h().getInt("publicadaCodigo", 0);
        f71 f71Var = new f71(string, i);
        int i2 = h().getInt("dispensadaCodigo", 0);
        long j = h().getLong("dispensadaEm", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        u61Var.getClass();
        if (i > 1137) {
            if (i2 == i) {
                long j2 = jCurrentTimeMillis - j;
                if (0 > j2 || j2 >= 7200000) {
                }
            }
            return f71Var;
        }
        return null;
    }

    public final void c() {
        l38 l38Var = this.b;
        f71 f71Var = (f71) l38Var.getValue();
        if (f71Var == null) {
            return;
        }
        h().edit().putInt("dispensadaCodigo", f71Var.b).putLong("dispensadaEm", System.currentTimeMillis()).apply();
        l38Var.setValue(null);
    }

    public final void d() {
        l38 l38Var = this.c;
        z61 z61Var = (z61) l38Var.getValue();
        v61 v61Var = z61Var instanceof v61 ? (v61) z61Var : null;
        if (v61Var == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = h().edit();
        d71 d71Var = v61Var.a.d;
        editorEdit.putString("avisoLido", d71Var != null ? d71Var.a : null).apply();
        l38Var.setValue(g());
    }

    public final void f(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((z || jCurrentTimeMillis - this.g >= 600000) && !((Boolean) this.d.getValue()).booleanValue()) {
            this.g = jCurrentTimeMillis;
            this.d.setValue(Boolean.TRUE);
            vgb.p(this.e, null, null, new t61(this, null, 1), 3);
        }
    }

    public final z61 g() {
        b71 b71VarA;
        Object j99Var;
        u61 u61Var = Companion;
        String string = h().getString("resposta", null);
        if (string != null) {
            u61Var.getClass();
            b71VarA = u61.a(string);
        } else {
            b71VarA = null;
        }
        long j = h().getLong("confirmadoEm", 0L);
        NovaApp novaApp = this.a;
        boolean z = false;
        try {
            j99Var = Long.valueOf(novaApp.getPackageManager().getPackageInfo(novaApp.getPackageName(), 0).firstInstallTime);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        long jLongValue = ((Number) j99Var).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string2 = h().getString("avisoLido", null);
        u61Var.getClass();
        if (b71VarA != null && b71VarA.a) {
            return new w61(b71VarA);
        }
        long jMax = Math.max(j, jLongValue);
        if (j > 0 && jCurrentTimeMillis < j - 86400000) {
            z = true;
        }
        if (jCurrentTimeMillis - jMax > 604800000 || z) {
            return new y61(b71VarA);
        }
        d71 d71Var = b71VarA != null ? b71VarA.d : null;
        if (d71Var != null) {
            String str = d71Var.a;
            if (!x0a.N0(str) && !str.equals(string2) && (!x0a.N0(d71Var.b) || !x0a.N0(d71Var.c))) {
                return new v61(b71VarA);
            }
        }
        return x61.a;
    }

    public final SharedPreferences h() {
        return (SharedPreferences) this.f.getValue();
    }
}
