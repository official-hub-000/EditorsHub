package org.mozilla.javascript;

import java.io.Serializable;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Supplier {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;

    public /* synthetic */ c(int i, Serializable serializable) {
        this.a = i;
        this.b = serializable;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.a;
        Serializable serializable = this.b;
        switch (i) {
            case 0:
                return ((NativeError.ProtoProps) serializable).getStackTraceLimit();
            case 1:
                return ((NativeError.ProtoProps) serializable).getPrepareStackTrace();
            default:
                return ((NativeError) serializable).getStackDelegated();
        }
    }
}
