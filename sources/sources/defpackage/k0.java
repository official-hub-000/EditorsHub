package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Float i;

    public /* synthetic */ k0(int i, Float f) {
        this.f = i;
        this.i = f;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Float f = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(f.floatValue() >= 0.0f ? f.floatValue() : 0.25f);
            default:
                return Float.valueOf(f.floatValue() >= 0.0f ? f.floatValue() : 0.25f);
        }
    }
}
