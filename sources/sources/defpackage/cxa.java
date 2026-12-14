package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cxa extends o1a {
    public static final ml6 q = ol6.b(cxa.class);
    public int m;
    public int n;
    public String o;
    public String p;

    @Override // defpackage.o1a
    public final void d() {
        super.d();
        ml6 ml6Var = q;
        if (ml6Var.j()) {
            ml6Var.c(Integer.valueOf(this.m), "ownerNameSize: {}");
            ml6Var.c(this.o, "owner: {}");
            ml6Var.c(Integer.valueOf(this.n), "groupNameSize: {}");
            ml6Var.c(this.p, "group: {}");
        }
    }
}
