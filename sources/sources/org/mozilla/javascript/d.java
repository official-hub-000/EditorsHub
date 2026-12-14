package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;

    public /* synthetic */ d(int i, Serializable serializable) {
        this.a = i;
        this.b = serializable;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        Serializable serializable = this.b;
        switch (i) {
            case 0:
                ((NativeError.ProtoProps) serializable).setStackTraceLimit(obj);
                break;
            case 1:
                ((NativeError.ProtoProps) serializable).setPrepareStackTrace(obj);
                break;
            default:
                ((NativeError) serializable).setStackDelegated(obj);
                break;
        }
    }
}
