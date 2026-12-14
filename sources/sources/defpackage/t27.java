package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t27 {
    public static final t27 a = new t27();
    public static final Set b = ka0.Z0(new String[]{"ae.js", "cep.js"});

    public static boolean a(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_motor_dos_scripts", 0);
        boolean z = c(context).exists() || sharedPreferences.contains("versao");
        ce4.Z(c(context));
        ce4.Z(new File(context.getFilesDir(), "motor-dos-scripts.nova"));
        sharedPreferences.edit().clear().apply();
        return z;
    }

    public static String b(Context context, String str) {
        Object j99Var;
        context.getClass();
        if (b.contains(str)) {
            File file = new File(c(context), str);
            if (!file.isFile() || file.length() <= 0) {
                file = null;
            }
            if (file != null) {
                try {
                    j99Var = ce4.g0(file, qb1.a);
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                return (String) (j99Var instanceof j99 ? null : j99Var);
            }
        }
        return null;
    }

    public static File c(Context context) {
        context.getClass();
        return new File(context.getFilesDir(), "motor-dos-scripts");
    }

    public static boolean d(t27 t27Var, Context context) {
        t27Var.getClass();
        context.getClass();
        if (context.getSharedPreferences("nova_motor_dos_scripts", 0).getInt("app", -1) == 1137) {
            Set set = b;
            if ((set instanceof Collection) && set.isEmpty()) {
                return true;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                File file = new File(c(context), (String) it.next());
                if (!file.isFile() || file.length() <= 0) {
                }
            }
            return true;
        }
        return false;
    }
}
