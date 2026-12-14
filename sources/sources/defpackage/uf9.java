package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uf9 extends q7 {
    public static final Parcelable.Creator<uf9> CREATOR = new tfb(3);
    public final PendingIntent f;

    public uf9(PendingIntent pendingIntent) {
        cm8.t(pendingIntent);
        this.f = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof uf9) {
            return ww1.D(this.f, ((uf9) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.L(parcel, 1, this.f, i);
        a8b.T(parcel, iS);
    }
}
