package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class b26 extends ro1 {
    public final x16 i;
    public final p36 j;
    public final int k;
    public final /* synthetic */ p36 l;
    public final /* synthetic */ q26 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ int o;
    public final /* synthetic */ int p;
    public final /* synthetic */ long q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b26(x16 x16Var, p36 p36Var, int i, q26 q26Var, boolean z, int i2, int i3, long j) {
        super(1);
        this.l = p36Var;
        this.m = q26Var;
        this.n = z;
        this.o = i2;
        this.p = i3;
        this.q = j;
        this.i = x16Var;
        this.j = p36Var;
        this.k = i;
    }

    @Override // defpackage.ro1
    public final q36 p(int i, long j, int i2, int i3) {
        return x(i, i2, i3, j, this.k);
    }

    public final g26 x(int i, int i2, int i3, long j, int i4) {
        int i5;
        x16 x16Var = this.i;
        Object objC = x16Var.c(i);
        Object objX = x16Var.b.x(i);
        List listQ = q(this.j, i, j);
        if (uu1.f(j)) {
            i5 = uu1.j(j);
        } else {
            if (!uu1.e(j)) {
                mi5.a("does not have fixed height");
            }
            i5 = uu1.i(j);
        }
        int i6 = i5;
        a06 layoutDirection = this.l.i.getLayoutDirection();
        j36 j36Var = this.m.m;
        return new g26(i, objC, this.n, i6, i4, layoutDirection, this.o, this.p, listQ, this.q, objX, j36Var, j, i2, i3);
    }
}
