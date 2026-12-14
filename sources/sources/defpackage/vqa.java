package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vqa {
    public final h77 a;
    public final z67 b = new z67(Boolean.FALSE);
    public n71 c;

    public vqa(h77 h77Var) {
        this.a = h77Var;
    }

    public final void a() {
        this.b.c.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        z67 z67Var = this.b;
        return ((Boolean) z67Var.b.getValue()).booleanValue() || ((Boolean) z67Var.c.getValue()).booleanValue();
    }

    public final Object c(c77 c77Var, i3a i3aVar) {
        vy1 vy1Var = null;
        yq yqVar = new yq(this, new sd0(this, vy1Var, 4), c77Var, vy1Var, 5);
        h77 h77Var = this.a;
        h77Var.getClass();
        Object objR = iy1.R(new hm(c77Var, h77Var, yqVar, vy1Var, 12), i3aVar);
        return objR == h82.f ? objR : axa.a;
    }
}
