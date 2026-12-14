package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ag2 implements lk9 {
    public final ss4 a;
    public final zf2 b = new zf2(this);
    public final h77 c = new h77();
    public final l38 d;
    public final l38 e;
    public final l38 f;

    public ag2(ss4 ss4Var) {
        this.a = ss4Var;
        Boolean bool = Boolean.FALSE;
        this.d = cm8.N(bool);
        this.e = cm8.N(bool);
        this.f = cm8.N(bool);
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return ((Number) this.a.invoke(Float.valueOf(f))).floatValue();
    }

    @Override // defpackage.lk9
    public final Object e(c77 c77Var, ws4 ws4Var, vy1 vy1Var) {
        Object objR = iy1.R(new y4(this, c77Var, ws4Var, (vy1) null, 26), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }
}
