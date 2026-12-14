package defpackage;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jq4 {
    public static final it9 b = new it9(0);
    public final /* synthetic */ pq4 a;

    public jq4(pq4 pq4Var) {
        this.a = pq4Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        it9 it9Var = b;
        it9 it9Var2 = (it9) it9Var.get(classLoader);
        if (it9Var2 == null) {
            it9Var2 = new it9(0);
            it9Var.put(classLoader, it9Var2);
        }
        Class cls = (Class) it9Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        it9Var2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final aq4 a(String str) {
        try {
            return (aq4) c(this.a.w.s.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new im1(mm7.r("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
