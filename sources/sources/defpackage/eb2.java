package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class eb2 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ eb2(y67 y67Var, boolean z, y67 y67Var2) {
        this.j = y67Var;
        this.i = z;
        this.k = y67Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        y67 y67Var = this.k;
        y67 y67Var2 = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                ((zw5) obj).getClass();
                xw1.A((String) y67Var2.getValue(), z, y67Var);
                y67Var2.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axa.a;
            default:
                Long l = (Long) obj;
                if (l != null) {
                    z = !z && ((Number) y67Var2.getValue()).longValue() - ((Number) y67Var.getValue()).longValue() == l.longValue();
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ eb2(boolean z, y67 y67Var, y67 y67Var2) {
        this.i = z;
        this.j = y67Var;
        this.k = y67Var2;
    }
}
