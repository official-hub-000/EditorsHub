package defpackage;

import com.novaeditor.model.LayerMask;
import com.novaeditor.model.MaskMode;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cr6 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ MaskMode i;

    public /* synthetic */ cr6(MaskMode maskMode, int i) {
        this.f = i;
        this.i = maskMode;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        MaskMode maskMode = this.i;
        LayerMask layerMask = (LayerMask) obj;
        switch (i) {
            case 0:
                layerMask.getClass();
                layerMask.setMode(maskMode);
                break;
            default:
                layerMask.getClass();
                layerMask.setMode(maskMode);
                break;
        }
        return axaVar;
    }
}
