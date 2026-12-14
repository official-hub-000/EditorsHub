package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rq0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Layer i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ rq0(Layer layer, boolean z, int i) {
        this.f = i;
        this.i = layer;
        this.j = z;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.j;
        Layer layer = this.i;
        switch (i) {
            case 0:
                pw9 pw9Var = vk9.a;
                String id = layer.getId();
                String str = z ? null : "transformar";
                id.getClass();
                pw9 pw9Var2 = vk9.a;
                if (str == null) {
                    str = "-";
                }
                pw9Var2.put(id, str);
                vk9.d.setValue(null);
                break;
            case 1:
                vk9.c.put(layer.getId(), Boolean.valueOf(!z));
                break;
            default:
                vk9.b.put(layer.getId(), Boolean.valueOf(!z));
                break;
        }
        return axaVar;
    }
}
