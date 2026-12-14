package defpackage;

import NextGentXSargent.dex13;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nb3 extends it4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ rpa j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb3(dex13 dex13Var, rpa rpaVar, int i) {
        super(2, ql5.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
        this.f = i;
        switch (i) {
            case 1:
                this.i = dex13Var;
                this.j = rpaVar;
                super(2, ql5.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
                break;
            case 2:
                this.i = dex13Var;
                this.j = rpaVar;
                super(2, ql5.class, "andamento", "exportarArquivo$andamento(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/export/TipoDeSaida;II)V", 0);
                break;
            default:
                this.i = dex13Var;
                this.j = rpaVar;
                break;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        rpa rpaVar = this.j;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                dex13.i0(dex13Var, rpaVar, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
            case 1:
                dex13.i0(dex13Var, rpaVar, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
            default:
                dex13.i0(dex13Var, rpaVar, ((Number) obj).intValue(), ((Number) obj2).intValue());
                break;
        }
        return axaVar;
    }
}
