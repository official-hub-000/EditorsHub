package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lfb extends rcb implements IInterface {
    public final /* synthetic */ int d;
    public final /* synthetic */ nfb e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lfb(nfb nfbVar, int i) {
        super("com.google.android.gms.auth.api.signin.internal.ISignInCallbacks", 2);
        this.d = i;
        this.e = nfbVar;
    }

    @Override // defpackage.rcb
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        nfb nfbVar = this.e;
        int i2 = this.d;
        switch (i) {
            case 101:
                ffb.b(parcel);
                throw new UnsupportedOperationException();
            case 102:
                Status status = (Status) ffb.a(parcel, Status.CREATOR);
                ffb.b(parcel);
                switch (i2) {
                    case 0:
                        nfbVar.e(status);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            case Token.ASSIGN_DIV /* 103 */:
                Status status2 = (Status) ffb.a(parcel, Status.CREATOR);
                ffb.b(parcel);
                switch (i2) {
                    case 1:
                        nfbVar.e(status2);
                        break;
                    default:
                        throw new UnsupportedOperationException();
                }
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
