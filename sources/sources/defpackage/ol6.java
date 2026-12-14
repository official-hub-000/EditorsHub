package defpackage;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.URL;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ol6 {
    public static volatile int a;
    public static final n77 b = new n77(1);
    public static final n77 c = new n77(0);
    public static final boolean d;
    public static volatile n77 e;
    public static final String[] f;

    static {
        String property;
        try {
            property = System.getProperty("slf4j.detectLoggerNameMismatch");
        } catch (SecurityException unused) {
            property = null;
        }
        d = property != null ? property.equalsIgnoreCase("true") : false;
        f = new String[]{"2.0"};
    }

    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        final ClassLoader classLoader = ol6.class.getClassLoader();
        String property = System.getProperty("slf4j.provider");
        n77 n77Var = null;
        if (property != null && !property.isEmpty()) {
            try {
                String str = "Attempting to load provider \"" + property + "\" specified via \"slf4j.provider\" system property";
                int i = m69.a;
                if (vl7.D(2) >= vl7.D(m69.b)) {
                    m69.b().println("SLF4J(I): ".concat(str));
                }
                n77Var = (n77) classLoader.loadClass(property).getConstructor(null).newInstance(null);
            } catch (ClassCastException e2) {
                m69.a("Specified SLF4JServiceProvider (" + property + ") does not implement SLF4JServiceProvider interface", e2);
            } catch (ClassNotFoundException e3) {
                e = e3;
                m69.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (IllegalAccessException e4) {
                e = e4;
                m69.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InstantiationException e5) {
                e = e5;
                m69.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (NoSuchMethodException e6) {
                e = e6;
                m69.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            } catch (InvocationTargetException e7) {
                e = e7;
                m69.a("Failed to instantiate the specified SLF4JServiceProvider (" + property + ")", e);
            }
        }
        if (n77Var != null) {
            arrayList.add(n77Var);
            return arrayList;
        }
        Iterator it = (System.getSecurityManager() == null ? ServiceLoader.load(n77.class, classLoader) : (ServiceLoader) AccessController.doPrivileged(new PrivilegedAction() { // from class: nl6
            @Override // java.security.PrivilegedAction
            public final Object run() {
                return ServiceLoader.load(n77.class, classLoader);
            }
        })).iterator();
        while (it.hasNext()) {
            try {
                arrayList.add((n77) it.next());
            } catch (ServiceConfigurationError e8) {
                m69.b().println("SLF4J(E): ".concat("A service provider failed to instantiate:\n" + e8.getMessage()));
            }
        }
        return arrayList;
    }

    public static ml6 b(Class cls) {
        int i;
        ml6 ml6VarC = c(cls.getName());
        if (d) {
            aza azaVar = cza.a;
            Class cls2 = null;
            if (azaVar == null) {
                if (cza.b) {
                    azaVar = null;
                } else {
                    try {
                        azaVar = new aza();
                    } catch (SecurityException unused) {
                        azaVar = null;
                    }
                    cza.a = azaVar;
                    cza.b = true;
                }
            }
            if (azaVar != null) {
                Class[] classContext = azaVar.getClassContext();
                String name = cza.class.getName();
                int i2 = 0;
                while (i2 < classContext.length && !name.equals(classContext[i2].getName())) {
                    i2++;
                }
                if (i2 >= classContext.length || (i = i2 + 2) >= classContext.length) {
                    o8.p("Failed to find org.slf4j.helpers.Util or its caller in the stack; this should not happen");
                    return null;
                }
                cls2 = classContext[i];
            }
            if (cls2 != null && !cls2.isAssignableFrom(cls)) {
                m69.c("Detected logger name mismatch. Given name: \"" + ml6VarC.getName() + "\"; computed name: \"" + cls2.getName() + "\".");
                m69.c("See https://www.slf4j.org/codes.html#loggerNameMismatch for an explanation");
            }
        }
        return ml6VarC;
    }

    public static ml6 c(String str) {
        n77 n77Var;
        eb5 eb5Var;
        if (a == 0) {
            synchronized (ol6.class) {
                try {
                    if (a == 0) {
                        a = 1;
                        d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        int i = a;
        if (i == 1) {
            n77Var = b;
        } else {
            if (i == 2) {
                o8.p("org.slf4j.LoggerFactory in failed state. Original exception was thrown EARLIER. See also https://www.slf4j.org/codes.html#unsuccessfulInit");
                return null;
            }
            if (i == 3) {
                n77Var = e;
            } else {
                if (i != 4) {
                    o8.p("Unreachable code");
                    return null;
                }
                n77Var = c;
            }
        }
        switch (n77Var.a) {
            case 0:
                eb5Var = (st3) n77Var.b;
                break;
            default:
                eb5Var = (k2a) n77Var.b;
                break;
        }
        return eb5Var.k(str);
    }

    public static final void d() {
        try {
            ArrayList arrayListA = a();
            h(arrayListA);
            if (arrayListA.isEmpty()) {
                a = 4;
                m69.c("No SLF4J providers were found.");
                m69.c("Defaulting to no-operation (NOP) logger implementation");
                m69.c("See https://www.slf4j.org/codes.html#noProviders for further details.");
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                try {
                    ClassLoader classLoader = ol6.class.getClassLoader();
                    Enumeration<URL> systemResources = classLoader == null ? ClassLoader.getSystemResources("org/slf4j/impl/StaticLoggerBinder.class") : classLoader.getResources("org/slf4j/impl/StaticLoggerBinder.class");
                    while (systemResources.hasMoreElements()) {
                        linkedHashSet.add(systemResources.nextElement());
                    }
                } catch (IOException e2) {
                    m69.a("Error getting resources from path", e2);
                }
                g(linkedHashSet);
            } else {
                e = (n77) arrayListA.get(0);
                e.getClass();
                a = 3;
                f(arrayListA);
            }
            e();
            if (a == 3) {
                try {
                    switch (e.a) {
                        case 0:
                            boolean z = false;
                            for (String str : f) {
                                if ("2.0.99".startsWith(str)) {
                                    z = true;
                                }
                            }
                            if (z) {
                                return;
                            }
                            m69.c("The requested version 2.0.99 by your slf4j provider is not compatible with " + Arrays.asList(f).toString());
                            m69.c("See https://www.slf4j.org/codes.html#version_mismatch for further details.");
                            return;
                        default:
                            throw new UnsupportedOperationException();
                    }
                } catch (Throwable th) {
                    m69.a("Unexpected problem occurred during version sanity check", th);
                }
            }
        } catch (Exception e3) {
            a = 2;
            m69.a("Failed to instantiate SLF4J LoggerFactory", e3);
            throw new IllegalStateException("Unexpected initialization failure", e3);
        }
    }

    public static void e() {
        n77 n77Var = b;
        synchronized (n77Var) {
            try {
                ((k2a) n77Var.b).f = true;
                k2a k2aVar = (k2a) n77Var.b;
                k2aVar.getClass();
                ArrayList arrayList = new ArrayList(k2aVar.i.values());
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    j2a j2aVar = (j2a) obj;
                    j2aVar.i = c(j2aVar.f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        LinkedBlockingQueue linkedBlockingQueue = ((k2a) b.b).j;
        int size2 = linkedBlockingQueue.size();
        ArrayList arrayList2 = new ArrayList(128);
        int i2 = 0;
        while (linkedBlockingQueue.drainTo(arrayList2, 128) != 0) {
            int size3 = arrayList2.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                l2a l2aVar = (l2a) obj2;
                if (l2aVar != null) {
                    j2a j2aVar2 = l2aVar.b;
                    String str = j2aVar2.f;
                    if (j2aVar2.i == null) {
                        o8.p("Delegate logger cannot be null at this state.");
                        return;
                    } else if (!(j2aVar2.i instanceof m77)) {
                        if (!j2aVar2.d()) {
                            m69.c(str);
                        } else if (j2aVar2.u(l2aVar.a) && j2aVar2.d()) {
                            try {
                                j2aVar2.k.invoke(j2aVar2.i, l2aVar);
                            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
                            }
                        }
                    }
                }
                int i4 = i2 + 1;
                if (i2 == 0) {
                    if (l2aVar.b.d()) {
                        m69.c("A number (" + size2 + ") of logging calls during the initialization phase have been intercepted and are");
                        m69.c("now being replayed. These are subject to the filtering rules of the underlying logging system.");
                        m69.c("See also https://www.slf4j.org/codes.html#replay");
                    } else if (!(l2aVar.b.i instanceof m77)) {
                        m69.c("The following set of substitute loggers may have been accessed");
                        m69.c("during the initialization phase. Logging calls during this");
                        m69.c("phase were not honored. However, subsequent logging calls to these");
                        m69.c("loggers will work as normally expected.");
                        m69.c("See also https://www.slf4j.org/codes.html#substituteLogger");
                    }
                }
                i2 = i4;
            }
            arrayList2.clear();
        }
        k2a k2aVar2 = (k2a) b.b;
        k2aVar2.i.clear();
        k2aVar2.j.clear();
    }

    public static void f(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            o8.p("No providers were found which is impossible after successful initialization.");
            return;
        }
        if (arrayList.size() > 1) {
            String str = "Actual provider is of type [" + arrayList.get(0) + "]";
            int i = m69.a;
            if (vl7.D(2) >= vl7.D(m69.b)) {
                m69.b().println("SLF4J(I): ".concat(str));
                return;
            }
            return;
        }
        String str2 = "Connected with provider of type [" + ((n77) arrayList.get(0)).getClass().getName() + "]";
        int i2 = m69.a;
        if (vl7.D(1) >= vl7.D(m69.b)) {
            m69.b().println("SLF4J(D): ".concat(str2));
        }
    }

    public static void g(LinkedHashSet linkedHashSet) {
        if (linkedHashSet.isEmpty()) {
            return;
        }
        m69.c("Class path contains SLF4J bindings targeting slf4j-api versions 1.7.x or earlier.");
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            m69.c("Ignoring binding found at [" + ((URL) it.next()) + "]");
        }
        m69.c("See https://www.slf4j.org/codes.html#ignoredBindings for an explanation.");
    }

    public static void h(ArrayList arrayList) {
        if (arrayList.size() > 1) {
            m69.c("Class path contains multiple SLF4J providers.");
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m69.c("Found provider [" + ((n77) obj) + "]");
            }
            m69.c("See https://www.slf4j.org/codes.html#multiple_bindings for an explanation.");
        }
    }
}
