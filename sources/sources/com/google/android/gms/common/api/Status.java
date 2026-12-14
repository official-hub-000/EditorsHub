package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.a8b;
import defpackage.dt1;
import defpackage.l99;
import defpackage.pm8;
import defpackage.q7;
import defpackage.wgb;
import defpackage.ww1;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Status extends q7 implements l99, ReflectedParcelable {
    public final int f;
    public final String i;
    public final PendingIntent j;
    public final dt1 k;
    public static final Status l = new Status(0, null, null, null);
    public static final Status m = new Status(14, null, null, null);
    public static final Status n = new Status(8, null, null, null);
    public static final Status o = new Status(15, null, null, null);
    public static final Status p = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new wgb(9);

    public Status(int i, String str, PendingIntent pendingIntent, dt1 dt1Var) {
        this.f = i;
        this.i = str;
        this.j = pendingIntent;
        this.k = dt1Var;
    }

    @Override // defpackage.l99
    public final Status a() {
        return this;
    }

    public final boolean b() {
        return this.f <= 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.f == status.f && ww1.D(this.i, status.i) && ww1.D(this.j, status.j) && ww1.D(this.k, status.k);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f), this.i, this.j, this.k});
    }

    public final String toString() {
        pm8 pm8Var = new pm8(this);
        String string = this.i;
        if (string == null) {
            int i = this.f;
            switch (i) {
                case -1:
                    string = "SUCCESS_CACHE";
                    break;
                case 0:
                    string = "SUCCESS";
                    break;
                case 1:
                case 9:
                case 11:
                case 12:
                default:
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21);
                    sb.append("unknown status code: ");
                    sb.append(i);
                    string = sb.toString();
                    break;
                case 2:
                    string = "SERVICE_VERSION_UPDATE_REQUIRED";
                    break;
                case 3:
                    string = "SERVICE_DISABLED";
                    break;
                case 4:
                    string = "SIGN_IN_REQUIRED";
                    break;
                case 5:
                    string = "INVALID_ACCOUNT";
                    break;
                case 6:
                    string = "RESOLUTION_REQUIRED";
                    break;
                case 7:
                    string = "NETWORK_ERROR";
                    break;
                case 8:
                    string = "INTERNAL_ERROR";
                    break;
                case 10:
                    string = "DEVELOPER_ERROR";
                    break;
                case 13:
                    string = "ERROR";
                    break;
                case 14:
                    string = "INTERRUPTED";
                    break;
                case 15:
                    string = "TIMEOUT";
                    break;
                case 16:
                    string = "CANCELED";
                    break;
                case 17:
                    string = "API_NOT_CONNECTED";
                    break;
                case 18:
                    string = "DEAD_CLIENT";
                    break;
                case 19:
                    string = "REMOTE_EXCEPTION";
                    break;
                case 20:
                    string = "CONNECTION_SUSPENDED_DURING_CALL";
                    break;
                case 21:
                    string = "RECONNECTION_TIMED_OUT_DURING_UPDATE";
                    break;
                case 22:
                    string = "RECONNECTION_TIMED_OUT";
                    break;
            }
        }
        pm8Var.e(string, "statusCode");
        pm8Var.e(this.j, "resolution");
        return pm8Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(this.f);
        a8b.M(parcel, 2, this.i);
        a8b.L(parcel, 3, this.j, i);
        a8b.L(parcel, 4, this.k, i);
        a8b.T(parcel, iS);
    }
}
