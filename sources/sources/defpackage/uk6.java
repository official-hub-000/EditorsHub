package defpackage;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class uk6 {
    public static final iw8 a;

    static {
        Object j99Var;
        try {
            ClassLoader classLoader = ng9.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof iw8) {
                        j99Var = (iw8) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof bj2)) {
                    i++;
                }
                j99Var = null;
                break;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        iw8 zz9Var = (iw8) (j99Var instanceof j99 ? null : j99Var);
        if (zz9Var == null) {
            zz9Var = new zz9(new qs5(29));
        }
        a = zz9Var;
    }
}
