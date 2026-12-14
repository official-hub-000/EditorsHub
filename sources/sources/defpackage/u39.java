package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u39 {
    public static final v39 a;

    static {
        v39 v39Var = null;
        try {
            v39Var = (v39) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (v39Var == null) {
            v39Var = new v39();
        }
        a = v39Var;
    }

    public static jd1 a(Class cls) {
        a.getClass();
        return new jd1(cls);
    }

    public static uua b(mw5 mw5Var, mw5 mw5Var2) {
        jd1 jd1VarA = a(Map.class);
        List listAsList = Arrays.asList(mw5Var, mw5Var2);
        a.getClass();
        listAsList.getClass();
        return new uua(jd1VarA, listAsList, 0);
    }

    public static uua c(Class cls) {
        jd1 jd1VarA = a(cls);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        list.getClass();
        return new uua(jd1VarA, list, 0);
    }

    public static uua d(Class cls, mw5 mw5Var) {
        jd1 jd1VarA = a(cls);
        List listSingletonList = Collections.singletonList(mw5Var);
        a.getClass();
        listSingletonList.getClass();
        return new uua(jd1VarA, listSingletonList, 0);
    }
}
