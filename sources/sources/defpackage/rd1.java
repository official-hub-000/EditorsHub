package defpackage;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rd1 {
    public static final rd1 c = new rd1();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, qd1 qd1Var, tf6 tf6Var, Class cls) {
        tf6 tf6Var2 = (tf6) map.get(qd1Var);
        if (tf6Var2 == null || tf6Var == tf6Var2) {
            if (tf6Var2 == null) {
                map.put(qd1Var, tf6Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + qd1Var.b.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + tf6Var2 + ", new value " + tf6Var);
    }

    public final pd1 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            pd1 pd1VarA = (pd1) map2.get(superclass);
            if (pd1VarA == null) {
                pd1VarA = a(superclass, null);
            }
            map.putAll(pd1VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            pd1 pd1VarA2 = (pd1) map2.get(cls2);
            if (pd1VarA2 == null) {
                pd1VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : pd1VarA2.b.entrySet()) {
                b(map, (qd1) entry.getKey(), (tf6) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            ri7 ri7Var = (ri7) method.getAnnotation(ri7.class);
            if (ri7Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!ag6.class.isAssignableFrom(parameterTypes[0])) {
                        o8.n("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                tf6 tf6VarValue = ri7Var.value();
                if (parameterTypes.length > 1) {
                    if (!tf6.class.isAssignableFrom(parameterTypes[1])) {
                        o8.n("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (tf6VarValue != tf6.ON_ANY) {
                        o8.n("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    o8.n("cannot have more than 2 params");
                    return null;
                }
                b(map, new qd1(i, method), tf6VarValue, cls);
                z = true;
            }
        }
        pd1 pd1Var = new pd1(map);
        map2.put(cls, pd1Var);
        this.b.put(cls, Boolean.valueOf(z));
        return pd1Var;
    }
}
