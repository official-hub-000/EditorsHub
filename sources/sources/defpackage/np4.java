package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class np4 {
    public static pp4 a(Context context) {
        Object j99Var;
        bp4 bp4VarB;
        context.getClass();
        try {
            String string = context.getSharedPreferences("nova_prefs", 0).getString("nova_composicao_historico", null);
            if (string == null) {
                string = JsonProperty.USE_DEFAULT_NAME;
            }
            List<String> listB1 = x0a.b1(string, new char[]{';'}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (String str : listB1) {
                if (x0a.N0(str)) {
                    bp4VarB = null;
                } else {
                    bp4.Companion.getClass();
                    bp4VarB = ap4.b(str);
                }
                if (bp4VarB != null) {
                    arrayList.add(bp4VarB);
                }
            }
            j99Var = new pp4(arrayList);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object pp4Var = new pp4(lu3.f);
        if (j99Var instanceof j99) {
            j99Var = pp4Var;
        }
        return (pp4) j99Var;
    }
}
