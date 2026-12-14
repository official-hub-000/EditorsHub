package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zp9 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList i;

    public /* synthetic */ zp9(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                return ((kw5) arrayList.get(0)).j();
            default:
                return Integer.valueOf(arrayList.size());
        }
    }
}
