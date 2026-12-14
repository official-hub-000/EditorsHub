package defpackage;

import com.novaeditor.layout.Quadro$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d27 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ tv7 i;
    public final /* synthetic */ dz8 j;
    public final /* synthetic */ List k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ uc m;

    public /* synthetic */ d27(tv7 tv7Var, dz8 dz8Var, List list, boolean z, uc ucVar) {
        this.i = tv7Var;
        this.j = dz8Var;
        this.k = list;
        this.l = z;
        this.m = ucVar;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    Quadro$Companion quadro$Companion = dz8.Companion;
                    i27.c(this.i, this.j, this.k, this.l, this.m, vu4Var, 0);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                i27.c(this.i, this.j, this.k, this.l, this.m, (bp1) obj, dq8.W(1));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ d27(tv7 tv7Var, dz8 dz8Var, List list, boolean z, uc ucVar, int i) {
        this.i = tv7Var;
        this.j = dz8Var;
        this.k = list;
        this.l = z;
        this.m = ucVar;
    }
}
