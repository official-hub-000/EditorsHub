package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o6 {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public Serializable d;
    public Serializable e;

    /* JADX WARN: Type inference failed for: r5v2, types: [int[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r5v4, types: [int[], java.io.Serializable] */
    public o6(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.c = new int[16];
                this.d = new int[16];
                this.e = new int[2];
                break;
            default:
                lu luVar = new lu(4, (char) 0);
                luVar.j = new Object[8];
                int[] iArr = new int[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    iArr[i2] = -1;
                }
                luVar.k = iArr;
                luVar.i = -1;
                this.c = luVar;
                this.e = new StringBuilder();
                break;
        }
    }

    public static /* synthetic */ void q(o6 o6Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = o6Var.b;
        }
        if ((i2 & 4) != 0) {
            str2 = JsonProperty.USE_DEFAULT_NAME;
        }
        o6Var.p(i, str, str2);
        throw null;
    }

    public static /* synthetic */ void s(o6 o6Var, byte b) {
        o6Var.r(b, true);
        throw null;
    }

    public static boolean v(char c) {
        return (c == ',' || c == ':' || c == ']' || c == '}') ? false : true;
    }

    public abstract int A();

    public String B(int i, int i2) {
        return u().subSequence(i, i2).toString();
    }

    public boolean C() {
        int iA = A();
        CharSequence charSequenceU = u();
        if (iA >= charSequenceU.length() || iA == -1 || charSequenceU.charAt(iA) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public boolean D(boolean z) {
        int iZ = z(A());
        int length = u().length() - iZ;
        if (length >= 4 && iZ != -1) {
            for (int i = 0; i < 4; i++) {
                if ("null".charAt(i) == u().charAt(iZ + i)) {
                }
            }
            if (length <= 4 || rl5.o(u().charAt(iZ + 4)) != 0) {
                if (z) {
                    this.b = iZ + 4;
                }
                return true;
            }
        }
        return false;
    }

    public void E(char c) {
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strL = l();
                this.b = i;
                if (rl5.k(strL, "null")) {
                    p(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        s(this, rl5.o(c));
        throw null;
    }

    public int a(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.e).append((char) (t(charSequence, i + 3) + (t(charSequence, i) << 12) + (t(charSequence, i + 1) << 8) + (t(charSequence, i + 2) << 4)));
            return i2;
        }
        this.b = i;
        n();
        if (this.b + 4 < charSequence.length()) {
            return a(charSequence, this.b);
        }
        q(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public void b(int i, int i2) {
        ((StringBuilder) this.e).append(u(), i, i2);
    }

    public abstract boolean c();

    public void d(int i, String str) {
        if (u().length() - i < str.length()) {
            q(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (u().charAt(i + i2) | ' ')) {
                q(this, "Expected valid boolean literal prefix, but had '" + l() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public abstract String e();

    public abstract byte f();

    public byte g(byte b) {
        byte bF = f();
        if (bF == b) {
            return bF;
        }
        s(this, b);
        throw null;
    }

    public abstract void h(char c);

    public long i() {
        boolean z;
        boolean z2;
        double dPow;
        int iZ = z(A());
        int i = 0;
        if (iZ >= u().length() || iZ == -1) {
            q(this, "EOF", 0, null, 6);
            throw null;
        }
        if (u().charAt(iZ) == '\"') {
            iZ++;
            if (iZ == u().length()) {
                q(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iZ;
        int i3 = 0;
        boolean z3 = false;
        boolean z4 = false;
        long j = 0;
        long j2 = 0;
        while (true) {
            if (i2 == u().length()) {
                z = z;
                z2 = z3;
                break;
            }
            char cCharAt = u().charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                z = z;
                if (cCharAt == '-' && z3) {
                    if (i2 == iZ) {
                        q(this, "Unexpected symbol '-' in numeric literal", i, null, 6);
                        throw null;
                    }
                    i2++;
                    i3 = i;
                } else if (cCharAt != '+' || !z3) {
                    z2 = z3;
                    if (cCharAt != '-') {
                        if (rl5.o(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i4 = cCharAt - '0';
                        if (i4 < 0 || i4 >= 10) {
                            q(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 6);
                            throw null;
                        }
                        if (z2) {
                            j = (j * 10) + ((long) i4);
                            z3 = z2;
                        } else {
                            j2 = (j2 * 10) - ((long) i4);
                            if (j2 > 0) {
                                q(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                            z = z;
                            z3 = z2;
                            i = 0;
                        }
                    } else {
                        if (i2 != iZ) {
                            q(this, "Unexpected symbol '-' in numeric literal", i, null, 6);
                            throw null;
                        }
                        i2++;
                        z = z;
                        z3 = z2;
                        z4 = true;
                    }
                } else {
                    if (i2 == iZ) {
                        q(this, "Unexpected symbol '+' in numeric literal", i, null, 6);
                        throw null;
                    }
                    i2++;
                    z = z;
                    i3 = 1;
                }
            } else {
                if (i2 == iZ) {
                    q(this, "Unexpected symbol " + cCharAt + " in numeric literal", i, null, 6);
                    throw null;
                }
                i2++;
                i3 = 1;
                z3 = true;
            }
        }
        boolean z5 = i2 != iZ;
        if (iZ == i2 || (z4 && iZ == i2 - 1)) {
            q(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                q(this, "EOF", 0, null, 6);
                throw null;
            }
            if (u().charAt(i2) != '\"') {
                q(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i2++;
        }
        this.b = i2;
        if (z2) {
            double d = j2;
            if (i3 == 0) {
                dPow = Math.pow(10.0d, -j);
            } else {
                if (i3 != 1) {
                    qj2.e();
                    return 0L;
                }
                dPow = Math.pow(10.0d, j);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                q(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                q(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j2 = (long) d2;
        }
        if (z4) {
            return j2;
        }
        if (j2 != Long.MIN_VALUE) {
            return -j2;
        }
        q(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public String j() {
        String str = (String) this.d;
        if (str == null) {
            return e();
        }
        str.getClass();
        this.d = null;
        return str;
    }

    public String k(CharSequence charSequence, int i, int i2) {
        String string;
        StringBuilder sb = (StringBuilder) this.e;
        charSequence.getClass();
        char cCharAt = charSequence.charAt(i2);
        boolean z = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                b(i, i2);
                int iZ = z(i2 + 1);
                if (iZ == -1) {
                    q(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                    throw null;
                }
                int iA = iZ + 1;
                char cCharAt2 = u().charAt(iZ);
                if (cCharAt2 == 'u') {
                    iA = a(u(), iA);
                } else {
                    char c = cCharAt2 < 'u' ? ib1.a[cCharAt2] : (char) 0;
                    if (c == 0) {
                        q(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                        throw null;
                    }
                    sb.append(c);
                }
                i = z(iA);
                if (i == -1) {
                    q(this, "Unexpected EOF", i, null, 4);
                    throw null;
                }
            } else {
                i2++;
                if (i2 >= charSequence.length()) {
                    b(i, i2);
                    i = z(i2);
                    if (i == -1) {
                        q(this, "Unexpected EOF", i, null, 4);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = charSequence.charAt(i2);
            }
            i2 = i;
            z = true;
            cCharAt = charSequence.charAt(i2);
        }
        if (z) {
            b(i, i2);
            string = sb.toString();
            sb.setLength(0);
        } else {
            string = B(i, i2);
        }
        this.b = i2 + 1;
        return string;
    }

    public String l() {
        String strB;
        StringBuilder sb = (StringBuilder) this.e;
        String str = (String) this.d;
        if (str != null) {
            str.getClass();
            this.d = null;
            return str;
        }
        int iA = A();
        if (iA >= u().length() || iA == -1) {
            q(this, "EOF", iA, null, 4);
            throw null;
        }
        byte bO = rl5.o(u().charAt(iA));
        if (bO == 1) {
            return j();
        }
        if (bO != 0) {
            q(this, "Expected beginning of the string, but got " + u().charAt(iA), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (rl5.o(u().charAt(iA)) == 0) {
            iA++;
            if (iA >= u().length()) {
                b(this.b, iA);
                int iZ = z(iA);
                if (iZ == -1) {
                    this.b = iA;
                    b(0, 0);
                    String string = sb.toString();
                    sb.setLength(0);
                    return string;
                }
                iA = iZ;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            b(i, iA);
            String string2 = sb.toString();
            sb.setLength(0);
            strB = string2;
        } else {
            strB = B(i, iA);
        }
        this.b = iA;
        return strB;
    }

    public String m() {
        String strL = l();
        if (!rl5.k(strL, "null") || u().charAt(this.b - 1) == '\"') {
            return strL;
        }
        q(this, "Unexpected 'null' value instead of string literal", 0, null, 6);
        throw null;
    }

    public void n() {
    }

    public void o() {
        if (f() == 10) {
            return;
        }
        q(this, "Expected EOF after parsing, but had " + u().charAt(this.b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public void p(int i, String str, String str2) {
        str2.getClass();
        throw ct1.m(i, u(), str + " at path: " + ((lu) this.c).n() + (str2.length() == 0 ? JsonProperty.USE_DEFAULT_NAME : "\n".concat(str2)));
    }

    public void r(byte b, boolean z) {
        String strQ = rl5.Q(b);
        int i = this.b;
        int i2 = z ? i - 1 : i;
        q(this, p46.l("Expected ", strQ, ", but had '", (i == u().length() || i2 < 0) ? "EOF" : String.valueOf(u().charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public int t(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        q(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append((Object) u());
                sb.append("', currentPosition=");
                return bu.n(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public abstract CharSequence u();

    public abstract String w(String str, boolean z);

    public byte x() {
        CharSequence charSequenceU = u();
        int i = this.b;
        while (true) {
            int iZ = z(i);
            if (iZ == -1) {
                this.b = iZ;
                return (byte) 10;
            }
            char cCharAt = charSequenceU.charAt(iZ);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iZ;
                return rl5.o(cCharAt);
            }
            i = iZ + 1;
        }
    }

    public String y(boolean z) {
        String strJ;
        byte bX = x();
        if (z) {
            if (bX != 1 && bX != 0) {
                return null;
            }
            strJ = l();
        } else {
            if (bX != 1) {
                return null;
            }
            strJ = j();
        }
        this.d = strJ;
        return strJ;
    }

    public abstract int z(int i);
}
