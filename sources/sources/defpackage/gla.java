package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gla implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ yy3 i;

    public /* synthetic */ gla(yy3 yy3Var, int i) {
        this.f = i;
        this.i = yy3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        yy3 yy3Var = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(yy3Var.b(((Long) obj).longValue()));
            case 1:
                return Long.valueOf(yy3Var.a(((Float) obj).floatValue()));
            default:
                return Float.valueOf(yy3Var.b(((Long) obj).longValue()));
        }
    }
}
