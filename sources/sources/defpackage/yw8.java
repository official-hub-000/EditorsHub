package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yw8 extends q7 {
    public static final Parcelable.Creator<yw8> CREATOR = new tfb(21);
    public final bx8 f;
    public final q21 i;

    public yw8(String str, int i) {
        cm8.t(str);
        try {
            this.f = bx8.b(str);
            try {
                this.i = q21.a(i);
            } catch (p21 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (ax8 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yw8)) {
            return false;
        }
        yw8 yw8Var = (yw8) obj;
        return this.f.equals(yw8Var.f) && this.i.equals(yw8Var.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f, this.i});
    }

    public final String toString() {
        return p46.l("PublicKeyCredentialParameters{\n type=", String.valueOf(this.f), ", \n algorithm=", String.valueOf(this.i), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iS = a8b.S(parcel, 20293);
        this.f.getClass();
        a8b.M(parcel, 2, "public-key");
        a8b.K(parcel, 3, Integer.valueOf(this.i.f.b()));
        a8b.T(parcel, iS);
    }
}
