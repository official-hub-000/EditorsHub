package org.mozilla.javascript;

import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.model.element3d.CameraDoElement;
import defpackage.bu;
import defpackage.id1;
import defpackage.ju1;
import defpackage.md;
import defpackage.qj2;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.security.CodeSource;
import java.security.ProtectionDomain;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.JavaAdapter;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class JavaAdapter implements IdFunctionCall {
    private static final Object FTAG = "JavaAdapter";
    private static final int Id_JavaAdapter = 1;

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static class JavaAdapterSignature {
        Class<?>[] interfaces;
        ObjToIntMap names;
        Class<?> superClass;

        public JavaAdapterSignature(Class<?> cls, Class<?>[] clsArr, ObjToIntMap objToIntMap) {
            this.superClass = cls;
            this.interfaces = clsArr;
            this.names = objToIntMap;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof JavaAdapterSignature)) {
                return false;
            }
            JavaAdapterSignature javaAdapterSignature = (JavaAdapterSignature) obj;
            if (this.superClass != javaAdapterSignature.superClass) {
                return false;
            }
            Class<?>[] clsArr = this.interfaces;
            Class<?>[] clsArr2 = javaAdapterSignature.interfaces;
            if (clsArr != clsArr2) {
                if (clsArr.length == clsArr2.length) {
                    int i = 0;
                    while (true) {
                        Class<?>[] clsArr3 = this.interfaces;
                        if (i >= clsArr3.length) {
                            break;
                        }
                        if (clsArr3[i] != javaAdapterSignature.interfaces[i]) {
                            return false;
                        }
                        i++;
                    }
                } else {
                    return false;
                }
            }
            if (this.names.size() != javaAdapterSignature.names.size()) {
                return false;
            }
            ObjToIntMap.Iterator iterator = new ObjToIntMap.Iterator(this.names);
            iterator.start();
            while (!iterator.done()) {
                String str = (String) iterator.getKey();
                int value = iterator.getValue();
                if (value != javaAdapterSignature.names.get(str, value + 1)) {
                    return false;
                }
                iterator.next();
            }
            return true;
        }

        public int hashCode() {
            return this.names.size() ^ (this.superClass.hashCode() + Arrays.hashCode(this.interfaces));
        }
    }

    public static int appendMethodSignature(Class<?>[] clsArr, Class<?> cls, StringBuilder sb) {
        sb.append('(');
        int length = clsArr.length + 1;
        for (Class<?> cls2 : clsArr) {
            appendTypeString(sb, cls2);
            if (cls2 == Long.TYPE || cls2 == Double.TYPE) {
                length++;
            }
        }
        sb.append(')');
        appendTypeString(sb, cls);
        return length;
    }

    private static void appendOverridableMethods(Class<?> cls, ArrayList<Method> arrayList, HashSet<String> hashSet) {
        for (Method method : cls.isInterface() ? cls.getMethods() : cls.getDeclaredMethods()) {
            String str = method.getName() + getMethodSignature(method, method.getParameterTypes());
            if (!hashSet.contains(str)) {
                int modifiers = method.getModifiers();
                if (!Modifier.isStatic(modifiers)) {
                    if (Modifier.isFinal(modifiers)) {
                        hashSet.add(str);
                    } else if (Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers)) {
                        arrayList.add(method);
                        hashSet.add(str);
                    }
                }
            }
        }
    }

    private static StringBuilder appendTypeString(StringBuilder sb, Class<?> cls) {
        char upperCase;
        while (cls.isArray()) {
            sb.append('[');
            cls = cls.getComponentType();
        }
        if (!cls.isPrimitive()) {
            sb.append('L');
            sb.append(cls.getName().replace('.', JsonPointer.SEPARATOR));
            sb.append(';');
            return sb;
        }
        if (cls == Boolean.TYPE) {
            upperCase = 'Z';
        } else {
            upperCase = cls == Long.TYPE ? 'J' : Character.toUpperCase(cls.getName().charAt(0));
        }
        sb.append(upperCase);
        return sb;
    }

    public static Object callMethod(ContextFactory contextFactory, final Scriptable scriptable, final Function function, final Object[] objArr, final long j) {
        if (function == null) {
            return null;
        }
        if (contextFactory == null) {
            contextFactory = ContextFactory.getGlobal();
        }
        final Scriptable parentScope = function.getParentScope();
        if (j == 0) {
            return Context.call(contextFactory, function, parentScope, scriptable, objArr);
        }
        Context currentContext = Context.getCurrentContext();
        return currentContext != null ? doCall(currentContext, parentScope, scriptable, function, objArr, j) : contextFactory.call(new ContextAction() { // from class: hq5
            @Override // org.mozilla.javascript.ContextAction
            public final Object run(Context context) {
                return JavaAdapter.lambda$callMethod$0(parentScope, scriptable, function, objArr, j, context);
            }
        });
    }

    public static Object convertResult(Object obj, Class<?> cls) {
        if (obj != Undefined.instance || cls == ScriptRuntime.ObjectClass || cls == ScriptRuntime.StringClass) {
            return Context.jsToJava(obj, cls);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x0130  */
    public static byte[] createAdapterCode(ObjToIntMap objToIntMap, String str, Class<?> cls, Class<?>[] clsArr, String str2) {
        String str3;
        int i;
        id1 id1Var;
        String strM;
        String str4 = str;
        Class<?>[] clsArr2 = clsArr;
        id1 id1Var2 = new id1(str4, cls.getName(), "<adapter>");
        id1Var2.k("factory", "Lorg/mozilla/javascript/ContextFactory;", (short) 17);
        id1Var2.k("delegee", "Lorg/mozilla/javascript/Scriptable;", (short) 17);
        id1Var2.k("self", "Lorg/mozilla/javascript/Scriptable;", (short) 17);
        int length = clsArr2 == null ? 0 : clsArr2.length;
        for (int i2 = 0; i2 < length; i2++) {
            Class<?> cls2 = clsArr2[i2];
            if (cls2 != null) {
                id1Var2.r.add(Short.valueOf(id1Var2.k.a(cls2.getName())));
            }
        }
        String strReplace = cls.getName().replace('.', JsonPointer.SEPARATOR);
        for (Constructor<?> constructor : cls.getDeclaredConstructors()) {
            int modifiers = constructor.getModifiers();
            if (Modifier.isPublic(modifiers) || Modifier.isProtected(modifiers)) {
                generateCtor(id1Var2, str4, strReplace, constructor);
            }
        }
        generateSerialCtor(id1Var2, str4, strReplace);
        if (str2 != null) {
            generateEmptyCtor(id1Var2, str4, strReplace, str2);
        }
        ObjToIntMap objToIntMap2 = new ObjToIntMap();
        ObjToIntMap objToIntMap3 = new ObjToIntMap();
        int i3 = 0;
        while (i3 < length) {
            Method[] methods = clsArr2[i3].getMethods();
            int length2 = methods.length;
            int i4 = 0;
            while (i4 < length2) {
                Method method = methods[i4];
                int modifiers2 = method.getModifiers();
                if (Modifier.isStatic(modifiers2) || Modifier.isFinal(modifiers2) || method.isDefault()) {
                    i = i4;
                    id1Var = id1Var2;
                } else {
                    int i5 = i4;
                    id1Var = id1Var2;
                    String name = method.getName();
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    if (!objToIntMap.has(name)) {
                        try {
                            cls.getMethod(name, parameterTypes);
                        } catch (NoSuchMethodException unused) {
                            strM = bu.m(name, getMethodSignature(method, parameterTypes));
                            if (objToIntMap2.has(strM)) {
                                id1Var = id1Var;
                            } else {
                                i = i5;
                                id1Var = id1Var;
                                generateMethod(id1Var, str4, name, parameterTypes, method.getReturnType(), true);
                                objToIntMap2.put(strM, 0);
                                objToIntMap3.put(name, 0);
                            }
                            id1Var2 = id1Var;
                            i4 = i + 1;
                            str4 = str;
                        }
                        i = i5;
                    }
                    strM = bu.m(name, getMethodSignature(method, parameterTypes));
                    if (objToIntMap2.has(strM)) {
                        i = i5;
                        id1Var = id1Var;
                        generateMethod(id1Var, str4, name, parameterTypes, method.getReturnType(), true);
                        objToIntMap2.put(strM, 0);
                        objToIntMap3.put(name, 0);
                    } else {
                        id1Var = id1Var;
                        i = i5;
                    }
                }
                id1Var2 = id1Var;
                i4 = i + 1;
                str4 = str;
            }
            i3++;
            str4 = str;
            clsArr2 = clsArr;
        }
        id1 id1Var3 = id1Var2;
        Method[] overridableMethods = getOverridableMethods(cls);
        int length3 = overridableMethods.length;
        int i6 = 0;
        while (i6 < length3) {
            Method method2 = overridableMethods[i6];
            boolean zIsAbstract = Modifier.isAbstract(method2.getModifiers());
            String name2 = method2.getName();
            if (zIsAbstract || objToIntMap.has(name2)) {
                Class<?>[] parameterTypes2 = method2.getParameterTypes();
                String methodSignature = getMethodSignature(method2, parameterTypes2);
                String strM2 = bu.m(name2, methodSignature);
                if (objToIntMap2.has(strM2)) {
                    str3 = strReplace;
                } else {
                    generateMethod(id1Var3, str, name2, parameterTypes2, method2.getReturnType(), true);
                    id1 id1Var4 = id1Var3;
                    objToIntMap2.put(strM2, 0);
                    objToIntMap3.put(name2, 0);
                    if (zIsAbstract) {
                        id1Var3 = id1Var4;
                        str3 = strReplace;
                    } else {
                        id1Var3 = id1Var4;
                        str3 = strReplace;
                        generateSuper(id1Var3, str, str3, name2, methodSignature, parameterTypes2, method2.getReturnType());
                    }
                }
            } else {
                str3 = strReplace;
            }
            i6++;
            strReplace = str3;
        }
        ObjToIntMap.Iterator iterator = new ObjToIntMap.Iterator(objToIntMap);
        iterator.start();
        while (!iterator.done()) {
            String str5 = (String) iterator.getKey();
            if (!objToIntMap3.has(str5)) {
                int value = iterator.getValue();
                Class[] clsArr3 = new Class[value];
                for (int i7 = 0; i7 < value; i7++) {
                    clsArr3[i7] = ScriptRuntime.ObjectClass;
                }
                id1 id1Var5 = id1Var3;
                generateMethod(id1Var5, str, str5, clsArr3, ScriptRuntime.ObjectClass, false);
                id1Var3 = id1Var5;
            }
            iterator.next();
        }
        return id1Var3.Q();
    }

    public static Scriptable createAdapterWrapper(Scriptable scriptable, Object obj) {
        NativeJavaObject nativeJavaObject = new NativeJavaObject(ScriptableObject.getTopLevelScope(scriptable), obj, null, true);
        nativeJavaObject.setPrototype(scriptable);
        return nativeJavaObject;
    }

    private static Object doCall(Context context, Scriptable scriptable, Scriptable scriptable2, Function function, Object[] objArr, long j) {
        for (int i = 0; i != objArr.length; i++) {
            if (0 != (((long) (1 << i)) & j)) {
                Object obj = objArr[i];
                if (!(obj instanceof Scriptable)) {
                    objArr[i] = context.getWrapFactory().wrap(context, scriptable, obj, null);
                }
            }
        }
        return function.call(context, scriptable, scriptable2, objArr);
    }

    private static void generateCtor(id1 id1Var, String str, String str2, Constructor<?> constructor) {
        Class<?>[] parameterTypes = constructor.getParameterTypes();
        short sGeneratePushParam = 3;
        if (parameterTypes.length == 0) {
            id1Var.O("<init>", "(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;)V", (short) 1);
            id1Var.c(42);
            id1Var.m(str2, 183, "<init>", "()V");
        } else {
            StringBuilder sb = new StringBuilder("(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/ContextFactory;");
            int length = sb.length();
            for (Class<?> cls : parameterTypes) {
                appendTypeString(sb, cls);
            }
            sb.append(")V");
            id1Var.O("<init>", sb.toString(), (short) 1);
            id1Var.c(42);
            for (Class<?> cls2 : parameterTypes) {
                sGeneratePushParam = (short) (sGeneratePushParam + generatePushParam(id1Var, sGeneratePushParam, cls2));
            }
            sb.delete(1, length);
            id1Var.m(str2, 183, "<init>", sb.toString());
        }
        id1Var.c(42);
        id1Var.c(43);
        id1Var.f(str, 181, "delegee", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(42);
        id1Var.c(44);
        id1Var.f(str, 181, "factory", "Lorg/mozilla/javascript/ContextFactory;");
        id1Var.c(42);
        id1Var.c(43);
        id1Var.c(42);
        id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "createAdapterWrapper", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
        id1Var.f(str, 181, "self", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(177);
        id1Var.P(sGeneratePushParam);
    }

    private static void generateEmptyCtor(id1 id1Var, String str, String str2, String str3) {
        id1Var.O("<init>", "()V", (short) 1);
        id1Var.c(42);
        id1Var.m(str2, 183, "<init>", "()V");
        id1Var.c(42);
        id1Var.c(1);
        id1Var.f(str, 181, "factory", "Lorg/mozilla/javascript/ContextFactory;");
        id1Var.e(187, str3);
        id1Var.c(89);
        id1Var.m(str3, 183, "<init>", "()V");
        id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "runScript", "(Lorg/mozilla/javascript/Script;)Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(76);
        id1Var.c(42);
        id1Var.c(43);
        id1Var.f(str, 181, "delegee", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(42);
        id1Var.c(43);
        id1Var.c(42);
        id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "createAdapterWrapper", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;");
        id1Var.f(str, 181, "self", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(177);
        id1Var.P((short) 2);
    }

    private static void generateMethod(id1 id1Var, String str, String str2, Class<?>[] clsArr, Class<?> cls, boolean z) {
        StringBuilder sb = new StringBuilder();
        int iAppendMethodSignature = appendMethodSignature(clsArr, cls, sb);
        id1Var.O(str2, sb.toString(), (short) 1);
        id1Var.c(42);
        id1Var.f(str, 180, "factory", "Lorg/mozilla/javascript/ContextFactory;");
        id1Var.c(42);
        id1Var.f(str, 180, "self", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(42);
        id1Var.f(str, 180, "delegee", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.t(str2);
        id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "getFunction", "(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Lorg/mozilla/javascript/Function;");
        generatePushWrappedArgs(id1Var, clsArr, clsArr.length);
        if (clsArr.length > 64) {
            throw Context.reportRuntimeErrorById("JavaAdapter can not subclass methods with more then 64 arguments.", new Object[0]);
        }
        long j = 0;
        for (int i = 0; i != clsArr.length; i++) {
            if (!clsArr[i].isPrimitive()) {
                j |= (long) (1 << i);
            }
        }
        int i2 = (int) j;
        if (i2 == j) {
            id1Var.s(i2);
            id1Var.c(Token.BLOCK);
        } else {
            ju1 ju1Var = id1Var.k;
            ju1Var.d(9);
            byte[] bArr = ju1Var.k;
            int i3 = ju1Var.g;
            int i4 = i3 + 1;
            ju1Var.g = i4;
            bArr[i3] = 5;
            ju1Var.g = id1.K(i2, id1.K((int) (j >>> 32), i4, bArr), bArr);
            int i5 = ju1Var.h;
            ju1Var.h = i5 + 2;
            ju1Var.j.put(i5, 5);
            id1Var.d(20, i5);
        }
        id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "callMethod", "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)Ljava/lang/Object;");
        generateReturnResult(id1Var, cls, z);
        id1Var.P((short) iAppendMethodSignature);
    }

    private static void generatePopResult(id1 id1Var, Class<?> cls) {
        if (!cls.isPrimitive()) {
            id1Var.c(CameraDoElement.DESFOQUE);
            return;
        }
        char cCharAt = cls.getName().charAt(0);
        if (cCharAt == 'f') {
            id1Var.c(174);
            return;
        }
        if (cCharAt != 'i') {
            if (cCharAt == 'l') {
                id1Var.c(Token.TAGGED_TEMPLATE_LITERAL);
                return;
            } else if (cCharAt != 's' && cCharAt != 'z') {
                switch (cCharAt) {
                    case 'd':
                        id1Var.c(175);
                        break;
                }
                return;
            }
        }
        id1Var.c(172);
    }

    private static int generatePushParam(id1 id1Var, int i, Class<?> cls) {
        if (!cls.isPrimitive()) {
            id1Var.g(i);
            return 1;
        }
        char cCharAt = cls.getName().charAt(0);
        if (cCharAt == 'f') {
            id1Var.R(34, 23, i);
            return 1;
        }
        if (cCharAt != 'i') {
            if (cCharAt == 'l') {
                id1Var.R(30, 22, i);
                return 2;
            }
            if (cCharAt != 's' && cCharAt != 'z') {
                switch (cCharAt) {
                    case 'b':
                    case Token.ASSIGN_URSH /* 99 */:
                        break;
                    case 'd':
                        id1Var.i(i);
                        return 2;
                    default:
                        throw Kit.codeBug();
                }
            }
        }
        id1Var.l(i);
        return 1;
    }

    public static void generatePushWrappedArgs(id1 id1Var, Class<?>[] clsArr, int i) {
        id1Var.s(i);
        id1Var.e(189, "java/lang/Object");
        int iGenerateWrapArg = 1;
        for (int i2 = 0; i2 != clsArr.length; i2++) {
            id1Var.c(89);
            id1Var.s(i2);
            iGenerateWrapArg += generateWrapArg(id1Var, iGenerateWrapArg, clsArr[i2]);
            id1Var.c(83);
        }
    }

    public static void generateReturnResult(id1 id1Var, Class<?> cls, boolean z) {
        if (cls == Void.TYPE) {
            id1Var.c(87);
            id1Var.c(177);
            return;
        }
        if (cls == Boolean.TYPE) {
            id1Var.m("org/mozilla/javascript/Context", CameraDoElement.FOCO, "toBoolean", "(Ljava/lang/Object;)Z");
            id1Var.c(172);
            return;
        }
        if (cls == Character.TYPE) {
            id1Var.m("org/mozilla/javascript/Context", CameraDoElement.FOCO, "toString", "(Ljava/lang/Object;)Ljava/lang/String;");
            id1Var.c(3);
            id1Var.m("java/lang/String", 182, "charAt", "(I)C");
            id1Var.c(172);
            return;
        }
        if (!cls.isPrimitive()) {
            String name = cls.getName();
            if (z) {
                id1Var.p(name);
                id1Var.m("java/lang/Class", CameraDoElement.FOCO, "forName", "(Ljava/lang/String;)Ljava/lang/Class;");
                id1Var.m("org/mozilla/javascript/JavaAdapter", CameraDoElement.FOCO, "convertResult", "(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;");
            }
            id1Var.e(192, name);
            id1Var.c(CameraDoElement.DESFOQUE);
            return;
        }
        id1Var.m("org/mozilla/javascript/Context", CameraDoElement.FOCO, "toNumber", "(Ljava/lang/Object;)D");
        char cCharAt = cls.getName().charAt(0);
        if (cCharAt != 'b') {
            if (cCharAt == 'd') {
                id1Var.c(175);
                return;
            }
            if (cCharAt == 'f') {
                id1Var.c(Token.SETELEM_OP);
                id1Var.c(174);
                return;
            } else if (cCharAt != 'i') {
                if (cCharAt == 'l') {
                    id1Var.c(Token.SETPROP_OP);
                    id1Var.c(Token.TAGGED_TEMPLATE_LITERAL);
                    return;
                } else if (cCharAt != 's') {
                    qj2.A(cls, "Unexpected return type ");
                    return;
                }
            }
        }
        id1Var.c(Token.USE_STACK);
        id1Var.c(172);
    }

    private static void generateSerialCtor(id1 id1Var, String str, String str2) {
        id1Var.O("<init>", "(Lorg/mozilla/javascript/ContextFactory;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;)V", (short) 1);
        id1Var.c(42);
        id1Var.m(str2, 183, "<init>", "()V");
        id1Var.c(42);
        id1Var.c(43);
        id1Var.f(str, 181, "factory", "Lorg/mozilla/javascript/ContextFactory;");
        id1Var.c(42);
        id1Var.c(44);
        id1Var.f(str, 181, "delegee", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(42);
        id1Var.c(45);
        id1Var.f(str, 181, "self", "Lorg/mozilla/javascript/Scriptable;");
        id1Var.c(177);
        id1Var.P((short) 4);
    }

    private static void generateSuper(id1 id1Var, String str, String str2, String str3, String str4, Class<?>[] clsArr, Class<?> cls) {
        id1Var.O("super$" + str3, str4, (short) 1);
        id1Var.d(25, 0);
        int iGeneratePushParam = 1;
        for (Class<?> cls2 : clsArr) {
            iGeneratePushParam += generatePushParam(id1Var, iGeneratePushParam, cls2);
        }
        id1Var.m(str2, 183, str3, str4);
        if (cls.equals(Void.TYPE)) {
            id1Var.c(177);
        } else {
            generatePopResult(id1Var, cls);
        }
        id1Var.P((short) (iGeneratePushParam + 1));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    private static int generateWrapArg(id1 id1Var, int i, Class<?> cls) {
        int i2 = 1;
        if (!cls.isPrimitive()) {
            id1Var.d(25, i);
            return 1;
        }
        if (cls == Boolean.TYPE) {
            id1Var.e(187, "java/lang/Boolean");
            id1Var.c(89);
            id1Var.d(21, i);
            id1Var.m("java/lang/Boolean", 183, "<init>", "(Z)V");
            return 1;
        }
        if (cls == Character.TYPE) {
            id1Var.d(21, i);
            id1Var.m("java/lang/String", CameraDoElement.FOCO, "valueOf", "(C)Ljava/lang/String;");
            return 1;
        }
        id1Var.e(187, "java/lang/Double");
        id1Var.c(89);
        char cCharAt = cls.getName().charAt(0);
        if (cCharAt == 'b') {
            id1Var.d(21, i);
            id1Var.c(Token.TARGET);
        } else {
            if (cCharAt == 'd') {
                id1Var.d(24, i);
            } else if (cCharAt == 'f') {
                id1Var.d(23, i);
                id1Var.c(Token.TYPEOFNAME);
            } else if (cCharAt == 'i') {
                id1Var.d(21, i);
                id1Var.c(Token.TARGET);
            } else if (cCharAt == 'l') {
                id1Var.d(22, i);
                id1Var.c(Token.EXPR_RESULT);
            } else if (cCharAt == 's') {
                id1Var.d(21, i);
                id1Var.c(Token.TARGET);
            }
            i2 = 2;
        }
        id1Var.m("java/lang/Double", 183, "<init>", "(D)V");
        return i2;
    }

    private static Class<?> getAdapterClass(Scriptable scriptable, Class<?> cls, Class<?>[] clsArr, Scriptable scriptable2) {
        ClassCache classCache = ClassCache.get(scriptable);
        Map<JavaAdapterSignature, Class<?>> interfaceAdapterCacheMap = classCache.getInterfaceAdapterCacheMap();
        ObjToIntMap objectFunctionNames = getObjectFunctionNames(scriptable2);
        JavaAdapterSignature javaAdapterSignature = new JavaAdapterSignature(cls, clsArr, objectFunctionNames);
        Class<?> cls2 = interfaceAdapterCacheMap.get(javaAdapterSignature);
        if (cls2 != null) {
            return cls2;
        }
        String str = "adapter" + classCache.newClassSerialNumber();
        Class<?> clsLoadAdapterClass = loadAdapterClass(str, createAdapterCode(objectFunctionNames, str, cls, clsArr, null));
        if (classCache.isCachingEnabled()) {
            interfaceAdapterCacheMap.put(javaAdapterSignature, clsLoadAdapterClass);
        }
        return clsLoadAdapterClass;
    }

    public static Object getAdapterSelf(Class<?> cls, Object obj) {
        return cls.getDeclaredField("self").get(obj);
    }

    public static int[] getArgsToConvert(Class<?>[] clsArr) {
        int i = 0;
        for (int i2 = 0; i2 != clsArr.length; i2++) {
            if (!clsArr[i2].isPrimitive()) {
                i++;
            }
        }
        if (i == 0) {
            return null;
        }
        int[] iArr = new int[i];
        int i3 = 0;
        for (int i4 = 0; i4 != clsArr.length; i4++) {
            if (!clsArr[i4].isPrimitive()) {
                iArr[i3] = i4;
                i3++;
            }
        }
        return iArr;
    }

    public static Function getFunction(Scriptable scriptable, String str) {
        Object property = ScriptableObject.getProperty(scriptable, str);
        if (property == Scriptable.NOT_FOUND) {
            return null;
        }
        if (property instanceof Function) {
            return (Function) property;
        }
        throw ScriptRuntime.notFunctionError(property, str);
    }

    private static String getMethodSignature(Method method, Class<?>[] clsArr) {
        StringBuilder sb = new StringBuilder();
        appendMethodSignature(clsArr, method.getReturnType(), sb);
        return sb.toString();
    }

    private static ObjToIntMap getObjectFunctionNames(Scriptable scriptable) {
        Object[] propertyIds = ScriptableObject.getPropertyIds(scriptable);
        ObjToIntMap objToIntMap = new ObjToIntMap(propertyIds.length);
        for (int i = 0; i != propertyIds.length; i++) {
            Object obj = propertyIds[i];
            if (obj instanceof String) {
                String str = (String) obj;
                Object property = ScriptableObject.getProperty(scriptable, str);
                if (property instanceof Function) {
                    int int32 = ScriptRuntime.toInt32(ScriptableObject.getProperty((Function) property, "length"));
                    if (int32 < 0) {
                        int32 = 0;
                    }
                    objToIntMap.put(str, int32);
                }
            }
        }
        return objToIntMap;
    }

    public static Method[] getOverridableMethods(Class<?> cls) {
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (Class<?> superclass = cls; superclass != null; superclass = superclass.getSuperclass()) {
            appendOverridableMethods(superclass, arrayList, hashSet);
        }
        while (true) {
            if (cls == null) {
                return (Method[]) arrayList.toArray(new Method[0]);
            }
            for (Class<?> cls2 : cls.getInterfaces()) {
                appendOverridableMethods(cls2, arrayList, hashSet);
            }
            cls = cls.getSuperclass();
        }
    }

    public static void init(Context context, Scriptable scriptable, boolean z) {
        IdFunctionObject idFunctionObject = new IdFunctionObject(new JavaAdapter(), FTAG, 1, "JavaAdapter", 1, scriptable);
        idFunctionObject.markAsConstructor(null);
        if (z) {
            idFunctionObject.sealObject();
        }
        idFunctionObject.exportAsScopeProperty();
    }

    public static Object js_createAdapter(Context context, Scriptable scriptable, Object[] objArr) {
        Object objNewInstance;
        int length = objArr.length;
        if (length == 0) {
            throw ScriptRuntime.typeErrorById("msg.adapter.zero.args", new Object[0]);
        }
        int i = 0;
        while (i < length - 1) {
            Object obj = objArr[i];
            if (obj instanceof NativeObject) {
                break;
            }
            if (!(obj instanceof NativeJavaClass)) {
                throw ScriptRuntime.typeErrorById("msg.not.java.class.arg", String.valueOf(i), ScriptRuntime.toString(obj));
            }
            i++;
        }
        Class[] clsArr = new Class[i];
        Class<?> cls = null;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            Class<?> classObject = ((NativeJavaClass) objArr[i3]).getClassObject();
            if (classObject.isInterface()) {
                clsArr[i2] = classObject;
                i2++;
            } else {
                if (cls != null) {
                    throw ScriptRuntime.typeErrorById("msg.only.one.super", cls.getName(), classObject.getName());
                }
                cls = classObject;
            }
        }
        if (cls == null) {
            cls = ScriptRuntime.ObjectClass;
        }
        Class[] clsArr2 = new Class[i2];
        System.arraycopy(clsArr, 0, clsArr2, 0, i2);
        Scriptable scriptableEnsureScriptable = ScriptableObject.ensureScriptable(objArr[i]);
        Class<?> adapterClass = getAdapterClass(scriptable, cls, clsArr2, scriptableEnsureScriptable);
        int i4 = length - i;
        int i5 = i4 - 1;
        try {
            if (i5 > 0) {
                Object[] objArr2 = new Object[i4 + 1];
                objArr2[0] = scriptableEnsureScriptable;
                objArr2[1] = context.getFactory();
                System.arraycopy(objArr, i + 1, objArr2, 2, i5);
                NativeJavaMethod nativeJavaMethod = new NativeJavaClass(scriptable, adapterClass, true).members.ctors;
                int iFindCachedFunction = nativeJavaMethod.findCachedFunction(context, objArr2);
                if (iFindCachedFunction < 0) {
                    throw Context.reportRuntimeErrorById("msg.no.java.ctor", adapterClass.getName(), NativeJavaMethod.scriptSignature(objArr));
                }
                objNewInstance = NativeJavaClass.constructInternal(objArr2, nativeJavaMethod.methods[iFindCachedFunction]);
            } else {
                objNewInstance = adapterClass.getConstructor(ScriptRuntime.ScriptableClass, ScriptRuntime.ContextFactoryClass).newInstance(scriptableEnsureScriptable, context.getFactory());
            }
            Object adapterSelf = getAdapterSelf(adapterClass, objNewInstance);
            if (adapterSelf instanceof Wrapper) {
                Object objUnwrap = ((Wrapper) adapterSelf).unwrap();
                if (objUnwrap instanceof Scriptable) {
                    if (objUnwrap instanceof ScriptableObject) {
                        ScriptRuntime.setObjectProtoAndParent((ScriptableObject) objUnwrap, scriptable);
                    }
                    return objUnwrap;
                }
            }
            return adapterSelf;
        } catch (Exception e) {
            throw Context.throwAsScriptRuntimeEx(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Object lambda$callMethod$0(Scriptable scriptable, Scriptable scriptable2, Function function, Object[] objArr, long j, Context context) {
        return doCall(context, scriptable, scriptable2, function, objArr, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ ScriptableObject lambda$runScript$1(Script script, Context context) {
        ScriptableObject global = ScriptRuntime.getGlobal(context);
        script.exec(context, global);
        return global;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000e  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Class<?> loadAdapterClass(String str, byte[] bArr) {
        ProtectionDomain codeSource;
        Class<?> staticSecurityDomainClass = SecurityController.getStaticSecurityDomainClass();
        if (staticSecurityDomainClass == CodeSource.class || staticSecurityDomainClass == ProtectionDomain.class) {
            ProtectionDomain scriptProtectionDomain = SecurityUtilities.getScriptProtectionDomain();
            codeSource = scriptProtectionDomain;
            if (scriptProtectionDomain == null) {
                codeSource = JavaAdapter.class.getProtectionDomain();
            }
            if (staticSecurityDomainClass == CodeSource.class) {
                if (codeSource == 0) {
                    codeSource = 0;
                } else {
                    codeSource = codeSource.getCodeSource();
                }
            }
        } else {
            codeSource = 0;
        }
        GeneratedClassLoader generatedClassLoaderCreateLoader = SecurityController.createLoader(null, codeSource);
        Class<?> clsDefineClass = generatedClassLoaderCreateLoader.defineClass(str, bArr);
        generatedClassLoaderCreateLoader.linkClass(clsDefineClass);
        return clsDefineClass;
    }

    public static Object readAdapterObject(Scriptable scriptable, ObjectInputStream objectInputStream) throws ClassNotFoundException {
        Context currentContext = Context.getCurrentContext();
        ContextFactory factory = currentContext != null ? currentContext.getFactory() : null;
        Class<?> cls = Class.forName((String) objectInputStream.readObject());
        String[] strArr = (String[]) objectInputStream.readObject();
        Class[] clsArr = new Class[strArr.length];
        for (int i = 0; i < strArr.length; i++) {
            clsArr[i] = Class.forName(strArr[i]);
        }
        Scriptable scriptable2 = (Scriptable) objectInputStream.readObject();
        Class<?> adapterClass = getAdapterClass(scriptable, cls, clsArr, scriptable2);
        Class<?> cls2 = ScriptRuntime.ContextFactoryClass;
        Class<Scriptable> cls3 = ScriptRuntime.ScriptableClass;
        try {
            return adapterClass.getConstructor(cls2, cls3, cls3).newInstance(factory, scriptable2, scriptable);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
            throw new ClassNotFoundException("adapter");
        }
    }

    public static Scriptable runScript(Script script) {
        return (Scriptable) ContextFactory.getGlobal().call(new md(script, 11));
    }

    public static void writeAdapterObject(Object obj, ObjectOutputStream objectOutputStream) throws IOException {
        Class<?> cls = obj.getClass();
        objectOutputStream.writeObject(cls.getSuperclass().getName());
        Class<?>[] interfaces = cls.getInterfaces();
        String[] strArr = new String[interfaces.length];
        for (int i = 0; i < interfaces.length; i++) {
            strArr[i] = interfaces[i].getName();
        }
        objectOutputStream.writeObject(strArr);
        try {
            objectOutputStream.writeObject(cls.getField("delegee").get(obj));
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            throw new IOException();
        }
    }

    @Override // org.mozilla.javascript.IdFunctionCall
    public Object execIdCall(IdFunctionObject idFunctionObject, Context context, Scriptable scriptable, Scriptable scriptable2, Object[] objArr) {
        if (idFunctionObject.hasTag(FTAG) && idFunctionObject.methodId() == 1) {
            return js_createAdapter(context, scriptable, objArr);
        }
        throw idFunctionObject.unknown();
    }
}
