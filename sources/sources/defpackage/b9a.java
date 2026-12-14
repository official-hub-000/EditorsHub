package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b9a implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ b9a(y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = y67Var2;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        y67 y67Var2 = this.i;
        switch (i) {
            case 0:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                break;
            case 1:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                break;
            case 2:
                y67Var2.setValue(new u29());
                y67Var.setValue(e19.PERSONALIZAR);
                break;
            case 3:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Boolean.TRUE);
                break;
            case 4:
                y67Var2.setValue(Boolean.valueOf(!((Boolean) y67Var2.getValue()).booleanValue()));
                if (!((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                }
                break;
            default:
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(Integer.valueOf(((Number) y67Var.getValue()).intValue() + 1));
                break;
        }
        return axaVar;
    }
}
