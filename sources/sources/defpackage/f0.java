package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fqa i;

    public /* synthetic */ f0(fqa fqaVar, int i) {
        this.f = i;
        this.i = fqaVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        fqa fqaVar = this.i;
        switch (i) {
            case 0:
                fqaVar.e();
                return axa.a;
            case 1:
                return Float.valueOf(fqaVar.f.h());
            default:
                return Float.valueOf(fqaVar.f.h());
        }
    }
}
