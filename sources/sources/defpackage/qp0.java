package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qp0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ qp0(Layer layer, y67 y67Var, int i) {
        this.f = i;
        this.i = layer;
        this.j = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        Layer layer = this.i;
        switch (i) {
            case 0:
                if (!layer.getLocked()) {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
            default:
                if (!layer.getLocked()) {
                    y67Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return axaVar;
    }
}
