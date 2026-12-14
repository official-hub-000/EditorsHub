package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c1b {
    public final ha0 a;
    public final ha0 b;
    public final ha0 c;

    public c1b(ha0 ha0Var, ha0 ha0Var2, ha0 ha0Var3) {
        this.a = ha0Var;
        this.b = ha0Var2;
        this.c = ha0Var3;
    }

    public abstract d1b a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        ha0 ha0Var = this.c;
        Class cls2 = (Class) ha0Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(wr9.t(cls.getPackage().getName(), ".", cls.getSimpleName(), "Parcelizer"), false, cls.getClassLoader());
        ha0Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        ha0 ha0Var = this.a;
        Method method = (Method) ha0Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, c1b.class.getClassLoader()).getDeclaredMethod("read", c1b.class);
        ha0Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        ha0 ha0Var = this.b;
        Method method = (Method) ha0Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, c1b.class);
        ha0Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((d1b) this).e.readParcelable(d1b.class.getClassLoader());
    }

    public final e1b g() {
        String string = ((d1b) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (e1b) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            is6.l("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            is6.l("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            is6.l("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            is6.l("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(e1b e1bVar) {
        if (e1bVar == null) {
            ((d1b) this).e.writeString(null);
            return;
        }
        try {
            ((d1b) this).e.writeString(b(e1bVar.getClass()).getName());
            d1b d1bVarA = a();
            try {
                d(e1bVar.getClass()).invoke(null, e1bVar, d1bVarA);
                Parcel parcel = d1bVarA.e;
                int i = d1bVarA.i;
                if (i >= 0) {
                    int i2 = d1bVarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                is6.l("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                is6.l("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                is6.l("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                is6.l("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            is6.l(e1bVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
