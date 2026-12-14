package defpackage;

import com.novaeditor.model.AvancoDoDesenho;
import com.novaeditor.model.MedidaDoSkia;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em0 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ em0(ArrayList arrayList) {
        this.i = arrayList;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                AvancoDoDesenho.recortar$lambda$1(arrayList, (MedidaDoSkia) obj, (AvancoDoDesenho.Pedaco) obj2);
                break;
            default:
                ((Integer) obj2).getClass();
                y77.b(arrayList, (bp1) obj, dq8.W(1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ em0(ArrayList arrayList, int i) {
        this.i = arrayList;
    }
}
