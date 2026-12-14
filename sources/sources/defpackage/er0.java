package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class er0 implements vy1, i82, Serializable {
    private final vy1 completion;

    public er0(vy1 vy1Var) {
        this.completion = vy1Var;
    }

    public vy1 create(vy1 vy1Var) {
        vy1Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.i82
    public i82 getCallerFrame() {
        vy1 vy1Var = this.completion;
        if (vy1Var instanceof i82) {
            return (i82) vy1Var;
        }
        return null;
    }

    public final vy1 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int iIntValue;
        String strC;
        Method method;
        Object objInvoke;
        Method method2;
        Object objInvoke2;
        sd2 sd2Var = (sd2) getClass().getAnnotation(sd2.class);
        String str = null;
        if (sd2Var == null || sd2Var.v() < 1) {
            return null;
        }
        try {
            Field declaredField = getClass().getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Integer num = obj instanceof Integer ? (Integer) obj : null;
            iIntValue = (num != null ? num.intValue() : 0) - 1;
        } catch (Exception unused) {
            iIntValue = -1;
        }
        int i = iIntValue >= 0 ? sd2Var.l()[iIntValue] : -1;
        k9b k9bVar = g9b.z;
        k9b k9bVar2 = g9b.A;
        if (k9bVar2 == null) {
            try {
                k9b k9bVar3 = new k9b(Class.class.getDeclaredMethod("getModule", null), getClass().getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null), getClass().getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null), 12);
                g9b.A = k9bVar3;
                k9bVar2 = k9bVar3;
            } catch (Exception unused2) {
                g9b.A = k9bVar;
                k9bVar2 = k9bVar;
            }
        }
        if (k9bVar2 != k9bVar && (method = (Method) k9bVar2.i) != null && (objInvoke = method.invoke(getClass(), null)) != null && (method2 = (Method) k9bVar2.j) != null && (objInvoke2 = method2.invoke(objInvoke, null)) != null) {
            Method method3 = (Method) k9bVar2.k;
            Object objInvoke3 = method3 != null ? method3.invoke(objInvoke2, null) : null;
            if (objInvoke3 instanceof String) {
                str = (String) objInvoke3;
            }
        }
        if (str == null) {
            strC = sd2Var.c();
        } else {
            strC = str + JsonPointer.SEPARATOR + sd2Var.c();
        }
        return new StackTraceElement(strC, sd2Var.m(), sd2Var.f(), i);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // defpackage.vy1
    public final void resumeWith(Object obj) {
        ?? r2 = this;
        while (true) {
            er0 er0Var = (er0) r2;
            vy1 vy1Var = er0Var.completion;
            vy1Var.getClass();
            try {
                obj = er0Var.invokeSuspend(obj);
                if (obj == h82.f) {
                    return;
                }
            } catch (Throwable th) {
                obj = new j99(th);
            }
            er0Var.releaseIntercepted();
            if (!(vy1Var instanceof er0)) {
                vy1Var.resumeWith(obj);
                return;
            }
            r2 = vy1Var;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public vy1 create(Object obj, vy1 vy1Var) {
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }
}
