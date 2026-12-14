package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wgb implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ wgb(int i) {
        this.a = i;
    }

    public static void a(ww4 ww4Var, Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        int i2 = ww4Var.f;
        a8b.Q(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = ww4Var.i;
        a8b.Q(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = ww4Var.j;
        a8b.Q(parcel, 3, 4);
        parcel.writeInt(i4);
        a8b.M(parcel, 4, ww4Var.k);
        IBinder iBinder = ww4Var.l;
        if (iBinder != null) {
            int iS2 = a8b.S(parcel, 5);
            parcel.writeStrongBinder(iBinder);
            a8b.T(parcel, iS2);
        }
        a8b.O(parcel, 6, ww4Var.m, i);
        a8b.I(parcel, 7, ww4Var.n);
        a8b.L(parcel, 8, ww4Var.o, i);
        a8b.O(parcel, 10, ww4Var.p, i);
        a8b.O(parcel, 11, ww4Var.q, i);
        boolean z = ww4Var.r;
        a8b.Q(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = ww4Var.s;
        a8b.Q(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = ww4Var.t;
        a8b.Q(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        a8b.M(parcel, 15, ww4Var.u);
        a8b.T(parcel, iS);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zR = false;
        int iS = 0;
        int iS2 = 0;
        boolean zR2 = false;
        boolean zR3 = false;
        int iS3 = 0;
        int iS4 = 0;
        int iS5 = 0;
        int iS6 = 0;
        ArrayList arrayListB = null;
        String strY = null;
        ArrayList arrayListB2 = null;
        String strY2 = null;
        Bundle bundleV = null;
        String strY3 = null;
        String strY4 = null;
        String strY5 = null;
        switch (this.a) {
            case 0:
                int iE0 = rm8.e0(parcel);
                int iS7 = 0;
                boolean zR4 = false;
                String strY6 = null;
                long jW = -1;
                while (parcel.dataPosition() < iE0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        strY6 = rm8.y(parcel, i);
                    } else if (c == 2) {
                        iS7 = rm8.S(parcel, i);
                    } else if (c == 3) {
                        jW = rm8.W(parcel, i);
                    } else if (c != 4) {
                        rm8.Z(parcel, i);
                    } else {
                        zR4 = rm8.R(parcel, i);
                    }
                }
                rm8.H(parcel, iE0);
                return new bb4(iS7, jW, strY6, zR4);
            case 1:
                int iE1 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        rm8.Z(parcel, i2);
                    } else {
                        zR = rm8.R(parcel, i2);
                    }
                }
                rm8.H(parcel, iE1);
                return new vya(zR);
            case 2:
                try {
                    return wya.b(parcel.readString());
                } catch (xgb e) {
                    qj2.u(e);
                    return null;
                }
            case 3:
                int iE2 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        rm8.Z(parcel, i3);
                    } else {
                        arrayListB = rm8.B(parcel, i3, iza.CREATOR);
                    }
                }
                rm8.H(parcel, iE2);
                return new hza(arrayListB);
            case 4:
                int iE3 = rm8.e0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iE3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iS6 = rm8.S(parcel, i4);
                    } else if (c2 == 2) {
                        rm8.i0(parcel, i4, 4);
                        s = (short) parcel.readInt();
                    } else if (c2 != 3) {
                        rm8.Z(parcel, i4);
                    } else {
                        rm8.i0(parcel, i4, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                rm8.H(parcel, iE3);
                return new iza(iS6, s, s2);
            case 5:
                int iE4 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE4) {
                    int i5 = parcel.readInt();
                    char c3 = (char) i5;
                    if (c3 == 1) {
                        iS5 = rm8.S(parcel, i5);
                    } else if (c3 != 2) {
                        rm8.Z(parcel, i5);
                    } else {
                        strY5 = rm8.y(parcel, i5);
                    }
                }
                rm8.H(parcel, iE4);
                return new dhb(iS5, strY5);
            case 6:
                int iE5 = rm8.e0(parcel);
                hza hzaVar = null;
                kkb kkbVar = null;
                gj0 gj0Var = null;
                pmb pmbVar = null;
                String strY7 = null;
                while (parcel.dataPosition() < iE5) {
                    int i6 = parcel.readInt();
                    char c4 = (char) i6;
                    if (c4 == 1) {
                        hzaVar = (hza) rm8.x(parcel, i6, hza.CREATOR);
                    } else if (c4 == 2) {
                        kkbVar = (kkb) rm8.x(parcel, i6, kkb.CREATOR);
                    } else if (c4 == 3) {
                        gj0Var = (gj0) rm8.x(parcel, i6, gj0.CREATOR);
                    } else if (c4 == 4) {
                        pmbVar = (pmb) rm8.x(parcel, i6, pmb.CREATOR);
                    } else if (c4 != 5) {
                        rm8.Z(parcel, i6);
                    } else {
                        strY7 = rm8.y(parcel, i6);
                    }
                }
                rm8.H(parcel, iE5);
                return new fj0(hzaVar, kkbVar, gj0Var, pmbVar, strY7);
            case 7:
                int iE6 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE6) {
                    int i7 = parcel.readInt();
                    char c5 = (char) i7;
                    if (c5 == 1) {
                        iS4 = rm8.S(parcel, i7);
                    } else if (c5 != 2) {
                        rm8.Z(parcel, i7);
                    } else {
                        strY4 = rm8.y(parcel, i7);
                    }
                }
                rm8.H(parcel, iE6);
                return new Scope(iS4, strY4);
            case 8:
                int iE7 = rm8.e0(parcel);
                uc4 uc4Var = null;
                eqb eqbVar = null;
                vya vyaVar = null;
                oqb oqbVar = null;
                dgb dgbVar = null;
                fgb fgbVar = null;
                kqb kqbVar = null;
                kgb kgbVar = null;
                hz4 hz4Var = null;
                qgb qgbVar = null;
                rgb rgbVar = null;
                ogb ogbVar = null;
                while (parcel.dataPosition() < iE7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 2:
                            uc4Var = (uc4) rm8.x(parcel, i8, uc4.CREATOR);
                            break;
                        case 3:
                            eqbVar = (eqb) rm8.x(parcel, i8, eqb.CREATOR);
                            break;
                        case 4:
                            vyaVar = (vya) rm8.x(parcel, i8, vya.CREATOR);
                            break;
                        case 5:
                            oqbVar = (oqb) rm8.x(parcel, i8, oqb.CREATOR);
                            break;
                        case 6:
                            dgbVar = (dgb) rm8.x(parcel, i8, dgb.CREATOR);
                            break;
                        case 7:
                            fgbVar = (fgb) rm8.x(parcel, i8, fgb.CREATOR);
                            break;
                        case '\b':
                            kqbVar = (kqb) rm8.x(parcel, i8, kqb.CREATOR);
                            break;
                        case '\t':
                            kgbVar = (kgb) rm8.x(parcel, i8, kgb.CREATOR);
                            break;
                        case '\n':
                            hz4Var = (hz4) rm8.x(parcel, i8, hz4.CREATOR);
                            break;
                        case 11:
                            qgbVar = (qgb) rm8.x(parcel, i8, qgb.CREATOR);
                            break;
                        case '\f':
                            rgbVar = (rgb) rm8.x(parcel, i8, rgb.CREATOR);
                            break;
                        case '\r':
                            ogbVar = (ogb) rm8.x(parcel, i8, ogb.CREATOR);
                            break;
                        default:
                            rm8.Z(parcel, i8);
                            break;
                    }
                }
                rm8.H(parcel, iE7);
                return new ej0(uc4Var, eqbVar, vyaVar, oqbVar, dgbVar, fgbVar, kqbVar, kgbVar, hz4Var, qgbVar, rgbVar, ogbVar);
            case 9:
                int iE8 = rm8.e0(parcel);
                PendingIntent pendingIntent = null;
                dt1 dt1Var = null;
                while (parcel.dataPosition() < iE8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iS3 = rm8.S(parcel, i9);
                    } else if (c6 == 2) {
                        strY3 = rm8.y(parcel, i9);
                    } else if (c6 == 3) {
                        pendingIntent = (PendingIntent) rm8.x(parcel, i9, PendingIntent.CREATOR);
                    } else if (c6 != 4) {
                        rm8.Z(parcel, i9);
                    } else {
                        dt1Var = (dt1) rm8.x(parcel, i9, dt1.CREATOR);
                    }
                }
                rm8.H(parcel, iE8);
                return new Status(iS3, strY3, pendingIntent, dt1Var);
            case 10:
                int iE9 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE9) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        rm8.Z(parcel, i10);
                    } else {
                        zR3 = rm8.R(parcel, i10);
                    }
                }
                rm8.H(parcel, iE9);
                return new gj0(zR3);
            case 11:
                int iE10 = rm8.e0(parcel);
                byte[] bArrW = null;
                byte[] bArrW2 = null;
                while (parcel.dataPosition() < iE10) {
                    int i11 = parcel.readInt();
                    char c7 = (char) i11;
                    if (c7 == 1) {
                        bArrW = rm8.w(parcel, i11);
                    } else if (c7 != 2) {
                        rm8.Z(parcel, i11);
                    } else {
                        bArrW2 = rm8.w(parcel, i11);
                    }
                }
                rm8.H(parcel, iE10);
                return new kkb(bArrW == null ? null : mmb.r(bArrW.length, bArrW), bArrW2 != null ? mmb.r(bArrW2.length, bArrW2) : null);
            case 12:
                int iE11 = rm8.e0(parcel);
                byte[] bArrW3 = null;
                while (parcel.dataPosition() < iE11) {
                    int i12 = parcel.readInt();
                    char c8 = (char) i12;
                    if (c8 == 1) {
                        zR2 = rm8.R(parcel, i12);
                    } else if (c8 != 2) {
                        rm8.Z(parcel, i12);
                    } else {
                        bArrW3 = rm8.w(parcel, i12);
                    }
                }
                rm8.H(parcel, iE11);
                return new pmb(zR2, bArrW3 != null ? mmb.r(bArrW3.length, bArrW3) : null);
            case 13:
                int iE12 = rm8.e0(parcel);
                byte[] bArrW4 = null;
                byte[] bArrW5 = null;
                byte[] bArrW6 = null;
                byte[] bArrW7 = null;
                byte[] bArrW8 = null;
                while (parcel.dataPosition() < iE12) {
                    int i13 = parcel.readInt();
                    char c9 = (char) i13;
                    if (c9 == 2) {
                        bArrW4 = rm8.w(parcel, i13);
                    } else if (c9 == 3) {
                        bArrW5 = rm8.w(parcel, i13);
                    } else if (c9 == 4) {
                        bArrW6 = rm8.w(parcel, i13);
                    } else if (c9 == 5) {
                        bArrW7 = rm8.w(parcel, i13);
                    } else if (c9 != 6) {
                        rm8.Z(parcel, i13);
                    } else {
                        bArrW8 = rm8.w(parcel, i13);
                    }
                }
                rm8.H(parcel, iE12);
                return new hj0(bArrW4, bArrW5, bArrW6, bArrW7, bArrW8);
            case 14:
                int iE13 = rm8.e0(parcel);
                bb4[] bb4VarArr = null;
                it1 it1Var = null;
                while (parcel.dataPosition() < iE13) {
                    int i14 = parcel.readInt();
                    char c10 = (char) i14;
                    if (c10 == 1) {
                        bundleV = rm8.v(parcel, i14);
                    } else if (c10 == 2) {
                        bb4VarArr = (bb4[]) rm8.A(parcel, i14, bb4.CREATOR);
                    } else if (c10 == 3) {
                        iS2 = rm8.S(parcel, i14);
                    } else if (c10 != 4) {
                        rm8.Z(parcel, i14);
                    } else {
                        it1Var = (it1) rm8.x(parcel, i14, it1.CREATOR);
                    }
                }
                rm8.H(parcel, iE13);
                nob nobVar = new nob();
                nobVar.f = bundleV;
                nobVar.i = bb4VarArr;
                nobVar.j = iS2;
                nobVar.k = it1Var;
                return nobVar;
            case 15:
                int iE14 = rm8.e0(parcel);
                byte[] bArrW9 = null;
                byte[] bArrW10 = null;
                byte[] bArrW11 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iE14) {
                    int i15 = parcel.readInt();
                    char c11 = (char) i15;
                    if (c11 == 2) {
                        bArrW9 = rm8.w(parcel, i15);
                    } else if (c11 == 3) {
                        bArrW10 = rm8.w(parcel, i15);
                    } else if (c11 == 4) {
                        bArrW11 = rm8.w(parcel, i15);
                    } else if (c11 != 5) {
                        rm8.Z(parcel, i15);
                    } else {
                        int iY = rm8.Y(parcel, i15);
                        int iDataPosition = parcel.dataPosition();
                        if (iY == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iY);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                rm8.H(parcel, iE14);
                return new ij0(bArrW9, bArrW10, bArrW11, strArr);
            case 16:
                int iE15 = rm8.e0(parcel);
                int iS8 = 0;
                while (parcel.dataPosition() < iE15) {
                    int i16 = parcel.readInt();
                    char c12 = (char) i16;
                    if (c12 == 2) {
                        iS = rm8.S(parcel, i16);
                    } else if (c12 == 3) {
                        strY2 = rm8.y(parcel, i16);
                    } else if (c12 != 4) {
                        rm8.Z(parcel, i16);
                    } else {
                        iS8 = rm8.S(parcel, i16);
                    }
                }
                rm8.H(parcel, iE15);
                return new jj0(iS, iS8, strY2);
            case 17:
                int iE16 = rm8.e0(parcel);
                boolean zR5 = false;
                boolean zR6 = false;
                int iS9 = 0;
                yc9 yc9Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < iE16) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            yc9Var = (yc9) rm8.x(parcel, i17, yc9.CREATOR);
                            break;
                        case 2:
                            zR5 = rm8.R(parcel, i17);
                            break;
                        case 3:
                            zR6 = rm8.R(parcel, i17);
                            break;
                        case 4:
                            int iY2 = rm8.Y(parcel, i17);
                            int iDataPosition2 = parcel.dataPosition();
                            if (iY2 != 0) {
                                int[] iArrCreateIntArray = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition2 + iY2);
                                iArr = iArrCreateIntArray;
                            } else {
                                iArr = null;
                            }
                            break;
                        case 5:
                            iS9 = rm8.S(parcel, i17);
                            break;
                        case 6:
                            int iY3 = rm8.Y(parcel, i17);
                            int iDataPosition3 = parcel.dataPosition();
                            if (iY3 != 0) {
                                int[] iArrCreateIntArray2 = parcel.createIntArray();
                                parcel.setDataPosition(iDataPosition3 + iY3);
                                iArr2 = iArrCreateIntArray2;
                            } else {
                                iArr2 = null;
                            }
                            break;
                        default:
                            rm8.Z(parcel, i17);
                            break;
                    }
                }
                rm8.H(parcel, iE16);
                return new it1(yc9Var, zR5, zR6, iArr, iS9, iArr2);
            case 18:
                int iE17 = rm8.e0(parcel);
                Bundle bundle = new Bundle();
                Scope[] scopeArr = ww4.v;
                bb4[] bb4VarArr2 = ww4.w;
                bb4[] bb4VarArr3 = bb4VarArr2;
                int iS10 = 0;
                int iS11 = 0;
                int iS12 = 0;
                boolean zR7 = false;
                int iS13 = 0;
                boolean zR8 = false;
                String strY8 = null;
                IBinder iBinder = null;
                Account account = null;
                String strY9 = null;
                while (parcel.dataPosition() < iE17) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            iS10 = rm8.S(parcel, i18);
                            break;
                        case 2:
                            iS11 = rm8.S(parcel, i18);
                            break;
                        case 3:
                            iS12 = rm8.S(parcel, i18);
                            break;
                        case 4:
                            strY8 = rm8.y(parcel, i18);
                            break;
                        case 5:
                            int iY4 = rm8.Y(parcel, i18);
                            int iDataPosition4 = parcel.dataPosition();
                            if (iY4 != 0) {
                                IBinder strongBinder = parcel.readStrongBinder();
                                parcel.setDataPosition(iDataPosition4 + iY4);
                                iBinder = strongBinder;
                            } else {
                                iBinder = null;
                            }
                            break;
                        case 6:
                            scopeArr = (Scope[]) rm8.A(parcel, i18, Scope.CREATOR);
                            break;
                        case 7:
                            bundle = rm8.v(parcel, i18);
                            break;
                        case '\b':
                            account = (Account) rm8.x(parcel, i18, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            rm8.Z(parcel, i18);
                            break;
                        case '\n':
                            bb4VarArr2 = (bb4[]) rm8.A(parcel, i18, bb4.CREATOR);
                            break;
                        case 11:
                            bb4VarArr3 = (bb4[]) rm8.A(parcel, i18, bb4.CREATOR);
                            break;
                        case '\f':
                            zR7 = rm8.R(parcel, i18);
                            break;
                        case '\r':
                            iS13 = rm8.S(parcel, i18);
                            break;
                        case 14:
                            zR8 = rm8.R(parcel, i18);
                            break;
                        case 15:
                            strY9 = rm8.y(parcel, i18);
                            break;
                    }
                }
                rm8.H(parcel, iE17);
                return new ww4(iS10, iS11, iS12, strY8, iBinder, scopeArr, bundle, account, bb4VarArr2, bb4VarArr3, zR7, iS13, zR8, strY9);
            case 19:
                int iE18 = rm8.e0(parcel);
                String strY10 = null;
                Boolean boolValueOf = null;
                String strY11 = null;
                String strY12 = null;
                while (parcel.dataPosition() < iE18) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 2) {
                        strY10 = rm8.y(parcel, i19);
                    } else if (c13 == 3) {
                        int iY5 = rm8.Y(parcel, i19);
                        if (iY5 == 0) {
                            boolValueOf = null;
                        } else {
                            rm8.j0(parcel, iY5, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c13 == 4) {
                        strY11 = rm8.y(parcel, i19);
                    } else if (c13 != 5) {
                        rm8.Z(parcel, i19);
                    } else {
                        strY12 = rm8.y(parcel, i19);
                    }
                }
                rm8.H(parcel, iE18);
                return new lj0(strY10, boolValueOf, strY11, strY12);
            case 20:
                try {
                    return q21.a(parcel.readInt());
                } catch (p21 e2) {
                    qj2.u(e2);
                    return null;
                }
            case 21:
                int iE19 = rm8.e0(parcel);
                byte[] bArrW12 = null;
                byte[] bArrW13 = null;
                byte[] bArrW14 = null;
                long jW2 = 0;
                while (parcel.dataPosition() < iE19) {
                    int i20 = parcel.readInt();
                    char c14 = (char) i20;
                    if (c14 == 1) {
                        jW2 = rm8.W(parcel, i20);
                    } else if (c14 == 2) {
                        bArrW12 = rm8.w(parcel, i20);
                    } else if (c14 == 3) {
                        bArrW13 = rm8.w(parcel, i20);
                    } else if (c14 != 4) {
                        rm8.Z(parcel, i20);
                    } else {
                        bArrW14 = rm8.w(parcel, i20);
                    }
                }
                rm8.H(parcel, iE19);
                return new zpb(jW2, bArrW12, bArrW13, bArrW14);
            case 22:
                int iE20 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE20) {
                    int i21 = parcel.readInt();
                    if (((char) i21) != 1) {
                        rm8.Z(parcel, i21);
                    } else {
                        arrayListB2 = rm8.B(parcel, i21, zpb.CREATOR);
                    }
                }
                rm8.H(parcel, iE20);
                return new eqb(arrayListB2);
            case 23:
                int iE21 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE21) {
                    int i22 = parcel.readInt();
                    if (((char) i22) != 1) {
                        rm8.Z(parcel, i22);
                    } else {
                        rm8.R(parcel, i22);
                    }
                }
                rm8.H(parcel, iE21);
                return new kqb();
            case 24:
                try {
                    return vy3.b(parcel.readInt());
                } catch (uy3 e3) {
                    throw new IllegalArgumentException(e3);
                }
            default:
                int iE22 = rm8.e0(parcel);
                while (parcel.dataPosition() < iE22) {
                    int i23 = parcel.readInt();
                    if (((char) i23) != 2) {
                        rm8.Z(parcel, i23);
                    } else {
                        strY = rm8.y(parcel, i23);
                    }
                }
                rm8.H(parcel, iE22);
                return new uc4(strY);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new bb4[i];
            case 1:
                return new vya[i];
            case 2:
                return new wya[i];
            case 3:
                return new hza[i];
            case 4:
                return new iza[i];
            case 5:
                return new dhb[i];
            case 6:
                return new fj0[i];
            case 7:
                return new Scope[i];
            case 8:
                return new ej0[i];
            case 9:
                return new Status[i];
            case 10:
                return new gj0[i];
            case 11:
                return new kkb[i];
            case 12:
                return new pmb[i];
            case 13:
                return new hj0[i];
            case 14:
                return new nob[i];
            case 15:
                return new ij0[i];
            case 16:
                return new jj0[i];
            case 17:
                return new it1[i];
            case 18:
                return new ww4[i];
            case 19:
                return new lj0[i];
            case 20:
                return new q21[i];
            case 21:
                return new zpb[i];
            case 22:
                return new eqb[i];
            case 23:
                return new kqb[i];
            case 24:
                return new vy3[i];
            default:
                return new uc4[i];
        }
    }
}
