package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t01 implements d35 {
    public final /* synthetic */ int f;
    public final ArrayList i;

    public t01() {
        this.f = 4;
        this.i = new ArrayList();
    }

    @Override // defpackage.d35
    public Object keyOf(Object obj) {
        switch (this.f) {
            case 0:
                return ((xn8) obj).c;
            case 1:
                return (String) obj;
            case 2:
                return (String) obj;
            default:
                return (String) obj;
        }
    }

    @Override // defpackage.d35
    public Iterator sourceIterator() {
        int i = this.f;
        ArrayList arrayList = this.i;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return arrayList.iterator();
    }

    public /* synthetic */ t01(ArrayList arrayList, int i) {
        this.f = i;
        this.i = arrayList;
    }
}
