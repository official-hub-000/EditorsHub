package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k38 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ k38(int i) {
        this.a = i;
    }

    public static l38 a(Parcel parcel, ClassLoader classLoader) {
        hw9 hw9Var;
        if (classLoader == null) {
            classLoader = k38.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            hw9Var = p97.i;
        } else if (i == 1) {
            hw9Var = g1a.i;
        } else {
            if (i != 2) {
                o8.p(wr9.r(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            hw9Var = p97.x;
        }
        return new l38(value, hw9Var);
    }

    public static sw9 b(Parcel parcel, ClassLoader classLoader) {
        sw9 sw9Var = new sw9();
        if (classLoader == null) {
            classLoader = sw9.class.getClassLoader();
        }
        int i = parcel.readInt();
        for (int i2 = 0; i2 < i; i2++) {
            sw9Var.add(parcel.readValue(classLoader));
        }
        return sw9Var;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return b(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new l38[i];
            default:
                return new sw9[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return b(parcel, null);
        }
    }
}
