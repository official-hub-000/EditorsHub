package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gy2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ gr5 i;

    public /* synthetic */ gy2(gr5 gr5Var, int i) {
        this.f = i;
        this.i = gr5Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        boolean z = false;
        gr5 gr5Var = this.i;
        switch (i) {
            case 0:
                if (gr5Var != null && !gr5Var.c()) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 1:
                return Boolean.valueOf((gr5Var == null || gr5Var.c()) ? false : true);
            default:
                return Boolean.valueOf((gr5Var == null || gr5Var.c()) ? false : true);
        }
    }
}
