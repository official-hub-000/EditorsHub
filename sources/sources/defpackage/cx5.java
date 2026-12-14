package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cx5 {
    public static final cx5 d = new cx5(0, 0, 0, Token.WITH);
    public final int a;
    public final int b;
    public final int c;

    public cx5(int i, int i2, int i3, int i4) {
        i = (i4 & 1) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final ae5 a(boolean z) {
        zd5 zd5Var;
        int i = this.a;
        bx5 bx5Var = new bx5(i);
        if (i == -1) {
            bx5Var = null;
        }
        int i2 = bx5Var != null ? bx5Var.a : 0;
        int i3 = this.b;
        dx5 dx5Var = new dx5(i3);
        if (i3 == 0) {
            dx5Var = null;
            zd5Var = null;
        } else {
            zd5Var = null;
        }
        int i4 = dx5Var != null ? dx5Var.a : 1;
        int i5 = this.c;
        zd5 zd5Var2 = new zd5(i5);
        if (i5 != -1) {
            zd5Var = zd5Var2;
        }
        return new ae5(z, i2, true, i4, zd5Var != null ? zd5Var.a : 1, yk6.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cx5)) {
            return false;
        }
        cx5 cx5Var = (cx5) obj;
        return this.a == cx5Var.a && this.b == cx5Var.b && this.c == cx5Var.c;
    }

    public final int hashCode() {
        return iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 961, 31), 29791);
    }

    public final String toString() {
        return wr9.u(zd5.a(this.c), ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)", iv2.p("KeyboardOptions(capitalization=", bx5.a(this.a), ", autoCorrectEnabled=null, keyboardType=", dx5.a(this.b), ", imeAction="));
    }
}
