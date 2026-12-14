package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jd1 implements cd1, jx5, zv5, wv5, yv5 {
    public static final Map i;
    public final Class f;

    static {
        List listO = bi1.O(hs4.class, ss4.class, ws4.class, xs4.class, ys4.class, zs4.class, at4.class, bt4.class, ct4.class, dt4.class, is4.class, js4.class, ks4.class, ls4.class, ms4.class, ns4.class, os4.class, ps4.class, qs4.class, rs4.class, ts4.class, us4.class, vs4.class);
        ArrayList arrayList = new ArrayList(bi1.y(listO, 10));
        int i2 = 0;
        for (Object obj : listO) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            arrayList.add(new w08((Class) obj, Integer.valueOf(i2)));
            i2 = i3;
        }
        i = zp6.a0(arrayList);
    }

    public jd1(Class cls) {
        cls.getClass();
        this.f = cls;
    }

    @Override // defpackage.cd1
    public final Class a() {
        return this.f;
    }

    public final String b() {
        String strE;
        Class cls = this.f;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strE2 = d19.E(cls.getName());
            return strE2 == null ? cls.getCanonicalName() : strE2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strE = d19.E(componentType.getName())) != null) {
            strConcat = strE.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String d() {
        String strJ0;
        Class cls = this.f;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strJ1 = d19.j0(cls.getName());
                return strJ1 == null ? cls.getSimpleName() : strJ1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strJ0 = d19.j0(componentType.getName())) != null) {
                strConcat = strJ0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return x0a.f1(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return x0a.e1(simpleName, '$', simpleName);
        }
        return x0a.f1(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean e(Object obj) {
        Class clsC = this.f;
        clsC.getClass();
        Map map = i;
        map.getClass();
        Integer num = (Integer) map.get(clsC);
        if (num != null) {
            return sua.P(num.intValue(), obj);
        }
        if (clsC.isPrimitive()) {
            clsC = nw1.C(u39.a(clsC));
        }
        return clsC.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof jd1) && nw1.C(this).equals(nw1.C((jd1) obj));
    }

    @Override // defpackage.jx5
    public final GenericDeclaration findJavaDeclaration() {
        return this.f;
    }

    public final int hashCode() {
        return nw1.C(this).hashCode();
    }

    public final String toString() {
        return this.f.toString() + " (Kotlin reflection is not available)";
    }
}
