package defpackage;

import org.mozilla.javascript.Callable;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.NativePromise;
import org.mozilla.javascript.Scriptable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g87 implements Callable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ g87(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // org.mozilla.javascript.Callable
    public final Object call(Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return NativePromise.lambda$null$4(obj, context, scriptable, scriptable2, objArr);
            default:
                return NativePromise.lambda$null$6(obj, context, scriptable, scriptable2, objArr);
        }
    }
}
