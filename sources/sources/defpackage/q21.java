package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q21 implements Parcelable {
    public static final Parcelable.Creator<q21> CREATOR = new wgb(20);
    public final ao f;

    public q21(ao aoVar) {
        this.f = aoVar;
    }

    public static q21 a(int i) throws p21 {
        ao aoVar;
        if (i != -262) {
            for (xz8 xz8Var : xz8.values()) {
                if (xz8Var.f == i) {
                    aoVar = xz8Var;
                }
            }
            for (et2 et2Var : et2.values()) {
                if (et2Var.f == i) {
                    aoVar = et2Var;
                }
            }
            throw new p21(wr9.r(i, "Algorithm with COSE value ", " not supported"));
        }
        aoVar = xz8.RS1;
        return new q21(aoVar);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q21) && this.f.b() == ((q21) obj).f.b();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    public final String toString() {
        return mm7.r("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.f), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f.b());
    }
}
