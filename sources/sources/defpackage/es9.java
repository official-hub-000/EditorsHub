package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class es9 {
    public final t72 a;
    public final t72 b;
    public final t72 c;
    public final t72 d;
    public final t72 e;
    public final t72 f;
    public final t72 g;
    public final t72 h;

    public es9(t72 t72Var, t72 t72Var2, t72 t72Var3, t72 t72Var4, t72 t72Var5) {
        wd9 wd9Var = vr9.e;
        wd9 wd9Var2 = vr9.g;
        wd9 wd9Var3 = vr9.h;
        this.a = t72Var;
        this.b = t72Var2;
        this.c = t72Var3;
        this.d = t72Var4;
        this.e = t72Var5;
        this.f = wd9Var;
        this.g = wd9Var2;
        this.h = wd9Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof es9)) {
            return false;
        }
        es9 es9Var = (es9) obj;
        return rl5.k(this.a, es9Var.a) && rl5.k(this.b, es9Var.b) && rl5.k(this.c, es9Var.c) && rl5.k(this.d, es9Var.d) && rl5.k(this.e, es9Var.e) && rl5.k(this.f, es9Var.f) && rl5.k(this.g, es9Var.g) && rl5.k(this.h, es9Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ')';
    }
}
