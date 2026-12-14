package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l35 {
    public static final k35 Companion = new k35();
    public final hs4 a = j35.f;
    public final co0 b = new co0(0.75f, 16, 5, true);

    public static String a(en4 en4Var, String str) {
        String strName = en4Var.name();
        String lowerCase = x0a.q1(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return strName + ":" + lowerCase;
    }

    public final synchronized void b(en4 en4Var, String str, List list) {
        str.getClass();
        this.b.put(a(en4Var, str), new w08(this.a.b(), list));
    }

    public final synchronized List c(en4 en4Var, String str) {
        en4Var.getClass();
        str.getClass();
        String strA = a(en4Var, str);
        w08 w08Var = (w08) this.b.get(strA);
        if (w08Var == null) {
            return null;
        }
        long jLongValue = ((Number) w08Var.f).longValue();
        List list = (List) w08Var.i;
        if (((Number) this.a.b()).longValue() - jLongValue <= 600000) {
            return list;
        }
        this.b.remove(strA);
        return null;
    }
}
