package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tfb implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ tfb(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zR = false;
        int iS = 0;
        boolean zR2 = false;
        boolean zR3 = false;
        boolean zR4 = false;
        int iS2 = 0;
        boolean zR5 = false;
        byte[] bArrW = null;
        String strY = null;
        String strY2 = null;
        byte[] bArrW2 = null;
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        String strY6 = null;
        String strY7 = null;
        String strY8 = null;
        PendingIntent pendingIntent = null;
        et9 et9Var = null;
        switch (this.a) {
            case 0:
                int iE0 = rm8.e0(parcel);
                String strY9 = null;
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zR = rm8.R(parcel, i);
                    } else if (c == 2) {
                        bArrW = rm8.w(parcel, i);
                    } else if (c != 3) {
                        rm8.Z(parcel, i);
                    } else {
                        strY9 = rm8.y(parcel, i);
                    }
                }
                rm8.H(parcel, iE0);
                return new xs0(bArrW, zR, strY9);
            case 1:
                int iE1 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        rm8.Z(parcel, i2);
                    } else {
                        zR5 = rm8.R(parcel, i2);
                    }
                }
                rm8.H(parcel, iE1);
                return new ys0(zR5);
            case 2:
                int iE2 = rm8.e0(parcel);
                String strY10 = null;
                while (parcel.dataPosition() < iE2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        et9Var = (et9) rm8.x(parcel, i3, et9.CREATOR);
                    } else if (c2 == 2) {
                        strY10 = rm8.y(parcel, i3);
                    } else if (c2 != 3) {
                        rm8.Z(parcel, i3);
                    } else {
                        iS2 = rm8.S(parcel, i3);
                    }
                }
                rm8.H(parcel, iE2);
                return new tf9(et9Var, strY10, iS2);
            case 3:
                int iE3 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE3) {
                    int i4 = parcel.readInt();
                    if (((char) i4) != 1) {
                        rm8.Z(parcel, i4);
                    } else {
                        pendingIntent = (PendingIntent) rm8.x(parcel, i4, PendingIntent.CREATOR);
                    }
                }
                rm8.H(parcel, iE3);
                return new uf9(pendingIntent);
            case 4:
                int iE4 = rm8.e0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iE4) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 2) {
                        strY8 = rm8.y(parcel, i5);
                    } else if (c3 != 5) {
                        rm8.Z(parcel, i5);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) rm8.x(parcel, i5, GoogleSignInOptions.CREATOR);
                    }
                }
                rm8.H(parcel, iE4);
                return new SignInConfiguration(strY8, googleSignInOptions);
            case 5:
                int iE5 = rm8.e0(parcel);
                String strY11 = null;
                String strY12 = null;
                String strY13 = null;
                String strY14 = null;
                Uri uri = null;
                String strY15 = null;
                String strY16 = null;
                String strY17 = null;
                uw8 uw8Var = null;
                while (parcel.dataPosition() < iE5) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            strY11 = rm8.y(parcel, i6);
                            break;
                        case 2:
                            strY12 = rm8.y(parcel, i6);
                            break;
                        case 3:
                            strY13 = rm8.y(parcel, i6);
                            break;
                        case 4:
                            strY14 = rm8.y(parcel, i6);
                            break;
                        case 5:
                            uri = (Uri) rm8.x(parcel, i6, Uri.CREATOR);
                            break;
                        case 6:
                            strY15 = rm8.y(parcel, i6);
                            break;
                        case 7:
                            strY16 = rm8.y(parcel, i6);
                            break;
                        case '\b':
                            strY17 = rm8.y(parcel, i6);
                            break;
                        case '\t':
                            uw8Var = (uw8) rm8.x(parcel, i6, uw8.CREATOR);
                            break;
                        default:
                            rm8.Z(parcel, i6);
                            break;
                    }
                }
                rm8.H(parcel, iE5);
                return new ct9(strY11, strY12, strY13, strY14, uri, strY15, strY16, strY17, uw8Var);
            case 6:
                int iE6 = rm8.e0(parcel);
                String strY18 = null;
                while (parcel.dataPosition() < iE6) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 1) {
                        strY7 = rm8.y(parcel, i7);
                    } else if (c4 != 2) {
                        rm8.Z(parcel, i7);
                    } else {
                        strY18 = rm8.y(parcel, i7);
                    }
                }
                rm8.H(parcel, iE6);
                return new et9(strY7, strY18);
            case 7:
                try {
                    return Transport.b(parcel.readString());
                } catch (ata e) {
                    qj2.u(e);
                    return null;
                }
            case 8:
                try {
                    return ag0.b(parcel.readString());
                } catch (zf0 e2) {
                    qj2.u(e2);
                    return null;
                }
            case 9:
                int iE7 = rm8.e0(parcel);
                int iS3 = 0;
                int iS4 = 0;
                PendingIntent pendingIntent2 = null;
                String strY19 = null;
                Integer numV = null;
                while (parcel.dataPosition() < iE7) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        iS3 = rm8.S(parcel, i8);
                    } else if (c5 == 2) {
                        iS4 = rm8.S(parcel, i8);
                    } else if (c5 == 3) {
                        pendingIntent2 = (PendingIntent) rm8.x(parcel, i8, PendingIntent.CREATOR);
                    } else if (c5 == 4) {
                        strY19 = rm8.y(parcel, i8);
                    } else if (c5 != 5) {
                        rm8.Z(parcel, i8);
                    } else {
                        numV = rm8.V(parcel, i8);
                    }
                }
                rm8.H(parcel, iE7);
                return new dt1(iS3, iS4, pendingIntent2, strY19, numV);
            case 10:
                int iE8 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        rm8.Z(parcel, i9);
                    } else {
                        zR4 = rm8.R(parcel, i9);
                    }
                }
                rm8.H(parcel, iE8);
                return new oqb(zR4);
            case 11:
                int iE9 = rm8.e0(parcel);
                long jW = 0;
                while (parcel.dataPosition() < iE9) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        rm8.Z(parcel, i10);
                    } else {
                        jW = rm8.W(parcel, i10);
                    }
                }
                rm8.H(parcel, iE9);
                return new dgb(jW);
            case 12:
                int iE10 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE10) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        rm8.Z(parcel, i11);
                    } else {
                        zR3 = rm8.R(parcel, i11);
                    }
                }
                rm8.H(parcel, iE10);
                return new fgb(zR3);
            case 13:
                int iE11 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE11) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        rm8.Z(parcel, i12);
                    } else {
                        zR2 = rm8.R(parcel, i12);
                    }
                }
                rm8.H(parcel, iE11);
                return new hz4(zR2);
            case 14:
                int iE12 = rm8.e0(parcel);
                int iS5 = 0;
                boolean zR6 = false;
                boolean zR7 = false;
                int iS6 = 0;
                int iS7 = 0;
                while (parcel.dataPosition() < iE12) {
                    int i13 = parcel.readInt();
                    char c6 = (char) i13;
                    if (c6 == 1) {
                        iS5 = rm8.S(parcel, i13);
                    } else if (c6 == 2) {
                        zR6 = rm8.R(parcel, i13);
                    } else if (c6 == 3) {
                        zR7 = rm8.R(parcel, i13);
                    } else if (c6 == 4) {
                        iS6 = rm8.S(parcel, i13);
                    } else if (c6 != 5) {
                        rm8.Z(parcel, i13);
                    } else {
                        iS7 = rm8.S(parcel, i13);
                    }
                }
                rm8.H(parcel, iE12);
                return new yc9(iS5, zR6, zR7, iS6, iS7);
            case 15:
                int iE13 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE13) {
                    int i14 = parcel.readInt();
                    if (((char) i14) != 1) {
                        rm8.Z(parcel, i14);
                    } else {
                        strY6 = rm8.y(parcel, i14);
                    }
                }
                rm8.H(parcel, iE13);
                return new kgb(strY6);
            case 16:
                int iE14 = rm8.e0(parcel);
                byte[] bArrW3 = null;
                byte[] bArrW4 = null;
                byte[] bArrW5 = null;
                while (parcel.dataPosition() < iE14) {
                    int i15 = parcel.readInt();
                    char c7 = (char) i15;
                    if (c7 == 1) {
                        bArrW3 = rm8.w(parcel, i15);
                    } else if (c7 == 2) {
                        bArrW4 = rm8.w(parcel, i15);
                    } else if (c7 == 3) {
                        bArrW5 = rm8.w(parcel, i15);
                    } else if (c7 != 4) {
                        rm8.Z(parcel, i15);
                    } else {
                        iS = rm8.S(parcel, i15);
                    }
                }
                rm8.H(parcel, iE14);
                return new ogb(bArrW3 == null ? null : mmb.r(bArrW3.length, bArrW3), bArrW4 == null ? null : mmb.r(bArrW4.length, bArrW4), bArrW5 != null ? mmb.r(bArrW5.length, bArrW5) : null, iS);
            case 17:
                int iE15 = rm8.e0(parcel);
                while (true) {
                    byte[][] bArr = null;
                    while (true) {
                        if (parcel.dataPosition() >= iE15) {
                            rm8.H(parcel, iE15);
                            return new qgb(bArr);
                        }
                        int i16 = parcel.readInt();
                        if (((char) i16) != 1) {
                            rm8.Z(parcel, i16);
                        } else {
                            int iY = rm8.Y(parcel, i16);
                            int iDataPosition = parcel.dataPosition();
                            if (iY == 0) {
                            }
                            int i17 = parcel.readInt();
                            byte[][] bArr2 = new byte[i17][];
                            for (int i18 = 0; i18 < i17; i18++) {
                                bArr2[i18] = parcel.createByteArray();
                            }
                            parcel.setDataPosition(iDataPosition + iY);
                            bArr = bArr2;
                        }
                        break;
                    }
                }
                break;
            case 18:
                int iE16 = rm8.e0(parcel);
                zw8 zw8Var = null;
                cx8 cx8Var = null;
                byte[] bArrW6 = null;
                ArrayList arrayListB = null;
                Double dValueOf = null;
                ArrayList arrayListB2 = null;
                lj0 lj0Var = null;
                Integer numV2 = null;
                nqa nqaVar = null;
                String strY20 = null;
                ej0 ej0Var = null;
                String strY21 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iE16) {
                    int i19 = parcel.readInt();
                    switch ((char) i19) {
                        case 2:
                            zw8Var = (zw8) rm8.x(parcel, i19, zw8.CREATOR);
                            break;
                        case 3:
                            cx8Var = (cx8) rm8.x(parcel, i19, cx8.CREATOR);
                            break;
                        case 4:
                            bArrW6 = rm8.w(parcel, i19);
                            break;
                        case 5:
                            arrayListB = rm8.B(parcel, i19, yw8.CREATOR);
                            break;
                        case 6:
                            int iY2 = rm8.Y(parcel, i19);
                            if (iY2 == 0) {
                                dValueOf = null;
                            } else {
                                rm8.j0(parcel, iY2, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            }
                            break;
                        case 7:
                            arrayListB2 = rm8.B(parcel, i19, xw8.CREATOR);
                            break;
                        case '\b':
                            lj0Var = (lj0) rm8.x(parcel, i19, lj0.CREATOR);
                            break;
                        case '\t':
                            numV2 = rm8.V(parcel, i19);
                            break;
                        case '\n':
                            nqaVar = (nqa) rm8.x(parcel, i19, nqa.CREATOR);
                            break;
                        case 11:
                            strY20 = rm8.y(parcel, i19);
                            break;
                        case '\f':
                            ej0Var = (ej0) rm8.x(parcel, i19, ej0.CREATOR);
                            break;
                        case '\r':
                            strY21 = rm8.y(parcel, i19);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) rm8.x(parcel, i19, ResultReceiver.CREATOR);
                            break;
                        default:
                            rm8.Z(parcel, i19);
                            break;
                    }
                }
                rm8.H(parcel, iE16);
                return new ww8(zw8Var, cx8Var, bArrW6, arrayListB, dValueOf, arrayListB2, lj0Var, numV2, nqaVar, strY20, ej0Var, strY21, resultReceiver);
            case 19:
                int iE17 = rm8.e0(parcel);
                String strY22 = null;
                String strY23 = null;
                byte[] bArrW7 = null;
                ij0 ij0Var = null;
                hj0 hj0Var = null;
                jj0 jj0Var = null;
                fj0 fj0Var = null;
                String strY24 = null;
                while (parcel.dataPosition() < iE17) {
                    int i20 = parcel.readInt();
                    switch ((char) i20) {
                        case 1:
                            strY22 = rm8.y(parcel, i20);
                            break;
                        case 2:
                            strY23 = rm8.y(parcel, i20);
                            break;
                        case 3:
                            bArrW7 = rm8.w(parcel, i20);
                            break;
                        case 4:
                            ij0Var = (ij0) rm8.x(parcel, i20, ij0.CREATOR);
                            break;
                        case 5:
                            hj0Var = (hj0) rm8.x(parcel, i20, hj0.CREATOR);
                            break;
                        case 6:
                            jj0Var = (jj0) rm8.x(parcel, i20, jj0.CREATOR);
                            break;
                        case 7:
                            fj0Var = (fj0) rm8.x(parcel, i20, fj0.CREATOR);
                            break;
                        case '\b':
                            strY24 = rm8.y(parcel, i20);
                            break;
                        case '\t':
                            rm8.y(parcel, i20);
                            break;
                        default:
                            rm8.Z(parcel, i20);
                            break;
                    }
                }
                rm8.H(parcel, iE17);
                return new uw8(strY22, strY23, bArrW7, ij0Var, hj0Var, jj0Var, fj0Var, strY24);
            case 20:
                int iE18 = rm8.e0(parcel);
                byte[] bArrW8 = null;
                ArrayList arrayListB3 = null;
                while (parcel.dataPosition() < iE18) {
                    int i21 = parcel.readInt();
                    char c8 = (char) i21;
                    if (c8 == 2) {
                        strY5 = rm8.y(parcel, i21);
                    } else if (c8 == 3) {
                        bArrW8 = rm8.w(parcel, i21);
                    } else if (c8 != 4) {
                        rm8.Z(parcel, i21);
                    } else {
                        arrayListB3 = rm8.B(parcel, i21, Transport.CREATOR);
                    }
                }
                rm8.H(parcel, iE18);
                return new xw8(strY5, bArrW8, arrayListB3);
            case 21:
                int iE19 = rm8.e0(parcel);
                Integer numV3 = null;
                while (parcel.dataPosition() < iE19) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 2) {
                        strY4 = rm8.y(parcel, i22);
                    } else if (c9 != 3) {
                        rm8.Z(parcel, i22);
                    } else {
                        numV3 = rm8.V(parcel, i22);
                    }
                }
                rm8.H(parcel, iE19);
                return new yw8(strY4, numV3.intValue());
            case 22:
                int iE20 = rm8.e0(parcel);
                String strY25 = null;
                String strY26 = null;
                while (parcel.dataPosition() < iE20) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 2) {
                        strY3 = rm8.y(parcel, i23);
                    } else if (c10 == 3) {
                        strY25 = rm8.y(parcel, i23);
                    } else if (c10 != 4) {
                        rm8.Z(parcel, i23);
                    } else {
                        strY26 = rm8.y(parcel, i23);
                    }
                }
                rm8.H(parcel, iE20);
                return new zw8(strY3, strY25, strY26);
            case 23:
                try {
                    return bx8.b(parcel.readString());
                } catch (ax8 e3) {
                    qj2.u(e3);
                    return null;
                }
            case 24:
                int iE21 = rm8.e0(parcel);
                String strY27 = null;
                String strY28 = null;
                String strY29 = null;
                while (parcel.dataPosition() < iE21) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 2) {
                        bArrW2 = rm8.w(parcel, i24);
                    } else if (c11 == 3) {
                        strY27 = rm8.y(parcel, i24);
                    } else if (c11 == 4) {
                        strY28 = rm8.y(parcel, i24);
                    } else if (c11 != 5) {
                        rm8.Z(parcel, i24);
                    } else {
                        strY29 = rm8.y(parcel, i24);
                    }
                }
                rm8.H(parcel, iE21);
                return new cx8(bArrW2, strY27, strY28, strY29);
            case 25:
                String string = parcel.readString();
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                try {
                    return y69.b(string);
                } catch (x69 e4) {
                    qj2.u(e4);
                    return null;
                }
            case 26:
                int iE22 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE22) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        rm8.Z(parcel, i25);
                    } else {
                        strY2 = rm8.y(parcel, i25);
                    }
                }
                rm8.H(parcel, iE22);
                return new rgb(strY2);
            case 27:
                try {
                    return lqa.b(parcel.readString());
                } catch (mqa e5) {
                    qj2.u(e5);
                    return null;
                }
            case 28:
                int iE23 = rm8.e0(parcel);
                String strY30 = null;
                while (parcel.dataPosition() < iE23) {
                    int i26 = parcel.readInt();
                    char c12 = (char) i26;
                    if (c12 == 2) {
                        strY = rm8.y(parcel, i26);
                    } else if (c12 != 3) {
                        rm8.Z(parcel, i26);
                    } else {
                        strY30 = rm8.y(parcel, i26);
                    }
                }
                rm8.H(parcel, iE23);
                return new nqa(strY, strY30);
            default:
                try {
                    return cg0.b(parcel.readString());
                } catch (bg0 e6) {
                    qj2.u(e6);
                    return null;
                }
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new xs0[i];
            case 1:
                return new ys0[i];
            case 2:
                return new tf9[i];
            case 3:
                return new uf9[i];
            case 4:
                return new SignInConfiguration[i];
            case 5:
                return new ct9[i];
            case 6:
                return new et9[i];
            case 7:
                return new Transport[i];
            case 8:
                return new ag0[i];
            case 9:
                return new dt1[i];
            case 10:
                return new oqb[i];
            case 11:
                return new dgb[i];
            case 12:
                return new fgb[i];
            case 13:
                return new hz4[i];
            case 14:
                return new yc9[i];
            case 15:
                return new kgb[i];
            case 16:
                return new ogb[i];
            case 17:
                return new qgb[i];
            case 18:
                return new ww8[i];
            case 19:
                return new uw8[i];
            case 20:
                return new xw8[i];
            case 21:
                return new yw8[i];
            case 22:
                return new zw8[i];
            case 23:
                return new bx8[i];
            case 24:
                return new cx8[i];
            case 25:
                return new y69[i];
            case 26:
                return new rgb[i];
            case 27:
                return new lqa[i];
            case 28:
                return new nqa[i];
            default:
                return new cg0[i];
        }
    }
}
