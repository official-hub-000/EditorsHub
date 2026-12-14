package defpackage;

import java.io.PrintStream;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gs6 {
    public static final Locale a = Locale.US;

    public static void a(PrintStream printStream, es6 es6Var) {
        boolean z = es6Var instanceof ks6;
        ls6 ls6Var = ls6.UNSPECIFIED;
        if (!z) {
            String simpleName = es6Var.getType() == ls6Var ? es6Var.getClass().getSimpleName() : es6Var.getType().name();
            int iD0 = es6Var.d0();
            int iO = es6Var.o();
            StringBuilder sbO = p46.o(iD0, "Type = ", simpleName, " , rows = ", " , cols = ");
            sbO.append(iO);
            printStream.println(sbO.toString());
            return;
        }
        ks6 ks6Var = (ks6) es6Var;
        String simpleName2 = es6Var.getType() == ls6Var ? es6Var.getClass().getSimpleName() : es6Var.getType().name();
        int iD1 = es6Var.d0();
        int iO2 = es6Var.o();
        int iE0 = ks6Var.e0();
        StringBuilder sbO2 = p46.o(iD1, "Type = ", simpleName2, " , rows = ", " , cols = ");
        sbO2.append(iO2);
        sbO2.append(" , nz_length = ");
        sbO2.append(iE0);
        printStream.println(sbO2.toString());
    }
}
