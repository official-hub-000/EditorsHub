package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oob extends rcb implements IInterface {
    public final int d;

    public oob(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 3);
        cm8.p(bArr.length == 25);
        this.d = Arrays.hashCode(bArr);
    }

    public static byte[] j(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oob) {
            try {
                oob oobVar = (oob) obj;
                if (oobVar.d == this.d) {
                    return Arrays.equals(i(), (byte[]) new pg7(oobVar.i()).d);
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.rcb
    public final boolean h(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.d);
            return true;
        }
        pg7 pg7Var = new pg7(i());
        parcel2.writeNoException();
        int i2 = jhb.a;
        parcel2.writeStrongBinder(pg7Var);
        return true;
    }

    public final int hashCode() {
        return this.d;
    }

    public abstract byte[] i();
}
