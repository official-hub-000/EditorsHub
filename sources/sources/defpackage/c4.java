package defpackage;

import com.novaeditor.effects.AparenciaDoControle;
import com.novaeditor.effects.EfeitosDoUsuario;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c4 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ c4(y67 y67Var, String str, y67 y67Var2) {
        this.f = 3;
        this.j = y67Var;
        this.i = str;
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
                y67Var2.setValue(Boolean.FALSE);
                y67Var.setValue(str);
                break;
            case 1:
                y67Var2.setValue(str);
                y67Var.setValue(Boolean.FALSE);
                break;
            case 2:
                y67Var2.setValue(str);
                if (str.equals("paleta") && x0a.N0((String) y67Var.getValue())) {
                    AparenciaDoControle.Companion.getClass();
                    y67Var.setValue(ai1.H0(AparenciaDoControle.PALETA_PADRAO, "|", null, null, new la2(29), 30));
                }
                break;
            default:
                EfeitosDoUsuario.Preparo.Pronto pronto = (EfeitosDoUsuario.Preparo.Pronto) y67Var2.getValue();
                if (pronto != null) {
                    EfeitosDoUsuario efeitosDoUsuario = EfeitosDoUsuario.INSTANCE;
                    efeitosDoUsuario.guardar(pronto);
                    if (str != null && !str.equals(pronto.getManifest().getId()) && efeitosDoUsuario.getBiblioteca().contains(str)) {
                        efeitosDoUsuario.apagar(str);
                    }
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ c4(String str, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = str;
        this.j = y67Var;
        this.k = y67Var2;
    }
}
