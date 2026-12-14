package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mga implements lk9 {
    public final /* synthetic */ lk9 a;
    public final pj2 b;
    public final pj2 c;

    public mga(lk9 lk9Var, final nga ngaVar) {
        this.a = lk9Var;
        final int i = 0;
        this.b = cm8.C(new hs4() { // from class: lga
            @Override // defpackage.hs4
            public final Object b() {
                int i2 = i;
                nga ngaVar2 = ngaVar;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(ngaVar2.a.h() < ngaVar2.b.h());
                    default:
                        return Boolean.valueOf(ngaVar2.a.h() > 0.0f);
                }
            }
        });
        final int i2 = 1;
        this.c = cm8.C(new hs4() { // from class: lga
            @Override // defpackage.hs4
            public final Object b() {
                int i3 = i2;
                nga ngaVar2 = ngaVar;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(ngaVar2.a.h() < ngaVar2.b.h());
                    default:
                        return Boolean.valueOf(ngaVar2.a.h() > 0.0f);
                }
            }
        });
    }

    @Override // defpackage.lk9
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.lk9
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.lk9
    public final float d(float f) {
        return this.a.d(f);
    }

    @Override // defpackage.lk9
    public final Object e(c77 c77Var, ws4 ws4Var, vy1 vy1Var) {
        return this.a.e(c77Var, ws4Var, vy1Var);
    }
}
