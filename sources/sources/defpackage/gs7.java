package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gs7 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ur1 i;

    public /* synthetic */ gs7(ur1 ur1Var, int i) {
        this.f = i;
        this.i = ur1Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ur1 ur1Var = this.i;
        switch (i) {
            case 0:
                ur1Var.i();
                break;
            default:
                ur1Var.c(JsonProperty.USE_DEFAULT_NAME);
                break;
        }
        return axaVar;
    }
}
