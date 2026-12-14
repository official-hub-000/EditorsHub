package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ii7 implements l71 {
    public final bi7 f;
    public final /* synthetic */ ji7 i;

    public ii7(ji7 ji7Var, bi7 bi7Var) {
        bi7Var.getClass();
        this.i = ji7Var;
        this.f = bi7Var;
    }

    @Override // defpackage.l71
    public final void cancel() {
        ji7 ji7Var = this.i;
        aa0 aa0Var = ji7Var.b;
        bi7 bi7Var = this.f;
        aa0Var.remove(bi7Var);
        if (rl5.k(ji7Var.c, bi7Var)) {
            bi7Var.a();
            ji7Var.c = null;
        }
        bi7Var.getClass();
        bi7Var.b.remove(this);
        hs4 hs4Var = bi7Var.c;
        if (hs4Var != null) {
            hs4Var.b();
        }
        bi7Var.c = null;
    }
}
