package defpackage;

import com.novaeditor.effects.TextoDoEfeito;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rv2 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ TextoDoEfeito.Controle k;

    public /* synthetic */ rv2(ss4 ss4Var, String str, TextoDoEfeito.Controle controle, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = str;
        this.k = controle;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        TextoDoEfeito.Controle controle = this.k;
        String str = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ss4Var.invoke(TextoDoEfeito.INSTANCE.moverControle(str, controle.getId(), -1));
                break;
            case 1:
                ss4Var.invoke(TextoDoEfeito.INSTANCE.moverControle(str, controle.getId(), 1));
                break;
            default:
                ss4Var.invoke(TextoDoEfeito.INSTANCE.removerControle(str, controle.getId()));
                break;
        }
        return axaVar;
    }
}
