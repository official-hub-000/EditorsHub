package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xo3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ xo3(String str, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = str;
        this.j = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        String str = this.i;
        y67 y67Var2 = this.j;
        switch (i) {
            case 0:
                y67Var2.setValue(str);
                y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
            default:
                y67Var2.setValue(str);
                y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                break;
        }
        return axaVar;
    }
}
