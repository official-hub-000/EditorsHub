package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gba implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oj9 i;

    public /* synthetic */ gba(oj9 oj9Var, int i) {
        this.f = i;
        this.i = oj9Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        oj9 oj9Var = this.i;
        switch (i) {
            case 0:
                oj9Var.e.complete(oj9Var.a.equals("alerta") ? JsonProperty.USE_DEFAULT_NAME : null);
                break;
            default:
                oj9Var.e.complete(null);
                break;
        }
        return axaVar;
    }
}
