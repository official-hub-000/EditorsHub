package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zj9 implements lk9 {
    public static final aj2 k = new aj2(new sg9(14), new fh9(12));
    public final i38 a;
    public float g;
    public final i38 b = new i38(0);
    public final i38 c = new i38(0);
    public final l38 d = cm8.N(Boolean.FALSE);
    public final z57 e = new z57();
    public final i38 f = new i38(Integer.MAX_VALUE);
    public final ag2 h = new ag2(new a3(this, 1));
    public final pj2 i = cm8.C(new yj9(this, 0));
    public final pj2 j = cm8.C(new yj9(this, 1));

    public zj9(int i) {
        this.a = new i38(i);
    }

    public static Object f(zj9 zj9Var, int i, i3a i3aVar) {
        Object objM = cm8.m(zj9Var, i - zj9Var.a.h(), new uy9(null, 7), i3aVar);
        return objM == h82.f ? objM : axa.a;
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.h.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.h.d(f);
    }

    @Override // defpackage.lk9
    public final Object e(c77 c77Var, ws4 ws4Var, vy1 vy1Var) {
        Object objE = this.h.e(c77Var, ws4Var, vy1Var);
        return objE == h82.f ? objE : axa.a;
    }
}
