package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ dex13 i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ hp0(dex13 dex13Var, ss4 ss4Var, int i) {
        this.f = i;
        this.i = dex13Var;
        this.j = ss4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        dex13 dex13Var = this.i;
        switch (i) {
            case 0:
                dex13Var.ui(false);
                ss4Var.invoke(jx2.D);
                break;
            case 1:
                dex13Var.ui(true);
                ss4Var.invoke(jx2.D);
                break;
            case 2:
                dex13Var.ui(false);
                ss4Var.invoke(jx2.D);
                break;
            case 3:
                Layer layerRa = dex13Var.Ra();
                if (!((layerRa != null ? layerRa.getContent() : null) instanceof LayerContent.Shape)) {
                    dex13Var.ri(xra.a.f("O gradiente se ajusta no painel da forma: escolha uma camada de forma."));
                } else {
                    ss4Var.invoke(jx2.o);
                }
                break;
            case 4:
                dex13Var.p1();
                dex13Var.Ra = dex13Var.Sa();
                ss4Var.invoke(jx2.t);
                break;
            default:
                dex13Var.p1();
                dex13Var.Ra = dex13Var.Sa();
                ss4Var.invoke(jx2.u);
                break;
        }
        return axaVar;
    }
}
