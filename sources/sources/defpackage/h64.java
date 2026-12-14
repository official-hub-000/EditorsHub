package defpackage;

import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h64 {
    public static final h64 b = new h64(new usa((ha4) null, (ku9) null, (pa1) null, (wg9) null, (LinkedHashMap) null, Token.WITH));
    public static final h64 c = new h64(new usa((ha4) null, (ku9) null, (pa1) null, (wg9) null, (LinkedHashMap) null, 95));
    public final usa a;

    public h64(usa usaVar) {
        this.a = usaVar;
    }

    public final h64 a(h64 h64Var) {
        usa usaVar = h64Var.a;
        ha4 ha4Var = usaVar.a;
        usa usaVar2 = this.a;
        if (ha4Var == null) {
            ha4Var = usaVar2.a;
        }
        ku9 ku9Var = usaVar.b;
        if (ku9Var == null) {
            ku9Var = usaVar2.b;
        }
        pa1 pa1Var = usaVar.c;
        if (pa1Var == null) {
            pa1Var = usaVar2.c;
        }
        wg9 wg9Var = usaVar.d;
        if (wg9Var == null) {
            wg9Var = usaVar2.d;
        }
        return new h64(new usa(ha4Var, ku9Var, pa1Var, wg9Var, usaVar.e || usaVar2.e, zp6.U(usaVar2.f, usaVar.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof h64) && ((h64) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        usa usaVar = this.a;
        ha4 ha4Var = usaVar.a;
        String string = ha4Var != null ? ha4Var.toString() : null;
        ku9 ku9Var = usaVar.b;
        String string2 = ku9Var != null ? ku9Var.toString() : null;
        pa1 pa1Var = usaVar.c;
        String string3 = pa1Var != null ? pa1Var.toString() : null;
        wg9 wg9Var = usaVar.d;
        String string4 = wg9Var != null ? wg9Var.toString() : null;
        boolean z = usaVar.e;
        StringBuilder sbP = iv2.p("ExitTransition:  Fade - ", string, ",  Slide - ", string2, ",  Shrink - ");
        iv2.x(sbP, string3, ",  Scale - ", string4, ",  Veil - null,  KeepUntilTransitionsFinished - ");
        sbP.append(z);
        return sbP.toString();
    }
}
