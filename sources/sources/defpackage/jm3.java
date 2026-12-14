package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jm3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ jm3(hs4 hs4Var, y67 y67Var, y67 y67Var2) {
        this.f = 5;
        this.j = y67Var;
        this.k = y67Var2;
        this.i = hs4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.i;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        switch (i) {
            case 0:
                hs4Var.b();
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var2.setValue(Boolean.FALSE);
                } else {
                    y67Var.setValue(Boolean.TRUE);
                }
                return axaVar;
            case 1:
                hs4Var.b();
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var.setValue(Boolean.TRUE);
                } else {
                    y67Var2.setValue(Boolean.TRUE);
                }
                return axaVar;
            case 2:
                hs4Var.b();
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var2.setValue(Boolean.FALSE);
                } else {
                    y67Var.setValue(Boolean.TRUE);
                }
                return axaVar;
            case 3:
                hs4Var.b();
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var.setValue(Boolean.TRUE);
                } else {
                    y67Var2.setValue(Boolean.TRUE);
                }
                return axaVar;
            case 4:
                if (dl4.e(y67Var2)) {
                    y67Var2.setValue(Boolean.FALSE);
                    y67Var.setValue(JsonProperty.USE_DEFAULT_NAME);
                } else {
                    hs4Var.b();
                }
                return axaVar;
            default:
                return new tq7((ys4) y67Var2.getValue(), (ss4) y67Var.getValue(), ((Number) hs4Var.b()).intValue());
        }
    }

    public /* synthetic */ jm3(hs4 hs4Var, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = hs4Var;
        this.j = y67Var;
        this.k = y67Var2;
    }
}
