package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tg9 implements ws4 {
    public static final tg9 i = new tg9(0);
    public static final tg9 j = new tg9(1);
    public final /* synthetic */ int f;

    public /* synthetic */ tg9(int i2) {
        this.f = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        String str;
        et4 et4Var;
        switch (this.f) {
            case 0:
                long j2 = ((hi1) obj2).a;
                return j2 == 16 ? Boolean.FALSE : Integer.valueOf(d19.n0(j2));
            default:
                ma maVar = (ma) obj;
                ma maVar2 = (ma) obj2;
                if (maVar == null || (str = maVar.a) == null) {
                    str = maVar2.a;
                }
                if (maVar == null || (et4Var = maVar.b) == null) {
                    et4Var = maVar2.b;
                }
                return new ma(str, et4Var);
        }
    }
}
