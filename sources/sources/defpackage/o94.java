package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import java.io.File;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class o94 {
    public static final Set a = vq8.A("layout");
    public static final oz3 b = new oz3(14);
    public static final oz3 c = new oz3(15);
    public static final at5 d = ru1.c(vr5.d, new oz3(16));
    public static volatile m94 e;

    public static void a(Context context) {
        context.getClass();
        e = null;
        try {
            new File(context.getFilesDir(), "extensoes/da-conta.cofre").delete();
        } catch (Throwable unused) {
        }
        context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0).edit().remove("desinstalar_no_hub").apply();
    }

    public static boolean b(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0).getBoolean("hub_tem_as_rotas", false);
    }

    public static m94 c(Context context) {
        Object j99Var;
        String str;
        m94 m94Var = e;
        if (m94Var != null) {
            return m94Var;
        }
        try {
            File file = new File(context.getFilesDir(), "extensoes/da-conta.cofre");
            if (file.exists() && (str = (String) c.invoke(ce4.g0(file, qb1.a))) != null) {
                Object objB = d.b(m94.Companion.serializer(), str);
                e = (m94) objB;
                j99Var = (m94) objB;
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("ExtensoesDaConta", "lista guardada ilegível", thB);
                }
                return (m94) (j99Var instanceof j99 ? null : j99Var);
            }
            return null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
    }

    public static void d(Context context, Set set) {
        context.getClass();
        if (b(context)) {
            return;
        }
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0);
        if (!sharedPreferences.contains("locais_antes_da_conta")) {
            sharedPreferences.edit().putStringSet("locais_antes_da_conta", nq9.L(set, a)).apply();
        }
        context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0).edit().putBoolean("hub_tem_as_rotas", true).apply();
    }

    public static Set e(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0);
        Set<String> set = ru3.f;
        Set<String> stringSet = sharedPreferences.getStringSet("desinstalar_no_hub", set);
        if (stringSet != null) {
            set = stringSet;
        }
        return ai1.y1(set);
    }

    public static n94 f(m94 m94Var, String str, long j) {
        if (str == null || !rl5.k(m94Var.a, str)) {
            return n94.j;
        }
        if (j < m94Var.c - 3600000) {
            return n94.k;
        }
        return j >= m94Var.d ? n94.i : n94.f;
    }

    public static void g(Context context, String str) {
        context.getClass();
        str.getClass();
        context.getApplicationContext().getSharedPreferences("nova_extensoes_da_conta", 0).edit().putStringSet("desinstalar_no_hub", nq9.K(e(context), str)).apply();
    }
}
