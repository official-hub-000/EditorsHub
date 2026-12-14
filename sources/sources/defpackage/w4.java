package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w4 implements d35 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Iterable i;

    public /* synthetic */ w4(Iterable iterable, int i) {
        this.f = i;
        this.i = iterable;
    }

    @Override // defpackage.d35
    public final Object keyOf(Object obj) {
        switch (this.f) {
            case 0:
                return (String) obj;
            default:
                return (tv7) obj;
        }
    }

    @Override // defpackage.d35
    public final Iterator sourceIterator() {
        switch (this.f) {
            case 0:
                break;
        }
        return this.i.iterator();
    }
}
