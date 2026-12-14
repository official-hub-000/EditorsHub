package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w01 implements mg4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ nw9 i;

    public /* synthetic */ w01(nw9 nw9Var, int i) {
        this.f = i;
        this.i = nw9Var;
    }

    @Override // defpackage.mg4
    public final Object c(Object obj, vy1 vy1Var) {
        int i = this.f;
        axa axaVar = axa.a;
        nw9 nw9Var = this.i;
        switch (i) {
            case 0:
                gk5 gk5Var = (gk5) obj;
                if (gk5Var instanceof k65) {
                    nw9Var.add(gk5Var);
                } else if (gk5Var instanceof l65) {
                    nw9Var.remove(((l65) gk5Var).a);
                } else if (gk5Var instanceof gi4) {
                    nw9Var.add(gk5Var);
                } else if (gk5Var instanceof hi4) {
                    nw9Var.remove(((hi4) gk5Var).a);
                } else if (gk5Var instanceof aq8) {
                    nw9Var.add(gk5Var);
                } else if (gk5Var instanceof bq8) {
                    nw9Var.remove(((bq8) gk5Var).a);
                } else if (gk5Var instanceof zp8) {
                    nw9Var.remove(((zp8) gk5Var).a);
                }
                break;
            case 1:
                gk5 gk5Var2 = (gk5) obj;
                if (gk5Var2 instanceof k65) {
                    nw9Var.add(gk5Var2);
                } else if (gk5Var2 instanceof l65) {
                    nw9Var.remove(((l65) gk5Var2).a);
                } else if (gk5Var2 instanceof gi4) {
                    nw9Var.add(gk5Var2);
                } else if (gk5Var2 instanceof hi4) {
                    nw9Var.remove(((hi4) gk5Var2).a);
                } else if (gk5Var2 instanceof aq8) {
                    nw9Var.add(gk5Var2);
                } else if (gk5Var2 instanceof bq8) {
                    nw9Var.remove(((bq8) gk5Var2).a);
                } else if (gk5Var2 instanceof zp8) {
                    nw9Var.remove(((zp8) gk5Var2).a);
                } else if (gk5Var2 instanceof wq2) {
                    nw9Var.add(gk5Var2);
                } else if (gk5Var2 instanceof xq2) {
                    nw9Var.remove(((xq2) gk5Var2).a);
                } else if (gk5Var2 instanceof vq2) {
                    nw9Var.remove(((vq2) gk5Var2).a);
                }
                break;
            default:
                gk5 gk5Var3 = (gk5) obj;
                if (gk5Var3 instanceof aq8) {
                    nw9Var.add(gk5Var3);
                } else if (gk5Var3 instanceof bq8) {
                    nw9Var.remove(((bq8) gk5Var3).a);
                } else if (gk5Var3 instanceof zp8) {
                    nw9Var.remove(((zp8) gk5Var3).a);
                } else if (gk5Var3 instanceof wq2) {
                    nw9Var.add(gk5Var3);
                } else if (gk5Var3 instanceof xq2) {
                    nw9Var.remove(((xq2) gk5Var3).a);
                } else if (gk5Var3 instanceof vq2) {
                    nw9Var.remove(((vq2) gk5Var3).a);
                }
                break;
        }
        return axaVar;
    }
}
