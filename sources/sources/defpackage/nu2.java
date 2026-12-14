package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nu2 {
    public final ha1 a;
    public int b;
    public int c;
    public int d;
    public int e;

    public nu2(s10 s10Var, long j) {
        String str = s10Var.i;
        ha1 ha1Var = new ha1(5, (byte) 0);
        ha1Var.d = str;
        ha1Var.b = -1;
        ha1Var.c = -1;
        this.a = ha1Var;
        this.b = cia.f(j);
        this.c = cia.e(j);
        this.d = -1;
        this.e = -1;
        int iF = cia.f(j);
        int iE = cia.e(j);
        if (iF < 0 || iF > str.length()) {
            y39.o(mm7.o("start (", iF, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            y39.o(mm7.o("end (", iE, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        o8.n(mm7.o("Do not set reversed range: ", iF, iE, " > "));
        throw null;
    }

    public final void a(int i, int i2) {
        long jD = xi8.d(i, i2);
        this.a.k(i, i2, JsonProperty.USE_DEFAULT_NAME);
        long jX0 = iy1.x0(xi8.d(this.b, this.c), jD);
        h(cia.f(jX0));
        g(cia.e(jX0));
        int i3 = this.d;
        if (i3 != -1) {
            long jX1 = iy1.x0(xi8.d(i3, this.e), jD);
            if (cia.c(jX1)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = cia.f(jX1);
                this.e = cia.e(jX1);
            }
        }
    }

    public final char b(int i) {
        ha1 ha1Var = this.a;
        pu4 pu4Var = (pu4) ha1Var.e;
        if (pu4Var == null) {
            return ((String) ha1Var.d).charAt(i);
        }
        if (i < ha1Var.b) {
            return ((String) ha1Var.d).charAt(i);
        }
        int iA = pu4Var.b - pu4Var.a();
        int i2 = ha1Var.b;
        if (i >= iA + i2) {
            return ((String) ha1Var.d).charAt(i - ((iA - ha1Var.c) + i2));
        }
        int i3 = i - i2;
        int i4 = pu4Var.c;
        char[] cArr = (char[]) pu4Var.e;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + pu4Var.d];
    }

    public final cia c() {
        int i = this.d;
        if (i != -1) {
            return new cia(xi8.d(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        ha1 ha1Var = this.a;
        if (i < 0 || i > ha1Var.b()) {
            y39.o(mm7.o("start (", i, ha1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ha1Var.b()) {
            y39.o(mm7.o("end (", i2, ha1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            o8.n(mm7.o("Do not set reversed range: ", i, i2, " > "));
            return;
        }
        ha1Var.k(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        ha1 ha1Var = this.a;
        if (i < 0 || i > ha1Var.b()) {
            y39.o(mm7.o("start (", i, ha1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ha1Var.b()) {
            y39.o(mm7.o("end (", i2, ha1Var.b(), ") offset is outside of text region "));
        } else if (i >= i2) {
            o8.n(mm7.o("Do not set reversed or empty range: ", i, i2, " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public final void f(int i, int i2) {
        ha1 ha1Var = this.a;
        if (i < 0 || i > ha1Var.b()) {
            y39.o(mm7.o("start (", i, ha1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ha1Var.b()) {
            y39.o(mm7.o("end (", i2, ha1Var.b(), ") offset is outside of text region "));
        } else if (i > i2) {
            o8.n(mm7.o("Do not set reversed range: ", i, i2, " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            ki5.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            ki5.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.a.toString();
    }
}
