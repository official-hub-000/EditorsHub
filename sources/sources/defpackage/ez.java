package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ez implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ez(Object obj, float f, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        float f = this.i;
        Object obj = this.j;
        switch (i) {
            case 0:
                ((ss4) obj).invoke(Float.valueOf(f));
                return axaVar;
            case 1:
                return Float.valueOf(tna.I0((y46) obj, f));
            default:
                ((qf4) obj).b(f);
                return axaVar;
        }
    }
}
