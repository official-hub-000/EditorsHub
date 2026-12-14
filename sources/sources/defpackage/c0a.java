package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c0a implements cz0 {
    public final hs4 b;
    public final a06 c;
    public final boolean d;
    public final cz0 e;

    public c0a(hs4 hs4Var, a06 a06Var, boolean z, cz0 cz0Var) {
        this.b = hs4Var;
        this.c = a06Var;
        this.d = z;
        this.e = cz0Var;
    }

    @Override // defpackage.cz0
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.b()).intValue();
        boolean z = this.c == a06.i;
        if (this.d || !z) {
            f -= fIntValue;
        }
        return this.e.a(f, f2, f3 - fIntValue);
    }
}
