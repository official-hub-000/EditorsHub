package defpackage;

import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gl8 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;

    public gl8(boolean z, wk9 wk9Var, boolean z2, int i) {
        gq1 gq1Var = wv.a;
        int i2 = !z ? 262152 : IndiceDoContorno.MAX_CELULAS;
        i2 = wk9Var == wk9.i ? i2 | 8192 : i2;
        i2 = z2 ? i2 : i2 | 512;
        boolean z3 = wk9Var == wk9.f;
        this.a = i2;
        this.b = z3;
        this.c = true;
        this.d = true;
        this.e = true;
        this.f = 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gl8)) {
            return false;
        }
        gl8 gl8Var = (gl8) obj;
        return this.a == gl8Var.a && this.b == gl8Var.b && this.c == gl8Var.c && this.d == gl8Var.d && this.e == gl8Var.e && this.f == gl8Var.f;
    }

    public final int hashCode() {
        return (wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, false) + this.f) * 31;
    }

    public gl8(boolean z) {
        this(z, wk9.f, true, 0);
    }

    public gl8(int i, boolean z) {
        this((i & 1) != 0 ? false : z, wk9.f, (i & 8) != 0, 0);
    }
}
