package defpackage;

import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cl1 {
    public static final bl1 Companion = new bl1();
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ cl1(int i, int i2) {
        this(i, (i2 & 2) == 0, (i2 & 4) == 0, (i2 & 8) == 0);
    }

    public final String a() {
        String strL;
        StringBuilder sb = new StringBuilder();
        if (this.b) {
            sb.append("Ctrl+");
        }
        if (this.d) {
            sb.append("Alt+");
        }
        if (this.c) {
            sb.append("Shift+");
        }
        Set set = jc7.a;
        int i = this.a;
        if (29 <= i && i < 55) {
            strL = String.valueOf((char) (i + 36));
        } else if (7 <= i && i < 17) {
            strL = String.valueOf((char) (i + 41));
        } else if (131 <= i && i < 143) {
            strL = mm7.l(i - 130, "F");
        } else if (144 <= i && i < 154) {
            strL = mm7.l(i - Token.SETELEM_OP, "Num ");
        } else if (i == 62) {
            strL = xra.a.f("Espaço");
        } else {
            String str = (String) jc7.b.get(Integer.valueOf(i));
            strL = str == null ? mm7.l(i, "#") : str;
        }
        sb.append(strL);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cl1)) {
            return false;
        }
        cl1 cl1Var = (cl1) obj;
        return this.a == cl1Var.a && this.b == cl1Var.b && this.c == cl1Var.c && this.d == cl1Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.l(wr9.l(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Combinacao(tecla=" + this.a + ", ctrl=" + this.b + ", shift=" + this.c + ", alt=" + this.d + ")";
    }

    public cl1(int i, boolean z, boolean z2, boolean z3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }
}
