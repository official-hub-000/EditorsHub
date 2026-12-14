package defpackage;

import com.novaeditor.effects.TextoDoEfeito;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c01 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ String j;

    public /* synthetic */ c01(ss4 ss4Var, String str) {
        this.i = ss4Var;
        this.j = str;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                l95 l95Var = (l95) obj;
                l95Var.getClass();
                cwa cwaVar = l95Var.a;
                ewa ewaVar = ewa.d;
                cwaVar.getClass();
                ewaVar.getClass();
                cwaVar.d = ewaVar;
                cwaVar.d(cwaVar.c);
                dwa.b(cwaVar, str);
                ss4Var.invoke(l95Var);
                break;
            default:
                String str2 = (String) obj;
                str2.getClass();
                ss4Var.invoke(TextoDoEfeito.INSTANCE.mudarAtributoDoEfeito(str, "destaque", str2));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ c01(String str, ss4 ss4Var) {
        this.j = str;
        this.i = ss4Var;
    }
}
