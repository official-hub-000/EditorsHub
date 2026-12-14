package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s0b {
    public static final Set a = ka0.Z0(new String[]{"SM8550", "SM7450", "SM6450", "SC9863A", "T612", "T606", "T603"});

    /* JADX WARN: Code duplicated, block: B:19:0x002d  */
    public static r0b a(int i, int i2, String str) {
        if (i < 25) {
            return null;
        }
        if (i == 26) {
            if (i2 < 1) {
                i2 = 1;
            }
        } else if (31 > i || i >= 35 || str == null) {
            i2 = Integer.MAX_VALUE;
        } else {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (a.contains(upperCase)) {
                i2 = BuscaDeEfeitos.NOME_IGUAL;
            } else {
                i2 = Integer.MAX_VALUE;
            }
        }
        return new r0b(Integer.valueOf(i2));
    }

    public static r0b b(int i) {
        if (i < 25) {
            return null;
        }
        return new r0b(null);
    }

    public static List c(boolean z, boolean z2) {
        w08 w08Var = new w08(Boolean.valueOf(z), Boolean.valueOf(z2));
        Boolean bool = Boolean.FALSE;
        return ai1.t1(ai1.x1(bi1.O(w08Var, new w08(bool, Boolean.valueOf(z2)), new w08(Boolean.valueOf(z), bool), new w08(bool, bool))));
    }
}
