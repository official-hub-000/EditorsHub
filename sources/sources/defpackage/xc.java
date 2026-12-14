package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xc implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ xc(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iS = 0;
        boolean zR = false;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        String strY = null;
        PendingIntent pendingIntent = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        dt1 dt1Var = null;
        ArrayList arrayListZ = null;
        ArrayList arrayListB = null;
        Intent intent = null;
        ArrayList arrayListB2 = null;
        Bundle bundleV = null;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new yc(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                return new fn0(parcel);
            case 2:
                return new gn0(parcel);
            case 3:
                return new jf2(parcel.readInt());
            case 4:
                lq4 lq4Var = new lq4();
                lq4Var.f = parcel.readString();
                lq4Var.i = parcel.readInt();
                return lq4Var;
            case 5:
                qq4 qq4Var = new qq4();
                qq4Var.l = null;
                qq4Var.m = new ArrayList();
                qq4Var.n = new ArrayList();
                qq4Var.f = parcel.createStringArrayList();
                qq4Var.i = parcel.createStringArrayList();
                qq4Var.j = (fn0[]) parcel.createTypedArray(fn0.CREATOR);
                qq4Var.k = parcel.readInt();
                qq4Var.l = parcel.readString();
                qq4Var.m = parcel.createStringArrayList();
                qq4Var.n = parcel.createTypedArrayList(gn0.CREATOR);
                qq4Var.o = parcel.createTypedArrayList(lq4.CREATOR);
                return qq4Var;
            case 6:
                return new vq4(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new fk5((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                return new ParcelImpl(parcel);
            case 9:
                return new h38(parcel.readFloat());
            case 10:
                return new i38(parcel.readInt());
            case 11:
                return new j38(parcel.readLong());
            case 12:
                int iE0 = rm8.e0(parcel);
                int iS6 = 0;
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iS = rm8.S(parcel, i);
                    } else if (c == 2) {
                        iS6 = rm8.S(parcel, i);
                    } else if (c != 3) {
                        rm8.Z(parcel, i);
                    } else {
                        bundleV = rm8.v(parcel, i);
                    }
                }
                rm8.H(parcel, iE0);
                return new fz4(iS, iS6, bundleV);
            case 13:
                int iE1 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iS5 = rm8.S(parcel, i2);
                    } else if (c2 != 2) {
                        rm8.Z(parcel, i2);
                    } else {
                        arrayListB2 = rm8.B(parcel, i2, ew6.CREATOR);
                    }
                }
                rm8.H(parcel, iE1);
                return new vba(iS5, arrayListB2);
            case 14:
                int iE2 = rm8.e0(parcel);
                int iS7 = 0;
                while (parcel.dataPosition() < iE2) {
                    int i3 = parcel.readInt();
                    char c3 = (char) i3;
                    if (c3 == 1) {
                        iS4 = rm8.S(parcel, i3);
                    } else if (c3 == 2) {
                        iS7 = rm8.S(parcel, i3);
                    } else if (c3 != 3) {
                        rm8.Z(parcel, i3);
                    } else {
                        intent = (Intent) rm8.x(parcel, i3, Intent.CREATOR);
                    }
                }
                rm8.H(parcel, iE2);
                return new rdb(iS4, iS7, intent);
            case 15:
                int iE3 = rm8.e0(parcel);
                long jW = 0;
                int iS8 = 0;
                String strY2 = null;
                String strY3 = null;
                String strY4 = null;
                String strY5 = null;
                Uri uri = null;
                String strY6 = null;
                String strY7 = null;
                ArrayList arrayListB3 = null;
                String strY8 = null;
                String strY9 = null;
                while (parcel.dataPosition() < iE3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            iS8 = rm8.S(parcel, i4);
                            break;
                        case 2:
                            strY2 = rm8.y(parcel, i4);
                            break;
                        case 3:
                            strY3 = rm8.y(parcel, i4);
                            break;
                        case 4:
                            strY4 = rm8.y(parcel, i4);
                            break;
                        case 5:
                            strY5 = rm8.y(parcel, i4);
                            break;
                        case 6:
                            uri = (Uri) rm8.x(parcel, i4, Uri.CREATOR);
                            break;
                        case 7:
                            strY6 = rm8.y(parcel, i4);
                            break;
                        case '\b':
                            jW = rm8.W(parcel, i4);
                            break;
                        case '\t':
                            strY7 = rm8.y(parcel, i4);
                            break;
                        case '\n':
                            arrayListB3 = rm8.B(parcel, i4, Scope.CREATOR);
                            break;
                        case 11:
                            strY8 = rm8.y(parcel, i4);
                            break;
                        case '\f':
                            strY9 = rm8.y(parcel, i4);
                            break;
                        default:
                            rm8.Z(parcel, i4);
                            break;
                    }
                }
                rm8.H(parcel, iE3);
                return new GoogleSignInAccount(iS8, strY2, strY3, strY4, strY5, uri, strY6, jW, strY7, arrayListB3, strY8, strY9);
            case 16:
                int iE4 = rm8.e0(parcel);
                int iS9 = 0;
                boolean zR2 = false;
                boolean zR3 = false;
                boolean zR4 = false;
                ArrayList arrayListB4 = null;
                Account account2 = null;
                String strY10 = null;
                String strY11 = null;
                String strY12 = null;
                while (parcel.dataPosition() < iE4) {
                    int i5 = parcel.readInt();
                    switch ((char) i5) {
                        case 1:
                            iS9 = rm8.S(parcel, i5);
                            break;
                        case 2:
                            arrayListB4 = rm8.B(parcel, i5, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) rm8.x(parcel, i5, Account.CREATOR);
                            break;
                        case 4:
                            zR2 = rm8.R(parcel, i5);
                            break;
                        case 5:
                            zR3 = rm8.R(parcel, i5);
                            break;
                        case 6:
                            zR4 = rm8.R(parcel, i5);
                            break;
                        case 7:
                            strY10 = rm8.y(parcel, i5);
                            break;
                        case '\b':
                            strY11 = rm8.y(parcel, i5);
                            break;
                        case '\t':
                            arrayListB = rm8.B(parcel, i5, fz4.CREATOR);
                            break;
                        case '\n':
                            strY12 = rm8.y(parcel, i5);
                            break;
                        default:
                            rm8.Z(parcel, i5);
                            break;
                    }
                }
                rm8.H(parcel, iE4);
                return new GoogleSignInOptions(iS9, arrayListB4, account2, zR2, zR3, zR4, strY10, strY11, GoogleSignInOptions.c(arrayListB), strY12);
            case 17:
                int iE5 = rm8.e0(parcel);
                String strY13 = null;
                while (parcel.dataPosition() < iE5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        arrayListZ = rm8.z(parcel, i6);
                    } else if (c4 != 2) {
                        rm8.Z(parcel, i6);
                    } else {
                        strY13 = rm8.y(parcel, i6);
                    }
                }
                rm8.H(parcel, iE5);
                return new meb(strY13, arrayListZ);
            case 18:
                int iE6 = rm8.e0(parcel);
                xeb xebVar = null;
                while (parcel.dataPosition() < iE6) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iS3 = rm8.S(parcel, i7);
                    } else if (c5 == 2) {
                        dt1Var = (dt1) rm8.x(parcel, i7, dt1.CREATOR);
                    } else if (c5 != 3) {
                        rm8.Z(parcel, i7);
                    } else {
                        xebVar = (xeb) rm8.x(parcel, i7, xeb.CREATOR);
                    }
                }
                rm8.H(parcel, iE6);
                return new reb(iS3, dt1Var, xebVar);
            case 19:
                int iE7 = rm8.e0(parcel);
                long jW2 = 0;
                long jW3 = 0;
                int iS10 = -1;
                int iS11 = 0;
                int iS12 = 0;
                int iS13 = 0;
                int iS14 = 0;
                String strY14 = null;
                String strY15 = null;
                while (parcel.dataPosition() < iE7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            iS11 = rm8.S(parcel, i8);
                            break;
                        case 2:
                            iS12 = rm8.S(parcel, i8);
                            break;
                        case 3:
                            iS13 = rm8.S(parcel, i8);
                            break;
                        case 4:
                            jW2 = rm8.W(parcel, i8);
                            break;
                        case 5:
                            jW3 = rm8.W(parcel, i8);
                            break;
                        case 6:
                            strY14 = rm8.y(parcel, i8);
                            break;
                        case 7:
                            strY15 = rm8.y(parcel, i8);
                            break;
                        case '\b':
                            iS14 = rm8.S(parcel, i8);
                            break;
                        case '\t':
                            iS10 = rm8.S(parcel, i8);
                            break;
                        default:
                            rm8.Z(parcel, i8);
                            break;
                    }
                }
                rm8.H(parcel, iE7);
                return new ew6(iS11, iS12, iS13, jW2, jW3, strY14, strY15, iS14, iS10);
            case 20:
                int iE8 = rm8.e0(parcel);
                int iS15 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iE8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iS2 = rm8.S(parcel, i9);
                    } else if (c6 == 2) {
                        account = (Account) rm8.x(parcel, i9, Account.CREATOR);
                    } else if (c6 == 3) {
                        iS15 = rm8.S(parcel, i9);
                    } else if (c6 != 4) {
                        rm8.Z(parcel, i9);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) rm8.x(parcel, i9, GoogleSignInAccount.CREATOR);
                    }
                }
                rm8.H(parcel, iE8);
                return new veb(iS2, account, iS15, googleSignInAccount2);
            case 21:
                int iE9 = rm8.e0(parcel);
                int iS16 = 0;
                boolean zR5 = false;
                boolean zR6 = false;
                IBinder iBinder = null;
                dt1 dt1Var2 = null;
                while (parcel.dataPosition() < iE9) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iS16 = rm8.S(parcel, i10);
                    } else if (c7 == 2) {
                        int iY = rm8.Y(parcel, i10);
                        int iDataPosition = parcel.dataPosition();
                        if (iY == 0) {
                            iBinder = null;
                        } else {
                            IBinder strongBinder = parcel.readStrongBinder();
                            parcel.setDataPosition(iDataPosition + iY);
                            iBinder = strongBinder;
                        }
                    } else if (c7 == 3) {
                        dt1Var2 = (dt1) rm8.x(parcel, i10, dt1.CREATOR);
                    } else if (c7 == 4) {
                        zR5 = rm8.R(parcel, i10);
                    } else if (c7 != 5) {
                        rm8.Z(parcel, i10);
                    } else {
                        zR6 = rm8.R(parcel, i10);
                    }
                }
                rm8.H(parcel, iE9);
                return new xeb(iS16, iBinder, dt1Var2, zR5, zR6);
            case 22:
                int iE10 = rm8.e0(parcel);
                String strY16 = JsonProperty.USE_DEFAULT_NAME;
                String strY17 = JsonProperty.USE_DEFAULT_NAME;
                while (parcel.dataPosition() < iE10) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 4) {
                        strY16 = rm8.y(parcel, i11);
                    } else if (c8 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) rm8.x(parcel, i11, GoogleSignInAccount.CREATOR);
                    } else if (c8 != '\b') {
                        rm8.Z(parcel, i11);
                    } else {
                        strY17 = rm8.y(parcel, i11);
                    }
                }
                rm8.H(parcel, iE10);
                return new SignInAccount(strY16, googleSignInAccount, strY17);
            case 23:
                int iE11 = rm8.e0(parcel);
                boolean zR7 = false;
                boolean zR8 = false;
                boolean zR9 = false;
                ArrayList arrayListB5 = null;
                String strY18 = null;
                Account account3 = null;
                String strY19 = null;
                String strY20 = null;
                Bundle bundleV2 = null;
                while (parcel.dataPosition() < iE11) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            arrayListB5 = rm8.B(parcel, i12, Scope.CREATOR);
                            break;
                        case 2:
                            strY18 = rm8.y(parcel, i12);
                            break;
                        case 3:
                            zR7 = rm8.R(parcel, i12);
                            break;
                        case 4:
                            zR8 = rm8.R(parcel, i12);
                            break;
                        case 5:
                            account3 = (Account) rm8.x(parcel, i12, Account.CREATOR);
                            break;
                        case 6:
                            strY19 = rm8.y(parcel, i12);
                            break;
                        case 7:
                            strY20 = rm8.y(parcel, i12);
                            break;
                        case '\b':
                            zR9 = rm8.R(parcel, i12);
                            break;
                        case '\t':
                            bundleV2 = rm8.v(parcel, i12);
                            break;
                        default:
                            rm8.Z(parcel, i12);
                            break;
                    }
                }
                rm8.H(parcel, iE11);
                return new AuthorizationRequest(arrayListB5, strY18, zR7, zR8, account3, strY19, strY20, zR9, bundleV2);
            case 24:
                int iE12 = rm8.e0(parcel);
                String strY21 = null;
                String strY22 = null;
                String strY23 = null;
                ArrayList arrayListZ2 = null;
                GoogleSignInAccount googleSignInAccount3 = null;
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iE12) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strY21 = rm8.y(parcel, i13);
                            break;
                        case 2:
                            strY22 = rm8.y(parcel, i13);
                            break;
                        case 3:
                            strY23 = rm8.y(parcel, i13);
                            break;
                        case 4:
                            arrayListZ2 = rm8.z(parcel, i13);
                            break;
                        case 5:
                            googleSignInAccount3 = (GoogleSignInAccount) rm8.x(parcel, i13, GoogleSignInAccount.CREATOR);
                            break;
                        case 6:
                            pendingIntent2 = (PendingIntent) rm8.x(parcel, i13, PendingIntent.CREATOR);
                            break;
                        default:
                            rm8.Z(parcel, i13);
                            break;
                    }
                }
                rm8.H(parcel, iE12);
                return new mj0(strY21, strY22, strY23, arrayListZ2, googleSignInAccount3, pendingIntent2);
            case 25:
                int iE13 = rm8.e0(parcel);
                boolean zR10 = false;
                int iS17 = 0;
                boolean zR11 = false;
                ys0 ys0Var = null;
                vs0 vs0Var = null;
                String strY24 = null;
                xs0 xs0Var = null;
                ws0 ws0Var = null;
                while (parcel.dataPosition() < iE13) {
                    int i14 = parcel.readInt();
                    switch ((char) i14) {
                        case 1:
                            ys0Var = (ys0) rm8.x(parcel, i14, ys0.CREATOR);
                            break;
                        case 2:
                            vs0Var = (vs0) rm8.x(parcel, i14, vs0.CREATOR);
                            break;
                        case 3:
                            strY24 = rm8.y(parcel, i14);
                            break;
                        case 4:
                            zR10 = rm8.R(parcel, i14);
                            break;
                        case 5:
                            iS17 = rm8.S(parcel, i14);
                            break;
                        case 6:
                            xs0Var = (xs0) rm8.x(parcel, i14, xs0.CREATOR);
                            break;
                        case 7:
                            ws0Var = (ws0) rm8.x(parcel, i14, ws0.CREATOR);
                            break;
                        case '\b':
                            zR11 = rm8.R(parcel, i14);
                            break;
                        default:
                            rm8.Z(parcel, i14);
                            break;
                    }
                }
                rm8.H(parcel, iE13);
                return new zs0(ys0Var, vs0Var, strY24, zR10, iS17, xs0Var, ws0Var, zR11);
            case 26:
                int iE14 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE14) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        rm8.Z(parcel, i15);
                    } else {
                        pendingIntent = (PendingIntent) rm8.x(parcel, i15, PendingIntent.CREATOR);
                    }
                }
                rm8.H(parcel, iE14);
                return new at0(pendingIntent);
            case 27:
                int iE15 = rm8.e0(parcel);
                int iS18 = 0;
                boolean zR12 = false;
                String strY25 = null;
                String strY26 = null;
                String strY27 = null;
                String strY28 = null;
                while (parcel.dataPosition() < iE15) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            strY25 = rm8.y(parcel, i16);
                            break;
                        case 2:
                            strY26 = rm8.y(parcel, i16);
                            break;
                        case 3:
                            strY27 = rm8.y(parcel, i16);
                            break;
                        case 4:
                            strY28 = rm8.y(parcel, i16);
                            break;
                        case 5:
                            zR12 = rm8.R(parcel, i16);
                            break;
                        case 6:
                            iS18 = rm8.S(parcel, i16);
                            break;
                        default:
                            rm8.Z(parcel, i16);
                            break;
                    }
                }
                rm8.H(parcel, iE15);
                return new xw4(iS18, strY25, strY26, strY27, strY28, zR12);
            case 28:
                int iE16 = rm8.e0(parcel);
                boolean zR13 = false;
                boolean zR14 = false;
                boolean zR15 = false;
                String strY29 = null;
                String strY30 = null;
                String strY31 = null;
                ArrayList arrayListZ3 = null;
                while (parcel.dataPosition() < iE16) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            zR13 = rm8.R(parcel, i17);
                            break;
                        case 2:
                            strY29 = rm8.y(parcel, i17);
                            break;
                        case 3:
                            strY30 = rm8.y(parcel, i17);
                            break;
                        case 4:
                            zR14 = rm8.R(parcel, i17);
                            break;
                        case 5:
                            strY31 = rm8.y(parcel, i17);
                            break;
                        case 6:
                            arrayListZ3 = rm8.z(parcel, i17);
                            break;
                        case 7:
                            zR15 = rm8.R(parcel, i17);
                            break;
                        default:
                            rm8.Z(parcel, i17);
                            break;
                    }
                }
                rm8.H(parcel, iE16);
                return new vs0(zR13, strY29, strY30, zR14, strY31, arrayListZ3, zR15);
            default:
                int iE17 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE17) {
                    int i18 = parcel.readInt();
                    char c9 = (char) i18;
                    if (c9 == 1) {
                        zR = rm8.R(parcel, i18);
                    } else if (c9 != 2) {
                        rm8.Z(parcel, i18);
                    } else {
                        strY = rm8.y(parcel, i18);
                    }
                }
                rm8.H(parcel, iE17);
                return new ws0(zR, strY);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new yc[i];
            case 1:
                return new fn0[i];
            case 2:
                return new gn0[i];
            case 3:
                return new jf2[i];
            case 4:
                return new lq4[i];
            case 5:
                return new qq4[i];
            case 6:
                return new vq4[i];
            case 7:
                return new fk5[i];
            case 8:
                return new ParcelImpl[i];
            case 9:
                return new h38[i];
            case 10:
                return new i38[i];
            case 11:
                return new j38[i];
            case 12:
                return new fz4[i];
            case 13:
                return new vba[i];
            case 14:
                return new rdb[i];
            case 15:
                return new GoogleSignInAccount[i];
            case 16:
                return new GoogleSignInOptions[i];
            case 17:
                return new meb[i];
            case 18:
                return new reb[i];
            case 19:
                return new ew6[i];
            case 20:
                return new veb[i];
            case 21:
                return new xeb[i];
            case 22:
                return new SignInAccount[i];
            case 23:
                return new AuthorizationRequest[i];
            case 24:
                return new mj0[i];
            case 25:
                return new zs0[i];
            case 26:
                return new at0[i];
            case 27:
                return new xw4[i];
            case 28:
                return new vs0[i];
            default:
                return new ws0[i];
        }
    }
}
