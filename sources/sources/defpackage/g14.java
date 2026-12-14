package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g14 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n14 i;

    public /* synthetic */ g14(n14 n14Var, int i) {
        this.f = i;
        this.i = n14Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        we4 we4Var = we4.TUDO;
        we4 we4Var2 = we4.SALVOS;
        axa axaVar = axa.a;
        n14 n14Var = this.i;
        switch (i) {
            case 0:
                return n14Var.o();
            case 1:
                return n14Var.o();
            case 2:
                n14Var.g.setValue(we4Var2);
                n14Var.h.setValue(null);
                return axaVar;
            case 3:
                n14Var.g.setValue(we4Var);
                n14Var.h.setValue(null);
                n14Var.i.setValue(null);
                n14Var.j.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 4:
                n14Var.H(null);
                return axaVar;
            case 5:
                n14Var.H(null);
                return axaVar;
            case 6:
                n14Var.k(we4.MEUS);
                return axaVar;
            case 7:
                n14Var.g.setValue(we4Var);
                n14Var.h.setValue(null);
                n14Var.i.setValue(null);
                n14Var.j.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 8:
                vgb.p(n14Var.e, null, null, new vb2(2, null, n14Var, true), 3);
                return axaVar;
            case 9:
                n14Var.i.setValue(null);
                n14Var.j.setValue(JsonProperty.USE_DEFAULT_NAME);
                return axaVar;
            case 10:
                n14Var.k(we4.COMUNIDADE);
                return axaVar;
            default:
                n14Var.g.setValue(we4Var2);
                n14Var.h.setValue(null);
                return axaVar;
        }
    }
}
