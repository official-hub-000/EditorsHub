package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hi7 implements xf6, l71 {
    public final i5 f;
    public final bi7 i;
    public ii7 j;
    public final /* synthetic */ ji7 k;

    public hi7(ji7 ji7Var, i5 i5Var, bi7 bi7Var) {
        bi7Var.getClass();
        this.k = ji7Var;
        this.f = i5Var;
        this.i = bi7Var;
        i5Var.a(this);
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        if (tf6Var != tf6.ON_START) {
            if (tf6Var != tf6.ON_STOP) {
                if (tf6Var == tf6.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                ii7 ii7Var = this.j;
                if (ii7Var != null) {
                    ii7Var.cancel();
                    return;
                }
                return;
            }
        }
        bi7 bi7Var = this.i;
        bi7Var.getClass();
        ji7 ji7Var = this.k;
        ji7Var.b.addLast(bi7Var);
        ii7 ii7Var2 = new ii7(ji7Var, bi7Var);
        bi7Var.b.add(ii7Var2);
        ji7Var.e();
        bi7Var.c = new r1(0, ji7Var, ji7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 24);
        this.j = ii7Var2;
    }

    @Override // defpackage.l71
    public final void cancel() {
        this.f.f(this);
        bi7 bi7Var = this.i;
        bi7Var.getClass();
        bi7Var.b.remove(this);
        ii7 ii7Var = this.j;
        if (ii7Var != null) {
            ii7Var.cancel();
        }
        this.j = null;
    }
}
