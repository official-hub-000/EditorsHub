package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class um2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ p5a i;

    public /* synthetic */ um2(p5a p5aVar, int i) {
        this.f = i;
        this.i = p5aVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        float fG;
        int i = this.f;
        p5a p5aVar = this.i;
        switch (i) {
            case 0:
                fG = dm8.G(p5aVar.d, 0.0f, 1.0f);
                break;
            case 1:
                p5aVar.getClass();
                fG = dm8.G(p5aVar.d, 0.0f, 1.0f);
                break;
            default:
                fG = dm8.G(p5aVar.d, 0.0f, 1.0f);
                break;
        }
        return Float.valueOf(fG);
    }
}
