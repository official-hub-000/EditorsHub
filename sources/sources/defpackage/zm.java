package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zm {
    public static float a(double d) {
        if (d <= 1.0d) {
            return -80.0f;
        }
        return Math.max(-80.0f, (float) (Math.log10(d / 32767.0d) * 20.0d));
    }

    public static bn b(Context context) {
        Object obj;
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_voz_do_colab", 0);
        iw3 iw3Var = an.m;
        r6 r6VarE = vl7.e(iw3Var, iw3Var);
        while (true) {
            obj = null;
            if (!r6VarE.hasNext()) {
                break;
            }
            Object next = r6VarE.next();
            if (((an) next).f.equals(sharedPreferences.getString("supressao", null))) {
                obj = next;
                break;
            }
        }
        an anVar = (an) obj;
        if (anVar == null) {
            anVar = an.FORTE;
        }
        return new bn(anVar, sharedPreferences.getBoolean("sensibilidade_auto", true), dm8.G(sharedPreferences.getFloat("limiar_db", -50.0f), -80.0f, 0.0f), sharedPreferences.getBoolean("eco", true), sharedPreferences.getBoolean("ganho", true));
    }
}
