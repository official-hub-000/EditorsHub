package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ls9 {
    public final l38 a;
    public final l38 b;
    public final gsa c;
    public final long d;
    public long e;
    public float f;
    public float g;
    public long h;
    public long i;
    public v0b j;

    public ls9() {
        Boolean bool = Boolean.FALSE;
        this.a = cm8.N(bool);
        this.b = cm8.N(bool);
        this.c = new gsa();
        this.d = g17.a();
        this.e = hi1.k;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = dsa.b;
        this.i = 0L;
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.a.getValue()).booleanValue();
    }

    public final void c(boolean z) {
        l38 l38Var = this.a;
        boolean zBooleanValue = ((Boolean) l38Var.getValue()).booleanValue();
        l38 l38Var2 = this.b;
        if (zBooleanValue && !z) {
            l38Var2.setValue(Boolean.TRUE);
        } else if (z) {
            l38Var2.setValue(Boolean.FALSE);
        }
        l38Var.setValue(Boolean.valueOf(z));
    }
}
