package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e26 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ List k;
    public final /* synthetic */ boolean l;

    public /* synthetic */ e26(y67 y67Var, ArrayList arrayList, List list, boolean z, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = arrayList;
        this.k = list;
        this.l = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        boolean z = this.l;
        List list = this.k;
        ArrayList arrayList = this.j;
        y67 y67Var = this.i;
        axa axaVar = axa.a;
        fg8 fg8Var = (fg8) obj;
        switch (i) {
            case 0:
                fg8Var.f = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((g26) arrayList.get(i2)).n(fg8Var, z);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((g26) list.get(i3)).n(fg8Var, z);
                }
                fg8Var.f = false;
                y67Var.getValue();
                break;
            default:
                fg8Var.f = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((t46) arrayList.get(i4)).n(fg8Var, z);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((t46) list.get(i5)).n(fg8Var, z);
                }
                fg8Var.f = false;
                y67Var.getValue();
                break;
        }
        return axaVar;
    }
}
