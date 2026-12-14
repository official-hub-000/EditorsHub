package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ez5 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ long j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ ez5(float f, long j, h38 h38Var, y67 y67Var) {
        this.i = f;
        this.j = j;
        this.k = h38Var;
        this.l = y67Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(385);
                rz5.w((String) obj4, this.j, this.i, (ss4) obj3, (bp1) obj, iW);
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                float f = this.i;
                float f2 = ((1.0f - f) * fFloatValue) + f;
                zz9 zz9Var = cra.a;
                ((h38) obj4).i(f2);
                ((y67) obj3).setValue(new eh7(eh7.i(this.j, 1.0f - fFloatValue)));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ez5(String str, long j, float f, ss4 ss4Var, int i) {
        this.k = str;
        this.j = j;
        this.i = f;
        this.l = ss4Var;
    }
}
