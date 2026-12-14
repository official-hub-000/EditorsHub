package defpackage;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h87 implements Callable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Scriptable i;
    public final /* synthetic */ Callable j;
    public final /* synthetic */ Object k;

    public /* synthetic */ h87(Scriptable scriptable, Callable callable, Object obj, int i) {
        this.f = i;
        this.i = scriptable;
        this.j = callable;
        this.k = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        switch (this.f) {
            case 0:
                return NativePromise.lambda$makeThenFinally$5(this.i, this.j, this.k, context, scriptable, scriptable2, objArr);
            default:
                return NativePromise.lambda$makeCatchFinally$7(this.i, this.j, this.k, context, scriptable, scriptable2, objArr);
        }
    }
}
