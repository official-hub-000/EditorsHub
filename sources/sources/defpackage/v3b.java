package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v3b extends x3b {
    public static v3b c;
    public static final a1b d = new a1b(1);
    public final Application b;

    public v3b(Application application) {
        this.b = application;
    }

    @Override // defpackage.x3b, defpackage.w3b
    public final r3b a(Class cls) {
        Application application = this.b;
        if (application != null) {
            return d(cls, application);
        }
        y39.n("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.x3b, defpackage.w3b
    public final r3b b(Class cls, t57 t57Var) {
        if (this.b != null) {
            return a(cls);
        }
        Application application = (Application) t57Var.a.get(d);
        if (application != null) {
            return d(cls, application);
        }
        if (!sx.class.isAssignableFrom(cls)) {
            return ww1.w(cls);
        }
        o8.n("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final r3b d(Class cls, Application application) {
        if (!sx.class.isAssignableFrom(cls)) {
            return ww1.w(cls);
        }
        try {
            r3b r3bVar = (r3b) cls.getConstructor(Application.class).newInstance(application);
            r3bVar.getClass();
            return r3bVar;
        } catch (IllegalAccessException e) {
            y39.k(e, cls, "Cannot create an instance of ");
            return null;
        } catch (InstantiationException e2) {
            y39.k(e2, cls, "Cannot create an instance of ");
            return null;
        } catch (NoSuchMethodException e3) {
            y39.k(e3, cls, "Cannot create an instance of ");
            return null;
        } catch (InvocationTargetException e4) {
            y39.k(e4, cls, "Cannot create an instance of ");
            return null;
        }
    }
}
