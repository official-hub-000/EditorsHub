package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w47 extends Binder implements hb5 {
    public final /* synthetic */ MultiInstanceInvalidationService c;

    public w47(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.c = multiInstanceInvalidationService;
        attachInterface(this, hb5.b);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        x47 x47Var;
        String str = hb5.b;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        int i3 = 0;
        gb5 gb5Var = null;
        gb5 gb5Var2 = null;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(gb5.a);
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gb5)) {
                    fb5 fb5Var = new fb5();
                    fb5Var.c = strongBinder;
                    gb5Var = fb5Var;
                } else {
                    gb5Var = (gb5) iInterfaceQueryLocalInterface;
                }
            }
            String string = parcel.readString();
            gb5Var.getClass();
            if (string != null) {
                MultiInstanceInvalidationService multiInstanceInvalidationService = this.c;
                synchronized (multiInstanceInvalidationService.j) {
                    try {
                        int i4 = multiInstanceInvalidationService.f + 1;
                        multiInstanceInvalidationService.f = i4;
                        if (multiInstanceInvalidationService.j.register(gb5Var, Integer.valueOf(i4))) {
                            multiInstanceInvalidationService.i.put(Integer.valueOf(i4), string);
                            i3 = i4;
                        } else {
                            multiInstanceInvalidationService.f--;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i == 2) {
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface(gb5.a);
                if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof gb5)) {
                    fb5 fb5Var2 = new fb5();
                    fb5Var2.c = strongBinder2;
                    gb5Var2 = fb5Var2;
                } else {
                    gb5Var2 = (gb5) iInterfaceQueryLocalInterface2;
                }
            }
            int i5 = parcel.readInt();
            gb5Var2.getClass();
            MultiInstanceInvalidationService multiInstanceInvalidationService2 = this.c;
            synchronized (multiInstanceInvalidationService2.j) {
                multiInstanceInvalidationService2.j.unregister(gb5Var2);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i6 = parcel.readInt();
        String[] strArrCreateStringArray = parcel.createStringArray();
        strArrCreateStringArray.getClass();
        MultiInstanceInvalidationService multiInstanceInvalidationService3 = this.c;
        synchronized (multiInstanceInvalidationService3.j) {
            try {
                String str2 = (String) multiInstanceInvalidationService3.i.get(Integer.valueOf(i6));
                if (str2 == null) {
                    Log.w("ROOM", "Remote invalidation client ID not registered");
                } else {
                    int iBeginBroadcast = multiInstanceInvalidationService3.j.beginBroadcast();
                    while (true) {
                        x47Var = multiInstanceInvalidationService3.j;
                        if (i3 >= iBeginBroadcast) {
                            break;
                        }
                        try {
                            Object broadcastCookie = x47Var.getBroadcastCookie(i3);
                            broadcastCookie.getClass();
                            Integer num = (Integer) broadcastCookie;
                            int iIntValue = num.intValue();
                            String str3 = (String) multiInstanceInvalidationService3.i.get(num);
                            if (i6 != iIntValue && str2.equals(str3)) {
                                try {
                                    ((gb5) multiInstanceInvalidationService3.j.getBroadcastItem(i3)).b(strArrCreateStringArray);
                                } catch (RemoteException e) {
                                    Log.w("ROOM", "Error invoking a remote callback", e);
                                }
                            }
                            i3++;
                        } catch (Throwable th2) {
                            multiInstanceInvalidationService3.j.finishBroadcast();
                            throw th2;
                        }
                    }
                    x47Var.finishBroadcast();
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return true;
    }
}
