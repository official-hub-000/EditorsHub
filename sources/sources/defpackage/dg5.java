package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dg5 implements Iterable, bw5 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ dg5(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return new ps2((Iterator) ((hs4) obj).b());
            case 1:
                return new gi2((hi2) obj);
            default:
                return new r6((gw3) obj);
        }
    }
}
