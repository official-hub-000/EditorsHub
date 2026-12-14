package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i38 extends uz9 implements Parcelable, y57, fw9 {
    public static final Parcelable.Creator<i38> CREATOR = new xc(10);
    public dw9 i;

    public i38(int i) {
        uv9 uv9VarJ = aw9.j();
        dw9 dw9Var = new dw9(uv9VarJ.g(), i);
        if (!(uv9VarJ instanceof zx4)) {
            dw9Var.b = new dw9(1L, i);
        }
        this.i = dw9Var;
    }

    @Override // defpackage.tz9
    public final vz9 a() {
        return this.i;
    }

    @Override // defpackage.tz9
    public final vz9 d(vz9 vz9Var, vz9 vz9Var2, vz9 vz9Var3) {
        if (((dw9) vz9Var2).c == ((dw9) vz9Var3).c) {
            return vz9Var2;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.tz9
    public final void e(vz9 vz9Var) {
        vz9Var.getClass();
        this.i = (dw9) vz9Var;
    }

    @Override // defpackage.fw9
    public final hw9 f() {
        return g1a.i;
    }

    public final int h() {
        return ((dw9) aw9.t(this.i, this)).c;
    }

    public final void i(int i) {
        uv9 uv9VarJ;
        dw9 dw9Var = (dw9) aw9.h(this.i);
        if (dw9Var.c != i) {
            dw9 dw9Var2 = this.i;
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                ((dw9) aw9.o(dw9Var2, this, uv9VarJ, dw9Var)).c = i;
            }
            aw9.n(uv9VarJ, this);
        }
    }

    public final String toString() {
        return mm7.o("MutableIntState(value=", ((dw9) aw9.h(this.i)).c, hashCode(), ")@");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
