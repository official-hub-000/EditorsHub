package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yy9 {
    public static final /* synthetic */ int a = 0;

    static {
        Object j99Var;
        Object j99Var2;
        Exception exc = new Exception();
        String simpleName = ybb.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            j99Var = er0.class.getCanonicalName();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            j99Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            j99Var2 = yy9.class.getCanonicalName();
        } catch (Throwable th2) {
            j99Var2 = new j99(th2);
        }
        if (k99.b(j99Var2) != null) {
            j99Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
