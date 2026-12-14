package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gi1 implements ip9 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ gi1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ip9
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((Iterable) this.b).iterator();
            case 1:
                return new jh6(this);
            default:
                return new ih6((CharSequence) this.b);
        }
    }
}
