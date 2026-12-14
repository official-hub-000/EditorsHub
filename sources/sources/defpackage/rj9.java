package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rj9 extends rd implements ss4 {
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rj9(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.o = i3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.o;
        axa axaVar = axa.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                ((a77) obj2).b((sj9) obj);
                return axaVar;
            default:
                Object objF = ((tf8) obj2).f((vy1) obj);
                return objF == h82.f ? objF : axaVar;
        }
    }
}
