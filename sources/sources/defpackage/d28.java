package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d28 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ Layer j;

    public /* synthetic */ d28(ss4 ss4Var, Layer layer, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = layer;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        Layer layer = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ss4Var.invoke(layer.getId());
                break;
            case 1:
                ss4Var.invoke(layer);
                break;
            default:
                ss4Var.invoke(layer);
                break;
        }
        return axaVar;
    }
}
