package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k57 {
    public final long a;
    public final im9 b;
    public final im9 c;
    public final im9 d;
    public final wy0 e;
    public sha g;
    public final k57 f = this;
    public int h = -1;

    public k57(long j, im9 im9Var, im9 im9Var2, im9 im9Var3, wy0 wy0Var) {
        this.a = j;
        this.b = im9Var;
        this.c = im9Var2;
        this.d = im9Var3;
        this.e = wy0Var;
    }

    public final long a(zl9 zl9Var, boolean z) {
        sha shaVar;
        yl9 yl9Var = zl9Var.b;
        yl9 yl9Var2 = zl9Var.a;
        long j = this.a;
        if (z && yl9Var2.c != j) {
            return 9205357640488583168L;
        }
        if ((!z && yl9Var.c != j) || c() == null || (shaVar = (sha) this.c.b()) == null) {
            return 9205357640488583168L;
        }
        return zi8.r(shaVar, dm8.H(z ? yl9Var2.b : yl9Var.b, 0, b(shaVar)), z, zl9Var.c);
    }

    public final int b(sha shaVar) {
        int i;
        int iE;
        synchronized (this.f) {
            try {
                if (this.g != shaVar) {
                    if (shaVar.d()) {
                        y47 y47Var = shaVar.b;
                        if (y47Var.c) {
                            iE = shaVar.b.f - 1;
                        } else {
                            iE = y47Var.e((int) (shaVar.c & 4294967295L));
                            int i2 = shaVar.b.f - 1;
                            if (iE > i2) {
                                iE = i2;
                            }
                            while (iE >= 0 && shaVar.b.f(iE) >= ((int) (shaVar.c & 4294967295L))) {
                                iE--;
                            }
                            if (iE < 0) {
                                iE = 0;
                            }
                        }
                    } else {
                        iE = shaVar.b.f - 1;
                    }
                    this.h = shaVar.b.c(iE, true);
                    this.g = shaVar;
                }
                i = this.h;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final yz5 c() {
        yz5 yz5Var = (yz5) this.b.b();
        if (yz5Var == null || !yz5Var.j()) {
            return null;
        }
        return yz5Var;
    }

    public final zl9 d() {
        sha shaVar = (sha) this.c.b();
        if (shaVar == null) {
            return null;
        }
        int length = shaVar.a.a.i.length();
        d79 d79VarA = shaVar.a(0);
        long j = this.a;
        return new zl9(new yl9(d79VarA, 0, j), new yl9(shaVar.a(Math.max(length - 1, 0)), length, j), false);
    }

    public final s10 e() {
        sha shaVar = (sha) this.c.b();
        return shaVar == null ? new s10(JsonProperty.USE_DEFAULT_NAME) : shaVar.a.a;
    }
}
