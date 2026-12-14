package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fo2 extends jr5 {
    public final /* synthetic */ int l;
    public final Object m;

    public /* synthetic */ fo2(Object obj, int i) {
        this.l = i;
        this.m = obj;
    }

    @Override // defpackage.jr5
    public final boolean j() {
        switch (this.l) {
        }
        return false;
    }

    @Override // defpackage.jr5
    public final void k(Throwable th) {
        int i = this.l;
        Object obj = this.m;
        switch (i) {
            case 0:
                ((do2) obj).dispose();
                break;
            case 1:
                ((ss4) obj).invoke(th);
                break;
            default:
                Object obj2 = rr5.f.get(i());
                lr5 lr5Var = (lr5) obj;
                if (!(obj2 instanceof hm1)) {
                    lr5Var.resumeWith(sr5.a(obj2));
                } else {
                    lr5Var.resumeWith(tq8.k(((hm1) obj2).a));
                }
                break;
        }
    }
}
