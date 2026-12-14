package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q46 extends ro1 {
    public final n46 i;
    public final p36 j;
    public final long k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ p36 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ bo p;
    public final /* synthetic */ ht0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ long t;
    public final /* synthetic */ y46 u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q46(long j, boolean z, n46 n46Var, p36 p36Var, int i, int i2, bo boVar, ht0 ht0Var, int i3, int i4, long j2, y46 y46Var) {
        super(1);
        this.l = z;
        this.m = p36Var;
        this.n = i;
        this.o = i2;
        this.p = boVar;
        this.q = ht0Var;
        this.r = i3;
        this.s = i4;
        this.t = j2;
        this.u = y46Var;
        this.i = n46Var;
        this.j = p36Var;
        this.k = wu1.b(0, z ? uu1.h(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : uu1.g(j), 5);
    }

    @Override // defpackage.ro1
    public final q36 p(int i, long j, int i2, int i3) {
        return x(i, j);
    }

    public final t46 x(int i, long j) {
        n46 n46Var = this.i;
        Object objC = n46Var.c(i);
        Object objX = n46Var.b.x(i);
        return new t46(i, q(this.j, i, j), this.l, this.p, this.q, this.m.i.getLayoutDirection(), this.r, this.s, i == this.n + (-1) ? 0 : this.o, this.t, objC, objX, this.u.o, j);
    }
}
