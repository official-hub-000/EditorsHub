package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mw9 implements Parcelable.ClassLoaderCreator {
    public static nw9 a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = mw9.class.getClassLoader();
        }
        int i = parcel.readInt();
        if (i == 0) {
            return new nw9();
        }
        qe8 qe8VarN = lv9.i.n();
        for (int i2 = 0; i2 < i; i2++) {
            qe8VarN.add(parcel.readValue(classLoader));
        }
        return new nw9(qe8VarN.l());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new nw9[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
