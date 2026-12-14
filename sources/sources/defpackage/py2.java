package defpackage;

import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.RefDoVertice;
import com.novaeditor.model.ReguaDosPontos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class py2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EdicaoDeCaminho i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ ReguaDosPontos.Parada l;
    public final /* synthetic */ q39 m;

    public /* synthetic */ py2(EdicaoDeCaminho edicaoDeCaminho, int i, int i2, ReguaDosPontos.Parada parada, q39 q39Var, int i3) {
        this.f = i3;
        this.i = edicaoDeCaminho;
        this.j = i;
        this.k = i2;
        this.l = parada;
        this.m = q39Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        q39 q39Var = this.m;
        ReguaDosPontos.Parada parada = this.l;
        int i2 = this.k;
        int i3 = this.j;
        EdicaoDeCaminho edicaoDeCaminho = this.i;
        CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
        switch (i) {
            case 0:
                caminhoVetorial.getClass();
                w08 w08VarInserir = edicaoDeCaminho.inserir(caminhoVetorial, i3, i2, parada.getT());
                if (w08VarInserir == null) {
                    return caminhoVetorial;
                }
                CaminhoVetorial caminhoVetorial2 = (CaminhoVetorial) w08VarInserir.f;
                q39Var.f = (RefDoVertice) w08VarInserir.i;
                return caminhoVetorial2;
            default:
                caminhoVetorial.getClass();
                w08 w08VarInserir2 = edicaoDeCaminho.inserir(caminhoVetorial, i3, i2, parada.getT());
                if (w08VarInserir2 == null) {
                    return caminhoVetorial;
                }
                CaminhoVetorial caminhoVetorial3 = (CaminhoVetorial) w08VarInserir2.f;
                q39Var.f = (RefDoVertice) w08VarInserir2.i;
                return caminhoVetorial3;
        }
    }
}
