package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e7 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Collection i;

    public /* synthetic */ e7(int i, Collection collection) {
        this.f = i;
        this.i = collection;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        boolean zContains;
        int i = this.f;
        Collection<?> collection = this.i;
        switch (i) {
            case 0:
                zContains = collection.contains(obj);
                break;
            case 1:
                zContains = collection.contains(obj);
                break;
            default:
                zContains = ((List) obj).retainAll(collection);
                break;
        }
        return Boolean.valueOf(zContains);
    }
}
