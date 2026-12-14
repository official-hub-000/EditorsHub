package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sb7 {
    public static final fp6 a(sb7 sb7Var, fua... fuaVarArr) {
        fp6 fp6Var = new fp6();
        for (fua fuaVar : fuaVarArr) {
            String str = (String) fuaVar.f;
            String str2 = (String) fuaVar.i;
            int iIntValue = ((Number) fuaVar.j).intValue();
            fp6Var.put(str, new w08(str2, Integer.valueOf(iIntValue)));
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            fp6Var.put(lowerCase, new w08(str2, Integer.valueOf(iIntValue)));
        }
        return fp6Var.c();
    }
}
