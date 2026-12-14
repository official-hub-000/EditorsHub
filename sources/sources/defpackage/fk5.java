package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fk5 implements Parcelable {
    public static final Parcelable.Creator<fk5> CREATOR = new xc(7);
    public final IntentSender f;
    public final Intent i;
    public final int j;
    public final int k;

    public fk5(IntentSender intentSender, Intent intent, int i, int i2) {
        intentSender.getClass();
        this.f = intentSender;
        this.i = intent;
        this.j = i;
        this.k = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelable(this.f, i);
        parcel.writeParcelable(this.i, i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
    }
}
