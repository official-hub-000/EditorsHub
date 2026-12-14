package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.novaeditor.effects.BuscaDeEfeitos;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ea1 implements bta {
    public final ql1 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final pe1 e;
    public final pe1 f;
    public final int g;

    public ea1(Context context, pe1 pe1Var, pe1 pe1Var2) {
        is5 is5Var = new is5();
        oj0 oj0Var = oj0.a;
        is5Var.a(ms0.class, oj0Var);
        is5Var.a(fk0.class, oj0Var);
        rj0 rj0Var = rj0.a;
        is5Var.a(jl6.class, rj0Var);
        is5Var.a(ok0.class, rj0Var);
        pj0 pj0Var = pj0.a;
        is5Var.a(ee1.class, pj0Var);
        is5Var.a(gk0.class, pj0Var);
        nj0 nj0Var = nj0.a;
        is5Var.a(ur.class, nj0Var);
        is5Var.a(dk0.class, nj0Var);
        qj0 qj0Var = qj0.a;
        is5Var.a(gl6.class, qj0Var);
        is5Var.a(nk0.class, qj0Var);
        sj0 sj0Var = sj0.a;
        is5Var.a(h97.class, sj0Var);
        is5Var.a(qk0.class, sj0Var);
        is5Var.d = true;
        this.a = new ql1(is5Var, 21);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(n21.c);
        this.e = pe1Var2;
        this.f = pe1Var;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(mm7.p("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final kk0 a(kk0 kk0Var) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        jk0 jk0VarC = kk0Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) jk0VarC.f;
        if (map2 == null) {
            o8.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        jk0VarC.b("model", Build.MODEL);
        jk0VarC.b("hardware", Build.HARDWARE);
        jk0VarC.b("device", Build.DEVICE);
        jk0VarC.b("product", Build.PRODUCT);
        jk0VarC.b("os-uild", Build.ID);
        jk0VarC.b("manufacturer", Build.MANUFACTURER);
        jk0VarC.b("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / BuscaDeEfeitos.NOME_IGUAL;
        HashMap map3 = (HashMap) jk0VarC.f;
        if (map3 == null) {
            o8.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = g97.f;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) jk0VarC.f;
        if (map4 == null) {
            o8.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = f97.f;
                subtype = 100;
            } else if (((f97) f97.f.get(subtype)) == null) {
            }
            map = (HashMap) jk0VarC.f;
            if (map != null) {
                o8.p("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            jk0VarC.b("country", Locale.getDefault().getCountry());
            jk0VarC.b("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            jk0VarC.b("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                nx1.P("CctTransportBackend", "Unable to find version code for package", e);
            }
            jk0VarC.b("application_build", Integer.toString(i2));
            return jk0VarC.c();
        }
        SparseArray sparseArray3 = f97.f;
        subtype = 0;
        map = (HashMap) jk0VarC.f;
        if (map != null) {
            o8.p("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        jk0VarC.b("country", Locale.getDefault().getCountry());
        jk0VarC.b("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        jk0VarC.b("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        jk0VarC.b("application_build", Integer.toString(i2));
        return jk0VarC.c();
    }
}
