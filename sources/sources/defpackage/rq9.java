package defpackage;

import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rq9 implements ToLongFunction {
    public final /* synthetic */ int a;

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.a) {
            case 0:
                return ((Integer) obj).longValue();
            case 1:
                return ((dbb) obj).s;
            default:
                return ((dbb) obj).q;
        }
    }
}
