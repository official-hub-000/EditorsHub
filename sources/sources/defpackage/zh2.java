package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zh2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ bi2 i;

    public /* synthetic */ zh2(bi2 bi2Var, int i) {
        this.f = i;
        this.i = bi2Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        bi2 bi2Var = this.i;
        switch (i) {
            case 0:
                dc9 dc9Var = (dc9) ybb.j(bi2Var, gc9.a);
                cw cwVar = bi2Var.B;
                if (dc9Var == null) {
                    if (cwVar != null) {
                        bi2Var.g1(cwVar);
                    }
                    bi2Var.B = null;
                } else if (cwVar == null) {
                    ai2 ai2Var = new ai2(bi2Var, 0);
                    zh2 zh2Var = new zh2(bi2Var, 1);
                    z57 z57Var = bi2Var.x;
                    boolean z = bi2Var.y;
                    float f = bi2Var.z;
                    pua puaVar = hc9.a;
                    cw cwVar2 = new cw(z57Var, z, f, ai2Var, zh2Var);
                    bi2Var.f1(cwVar2);
                    bi2Var.B = cwVar2;
                }
                return axa.a;
            default:
                return rl5.S0;
        }
    }
}
