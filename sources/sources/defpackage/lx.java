package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ l3b i;

    public /* synthetic */ lx(l3b l3bVar, int i) {
        this.f = i;
        this.i = l3bVar;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        l3b l3bVar = this.i;
        switch (i) {
            case 0:
                qx.d(l3bVar);
                return axaVar;
            case 1:
                l3bVar.G.D();
                return axaVar;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                l3bVar.I.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                l3b.h(l3bVar);
                return axaVar;
            case 4:
                l3bVar.M.invoke(l3bVar.I);
                return axaVar;
            default:
                l3bVar.L.invoke(l3bVar.I);
                return axaVar;
        }
    }
}
