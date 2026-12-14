package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bx8 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    bx8 EF5;
    public static final /* synthetic */ bx8[] f = {new bx8("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<bx8> CREATOR = new tfb(23);

    public static bx8 b(String str) throws ax8 {
        for (bx8 bx8Var : values()) {
            bx8Var.getClass();
            if (str.equals("public-key")) {
                return bx8Var;
            }
        }
        throw new ax8(mm7.r("PublicKeyCredentialType ", str, " not supported"));
    }

    public static bx8 valueOf(String str) {
        return (bx8) Enum.valueOf(bx8.class, str);
    }

    public static bx8[] values() {
        return (bx8[]) f.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}
