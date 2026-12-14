package defpackage;

import java.util.LinkedHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uv3 {
    public static final uv3 b = new uv3(new usa((ha4) null, (ku9) null, (pa1) null, (wg9) null, (LinkedHashMap) null, Token.WITH));
    public final usa a;

    public uv3(usa usaVar) {
        this.a = usaVar;
    }

    public final uv3 a(uv3 uv3Var) {
        usa usaVar = uv3Var.a;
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
        return new uv3(new usa(ha4Var, ku9Var, pa1Var, wg9Var, zp6.U(usaVar2.f, usaVar.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof uv3) && ((uv3) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        usa usaVar = this.a;
        ha4 ha4Var = usaVar.a;
        String string = ha4Var != null ? ha4Var.toString() : null;
        ku9 ku9Var = usaVar.b;
        String string2 = ku9Var != null ? ku9Var.toString() : null;
        pa1 pa1Var = usaVar.c;
        String string3 = pa1Var != null ? pa1Var.toString() : null;
        wg9 wg9Var = usaVar.d;
        return iv2.n(iv2.p("EnterTransition: Fade - ", string, ", Slide - ", string2, ", Shrink - "), string3, ", Scale - ", wg9Var != null ? wg9Var.toString() : null, ", Veil - null");
    }
}
