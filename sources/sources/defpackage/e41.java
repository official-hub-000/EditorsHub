package defpackage;

import com.fasterxml.jackson.core.JsonPointer;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e41 implements xv5, Serializable, jx5 {
    public static final Object NO_RECEIVER = d41.f;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient xv5 reflected;
    private final String signature;

    public e41(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.xv5
    public final Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.xv5
    public final Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public xv5 compute() {
        xv5 xv5Var = this.reflected;
        if (xv5Var != null) {
            return xv5Var;
        }
        xv5 xv5VarComputeReflected = computeReflected();
        this.reflected = xv5VarComputeReflected;
        return xv5VarComputeReflected;
    }

    public abstract xv5 computeReflected();

    @Override // defpackage.jx5
    public final GenericDeclaration findJavaDeclaration() {
        zv5 owner = getOwner();
        String str = this.signature;
        str.getClass();
        if (owner == null) {
            return null;
        }
        String strI1 = x0a.i1(str, '(');
        if (strI1.equals("<init>")) {
            throw new UnsupportedOperationException("Generic Java constructors are not supported: " + owner + JsonPointer.SEPARATOR + str);
        }
        Method[] declaredMethods = ((cd1) owner).a().getDeclaredMethods();
        declaredMethods.getClass();
        for (Method method : declaredMethods) {
            if (rl5.k(method.getName(), strI1)) {
                StringBuilder sb = new StringBuilder();
                sb.append(method.getName());
                sb.append("(");
                Class<?>[] parameterTypes = method.getParameterTypes();
                parameterTypes.getClass();
                for (Class<?> cls : parameterTypes) {
                    cls.getClass();
                    ct1.t(sb, cls);
                }
                sb.append(")");
                Class<?> returnType = method.getReturnType();
                returnType.getClass();
                ct1.t(sb, returnType);
                if (sb.toString().equals(str)) {
                    return method;
                }
            }
        }
        return null;
    }

    @Override // defpackage.wv5
    public final List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public final Object getBoundReceiver() {
        return this.receiver;
    }

    public final String getName() {
        return this.name;
    }

    public final zv5 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return u39.a(cls);
        }
        u39.a.getClass();
        return new io7(cls);
    }

    @Override // defpackage.xv5
    public final List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public xv5 getReflected() {
        xv5 xv5VarCompute = compute();
        if (xv5VarCompute != this) {
            return xv5VarCompute;
        }
        throw new m82("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.xv5
    public final kw5 getReturnType() {
        return getReflected().getReturnType();
    }

    public final String getSignature() {
        return this.signature;
    }

    @Override // defpackage.xv5
    public final List<tua> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.xv5
    public final pw5 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.xv5
    public final boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.xv5
    public final boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.xv5
    public final boolean isOpen() {
        return getReflected().isOpen();
    }
}
