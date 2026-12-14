package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.model.Layer;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ip0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ yo6 j;
    public final /* synthetic */ String k;
    public final /* synthetic */ dex13 l;
    public final /* synthetic */ Layer m;

    public /* synthetic */ ip0(boolean z, yo6 yo6Var, String str, dex13 dex13Var, Layer layer, int i) {
        this.f = i;
        this.i = z;
        this.j = yo6Var;
        this.k = str;
        this.l = dex13Var;
        this.m = layer;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        Layer layer = this.m;
        dex13 dex13Var = this.l;
        String str = this.k;
        yo6 yo6Var = this.j;
        boolean z = this.i;
        switch (i) {
            case 0:
                if (z) {
                    yo6Var.v(new String[]{"audio/*"}, null);
                } else if (str != null) {
                    Set setA = vq8.A(layer.getId());
                    dex13Var.getClass();
                    dex13Var.ti(new d13(str, setA));
                }
                break;
            default:
                if (z) {
                    yo6Var.v(new String[]{"audio/*"}, null);
                } else if (str != null) {
                    dex13Var.ti(new d13(str, vq8.A(layer.getId())));
                }
                break;
        }
        return axaVar;
    }
}
