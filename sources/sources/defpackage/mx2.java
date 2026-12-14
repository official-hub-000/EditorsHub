package defpackage;

import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.PredefinicaoDaFisica;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mx2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ PredefinicaoDaFisica i;

    public /* synthetic */ mx2(PredefinicaoDaFisica predefinicaoDaFisica, int i) {
        this.f = i;
        this.i = predefinicaoDaFisica;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        PredefinicaoDaFisica predefinicaoDaFisica = this.i;
        FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
        switch (i) {
            case 0:
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.aplicar(predefinicaoDaFisica);
                break;
            default:
                fisicaDoPuppet.getClass();
                fisicaDoPuppet.setPredefinicao(predefinicaoDaFisica.getId());
                break;
        }
        return axaVar;
    }
}
