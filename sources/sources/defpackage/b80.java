package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.LinkedList;
import java.util.function.Function;
import org.mozilla.javascript.NativeConsole;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b80 implements Function {
    public final /* synthetic */ int a;

    public /* synthetic */ b80(int i) {
        this.a = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.parseInt((String) obj));
            case 1:
                return Boolean.valueOf(Boolean.parseBoolean((String) obj));
            case 2:
                return NativeConsole.lambda$count$0((String) obj);
            case 3:
                return new pq9();
            case 4:
                return TensorInfo.lambda$toString$0((String) obj);
            default:
                return new LinkedList();
        }
    }
}
