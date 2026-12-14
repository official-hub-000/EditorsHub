package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lh2 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ mh2 i;

    public /* synthetic */ lh2(mh2 mh2Var, int i) {
        this.f = i;
        this.i = mh2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        mh2 mh2Var = this.i;
        switch (i) {
            case 0:
                mh2.b(mh2Var);
                break;
            default:
                mh2.c(mh2Var);
                break;
        }
    }
}
